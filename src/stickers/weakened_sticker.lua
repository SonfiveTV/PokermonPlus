
local weakened = { 
  key = 'weakened',
  badge_colour = HEX('c497c4'),
  order = 5,
  pos = {x = 0, y = 0},
  atlas = 'stickers',
  rate = 0.3,
  needs_enable_flag = true,
  default_compat = false,
  apply = function(self, card, val)
    SMODS.Sticker.apply(self, card, val)
    local amount = val and -1 or 1
    pokermon.energy.energize(card, amount, nil, {silent = true})
    card.ability.poke_e_limit_up = (card.ability.poke_e_limit_up or 0) + amount
  end,
  should_apply = function(self, card, center, area, bypass_roll)
    return (area == G.shop_jokers or area == G.pack_cards)
        and SMODS.Sticker.should_apply(self, card, center, area, bypass_roll)
  end,
}

return {name = "Stickers",
      list = {weakened}
}
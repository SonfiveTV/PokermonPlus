return {
    descriptions = {
        Back = {
            b_sonfive_reverencedeck = {
                name = "崇敬牌组",
                text = {
                    "所有卡牌均带有",
                    "一张{C:dark_edition}银色蜡封{}"
                }
            },
            b_sonfive_virtuousdeck = {
                name = "美德牌组",
                text = {
                    "开局时获得一张{C:poke_item,T:c_sonfive_timerball}计时球{}",
                    "每回合{C:blue}-1{}出牌次数"
                }
            },
            b_sonfive_propheticdeck = {
                name = "预言牌组",
                text = {
                    "{C:purple}+#2#预知{}",
                    "{C:attention}#1#{}手牌上限"
                }
            },
            b_sonfive_shinydeck = {
                name = "异色牌组",
                text = {
                    "商店中{C:attention}-1{}个补充包栏位",
                    "每次击败{C:attention}小盲注{}或{C:attention}大盲注{}后",
                    "获得一枚{C:attention,T:tag_poke_shiny_tag}异色标签{}"
                }
            },
            b_sonfive_roguedeck = {
                name = "Rogue牌组",
                text = {
                    "开局时获得一张{C:dark_edition,T:c_poke_megastone}超级石{}",
                    "{X:gray,C:attention}+4{}底注获胜要求"
                }
            },
            b_sonfive_hazardousdeck = {
                name = "陷阱牌组",
                text = {
                    "{C:purple,T:m_poke_hazard}+#3#陷阱牌{}",
                    "{C:inactive}(每#2#张牌1张)"
                }
            },
            b_sonfive_voiddeck = {
                name = "虚空牌组",
                text = {
                    "{C:dark_edition}负片{C:poke_pink}能量牌{}",
                    "给予{C:poke_pink}+1能量上限{}",
                    "{br:4}text",
                    "重掷有{C:green}#2#/#3#{}概率",
                    "向商店添加一张{C:spectral,T:c_poke_nightmare}梦魇{}"
                }
            },
            b_sonfive_pearlescentdeck = {
                name = "珠光牌组",
                text = {
                    "{C:poke_pink}-1{}能量",
                    "{C:poke_pink}-1{}能量上限",
                    "每回合结束时：",
                    "每有一只{C:poke_pink}失去能量{}的{C:attention}宝可梦{}，获得{C:money}$1{}"
                }
            },
            b_sonfive_pyritedeck = {
                name = "黄铁矿牌组",
                text = {
                    "{C:blue}+#1#{}宝可梦栏位，{C:blue}+#2#{}消耗品栏位，",
                    "{C:blue}+#3#{}商店栏位，{C:blue}+#4#{}优惠券栏位，",
                    "{C:blue}+#5#{}补充包栏位，{C:blue}+#6#{}出牌次数，",
                    "{C:blue}+#7#{}弃牌次数，{C:blue}+#8#{}手牌上限",
                    "{C:red}X#9#{}基础盲注大小",
                    "{C:inactive,s:0.8}(每个底注翻倍)"
                }
            },
        },
        Blind = {
            bl_sonfive_heatran_boss = {
                name = "熔岩山",
                text = {
                    "打出牌中每有一个强化、版本或蜡封，",
                    "X0.9倍率"
                }
            },
            bl_sonfive_darkrai_boss = {
                name = "新月梦魇",
                text = {
                    "所有宝可梦被削弱，",
                    "并被吸取所有能量"
                }
            },
            bl_sonfive_meltan_boss = {
                name = "金属叛变",
                text = {
                    "每拥有一只钢系宝可梦，",
                    "钢铁牌给予0.8X倍率"
                }
            },
        },
        Joker = {
            j_sonfive_nincada = {
                name = "土居忍士",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}(#3#个回合后进化)"
                }
            },
            j_sonfive_ninjask = {
                name = "铁面忍者",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{C:mult}+#2#{}倍率",
                    "{br:4}text needs to be here to work",
                    "击败{C:attention}Boss盲注{}时",
                    "提升此宝可梦的{C:poke_pink}能量{}上限"
                }
            },
            j_sonfive_shedinja = {
                name = "脱壳忍者",
                text = {
                    "手牌中每有一种{C:attention}不同点数{}",
                    "回合结束时获得{C:money}$#1#{}",
                    "{br:4}seppuku",
                    "若手牌中持有{C:attention}#4#、#5#{}或{C:attention}#6#{}",
                    "则{S:1.1,C:red,E:2}自毁{}",
                    "{C:inactive,s:0.8}(点数每回合变化){}"
                }
            },
            j_sonfive_heatran = {
                name = "席多蓝恩",
                text = {
                    "打出的计分牌{C:attention}永久{}获得此牌的{C:attention}修饰{}，",
                    "然后移除所有{C:attention}修饰{}",
                    "{C:inactive,s:0.8}(修饰：强化、版本和蜡封)"
                }
            },
            j_sonfive_darkrai = {
                name = "达克莱伊",
                text = {
                    "{C:attention}携带{C:spectral}梦魇{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "{C:poke_pink}能量牌{}可对同{C:poke_pink}属性{}的所有宝可梦使用",
                    "{C:inactive,s:0.8}(溢出部分不会增加能量上限)"
                }
            },
            j_sonfive_mega_darkrai = {
                name = "超级达克莱伊",
                text = {
                    "每张持有的{C:poke_pink}能量牌{}，根据你拥有的",
                    "对应{C:poke_pink}属性{}的宝可梦数量",
                    "给予{X:red,C:white}X#1#{}倍率"
                }
            },
            j_sonfive_helioptile = {
                name = "伞电蜥",
                text = {
                    "打出的{C:attention}万能牌{}计分时获得{C:money}$#1#{}",
                    "有{C:green}#4#/#5#{}概率改为获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}日之石{C:inactive,s:0.8}进化)"
                }
            },
            j_sonfive_heliolisk = {
                name = "光电伞蜥",
                text = {
                    "打出的{C:attention}万能牌{}计分时获得{C:money}$#1#{}",
                    "有{C:green}#4#/#5#{}概率增加{C:money}$#6#{}",
                    "{C:inactive,s:0.8}(回合结束时重置)"
                }
            },
            j_sonfive_minior = {
                name = "小陨星",
                text = {
                    "{X:red,C:white}X#3#{}倍率，{C:attention}核心：{C:inactive}({}{V:1}#1#{}{C:inactive}){}",
                    "{C:inactive,s:0.8}(打出#2#次手牌后转换形态)"
                }
            },
            j_sonfive_minior_mult = {
                name = "小陨星{s:0.6}红色核心",
                text = {
                    "{C:attention}石头牌{}也视为{V:1}#1#{}",
                    "{C:inactive,s:0.8}(回合结束时转换形态)"
                }
            },
            j_sonfive_minior_wild = {
                name = "小陨星{s:0.6}橙色核心",
                text = {
                    "{C:attention}石头牌{}也视为{V:1}#1#{}",
                    "{C:inactive,s:0.8}(回合结束时转换形态)"
                }
            },
            j_sonfive_minior_gold = {
                name = "小陨星{s:0.6}黄色核心",
                text = {
                    "{C:attention}石头牌{}也视为{V:1}#1#{}",
                    "{C:inactive,s:0.8}(回合结束时转换形态)"
                }
            },
            j_sonfive_minior_lucky = {
                name = "小陨星{s:0.6}绿色核心",
                text = {
                    "{C:attention}石头牌{}也视为{V:1}#1#{}",
                    "{C:inactive,s:0.8}(回合结束时转换形态)"
                }
            },
            j_sonfive_minior_glass = {
                name = "小陨星{s:0.6}蓝色核心",
                text = {
                    "{C:attention}石头牌{}也视为{V:1}#1#{}",
                    "{C:inactive,s:0.8}(回合结束时转换形态)"
                }
            },
            j_sonfive_minior_bonus = {
                name = "小陨星{s:0.6}靛色核心",
                text = {
                    "{C:attention}石头牌{}也视为{V:1}#1#{}",
                    "{C:inactive,s:0.8}(回合结束时转换形态)"
                }
            },
            j_sonfive_minior_steel = {
                name = "小陨星{s:0.6}紫色核心",
                text = {
                    "{C:attention}石头牌{}也视为{V:1}#1#{}",
                    "{C:inactive,s:0.8}(回合结束时转换形态)"
                }
            },
            j_sonfive_meltan = {
                name = "美录坦",
                text = {
                    "{C:attention}携带{C:dark_edition}负片{C:poke_item}金属膜{}",
                    "{br:3}ERROR - CONTACT STEAK",
                    "手牌中持有的每张{C:attention}钢铁牌{}",
                    "额外触发{C:attention}#3#{}次",
                    "{C:inactive,s:0.8}(计分#1#/#2#张钢铁牌后进化)"
                }
            },
            j_sonfive_melmetal = {
                name = "美录梅塔",
                text = {
                    "每拥有{C:attention}2{}只{X:poke_metal,C:white}钢{}系的{C:attention}宝可梦{}",
                    "或{X:poke_metal,C:white}钢{}系的{C:poke_pink}能量牌{}",
                    "额外触发一次手牌中持有的{C:attention}钢铁牌{}",
                    "{C:inactive,s:0.8}(当前可额外触发#1#次)"
                }
            },
            j_sonfive_stonjourner = {
                name = "巨石丁",
                text = {
                    "给予相邻的宝可梦{X:red,C:white}X#1#{}倍率",
                    "每打出{C:inactive}[{}{C:attention}#3#{}{C:inactive}]{}种{C:attention}牌型{}获得{X:red,C:white}X#2#{}倍率"
                }
            },
            j_sonfive_duraludon = {
                name = "铝钢龙",
                text = {
                    "每第{C:attention}2{}次打出的手牌，给予{X:red,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(变为{C:poke_metal,s:0.8}钢{C:inactive,s:0.8}系后进化)"
                }
            },
            j_sonfive_archaludon = {
                name = "铝钢桥龙",
                text = {
                    "每第{C:attention}2{}次打出手牌，给予{X:red,C:white}X#2#{}倍率",
                    "{br:3}brrrr",
                    "每第{C:attention}2{}次打出手牌，本回合此技能获得额外{X:red,C:white}X#1#{}倍率",
                    "每拥有一只{X:poke_lightning,C:black}电{}系宝可梦",
                    "再多获得{X:red,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(你不会想把它超极巨化吧？)"
                }
            },
            j_sonfive_gmax_duraludon = {
                name = "{C:agar_gmax}超极巨化{}铝钢龙",
                text = {
                    "每次出牌给予{X:red,C:white}X#1#{}倍率",
                }
            },
            j_sonfive_lechonk = {
                name = "爱吃豚",
                text = {
                    "回合结束时获得等同于{C:attention}利息{}的售价",
                    "{C:red}你不再获得任何利息",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#1#{}{C:inactive,s:0.8}次后进化)"
                }
            },
            j_sonfive_oinkologne = {
                name = "飘香豚",
                text = {
                    "回合结束时获得等同于{C:attention}利息{}双倍的售价",
                    "{C:red}你不再获得任何利息"
                }
            },
            j_sonfive_nacli = {
                name = "盐石宝",
                text = {
                    "选择{C:attention}盲注{}时，有{C:green}#3#/#4#{}概率",
                    "摧毁最右侧{C:attention}宝可梦{}并获得{X:red,C:white}X#1#{}",
                    "{C:inactive,s:0.8}(若目标宝可梦为{}{X:poke_water,C:white,s:0.8}水{}{C:inactive,s:0.8}或{}{X:poke_metal,C:white,s:0.8}钢{}{C:inactive,s:0.8}系则必定摧毁){}",
                    "{br:4}text needs to be here to work",
                    "{C:red}此宝可梦无法被削弱{}",
                    "{C:inactive,s:0.8}(达到{X:red,C:white,s:0.8}X#2#{}{C:inactive,s:0.8} / {}{X:red,C:white,s:0.8}X2{}{C:inactive,s:0.8}时进化)"
                }
            },
            j_sonfive_naclstack = {
                name = "盐石垒",
                text = {
                    "选择{C:attention}盲注{}时，有{C:green}#3#/#4#{}概率",
                    "摧毁最右侧{C:attention}宝可梦{}并获得{X:red,C:white}X#1#{}",
                    "{C:inactive,s:0.8}(若目标宝可梦为{}{X:poke_water,C:white,s:0.8}水{}{C:inactive,s:0.8}或{}{X:poke_metal,C:white,s:0.8}钢{}{C:inactive,s:0.8}系则为{C:green,s:0.8}#3#/#5#{}{C:inactive,s:0.8}){}",
                    "{br:4}text needs to be here to work",
                    "{C:red}此宝可梦无法被削弱{}",
                    "{C:inactive,s:0.8}(达到{X:red,C:white,s:0.8}X#2#{}{C:inactive,s:0.8} / {}{X:red,C:white,s:0.8}X4{}{C:inactive,s:0.8}时进化)"
                }
            },
            j_sonfive_garganacl = {
                name = "盐石巨灵",
                text = {
                    "选择{C:attention}盲注{}时，有{C:green}#3#/#4#{}概率",
                    "摧毁最右侧{C:attention}宝可梦{}",
                    "并将此宝可梦的{X:red,C:white}X{}倍率乘以{X:red,C:white}X#1#{}",
                    "{C:inactive,s:0.8}(若目标宝可梦为{}{X:poke_water,C:white,s:0.8}水{}{C:inactive,s:0.8}或{}{X:poke_metal,C:white,s:0.8}钢{}{C:inactive,s:0.8}系则为{C:green,s:0.8}#3#/#5#{}{C:inactive,s:0.8}){}",
                    "{br:4}text needs to be here to work",
                    "{C:red}此宝可梦无法被削弱{}",
                    "{C:inactive,s:0.8}(当前{}{X:red,C:white,s:0.8}X#2#{}{C:inactive,s:0.8}倍率)"
                }
            },
            j_sonfive_shroodle = {
                name = "滋汁鼹",
                text = {
                    "{C:attention}性格属性：{}{B:1,V:4}#1#{}、{B:2,V:5}#2#{}、{B:3,V:6}#3#{}",
                    "{br:3}text",
                    "击败{C:attention}Boss盲注{}时",
                    "生成一枚{C:attention}随机{}标签",
                    "{C:inactive,s:0.8}(触发{C:attention,s:0.8}#4#{C:inactive,s:0.8}枚标签后进化)"
                }
            },
            j_sonfive_grafaiai = {
                name = "涂标客",
                text = {
                    "{C:attention}性格属性：{}{B:1,V:4}#1#{}、{B:2,V:5}#2#{}、{B:3,V:6}#3#{}",
                    "拥有{C:attention}性格{}的宝可梦同时视为",
                    "其他{C:attention}性格{}属性",
                    "{br:3}text",
                    "击败{C:attention}Boss盲注{}时，生成本局目前",
                    "最后使用的{C:attention}标签{}",
                    "{C:inactive,s:0.8}(最后使用：#4#)"
                }
            },
            j_sonfive_cetoddle = {
                name = "走鲸",
                text = {
                    "每有一张{C:attention}玻璃牌{}被摧毁，获得{X:red,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{}{X:red,C:white,s:0.8}X#2#{}{C:inactive,s:0.8}倍率){}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}冰之石{C:inactive,s:0.8}进化)"
                }
            },
            j_sonfive_cetitan = {
                name = "浩大鲸",
                text = {
                    "每有一张{C:attention}玻璃牌{}被摧毁，获得{X:red,C:white}X#1#{}倍率",
                    "{br:4}text needs to be here to work",
                    "若手牌中持有牌均为{C:attention}玻璃牌{}",
                    "则计分翻倍",
                    "{C:inactive,s:0.8}(当前{}{X:red,C:white,s:0.8}X#2#{}{C:inactive,s:0.8}倍率){}"
                }
            },
            j_sonfive_canari_plush = {
                name = "卡娜莉玩偶",
                text = {
                    "通过摧毁带有蜡封的牌",
                    "获得以下效果：",
                    "{C:white}space{}",
                    "{C:red}+#1#{}弃牌次数{C:inactive}(#2#){}",
                    "{C:blue}+#3#{}出牌次数{C:inactive}(#4#){}",
                    "{C:money}+$#5#{}利息上限{C:inactive}(#6#){}",
                    "{C:purple}+#7#预知{}{C:inactive}(#8#){}",
                    "{C:poke_pink}+#9#{}全队能量上限{C:inactive}(#10#){}",
                    "{C:poke_item}+#11#{}消耗品栏位{C:inactive}(#12#){}"
                }
            },
            j_sonfive_questbook = {
                name = "任务书",
                text = {
                    "双击查看任务进度"
                }
            },
            j_sonfive_member_card = {
                name = "会员卡",
                text = {
                    "出售此牌以变卖获得奖励",
                    "奖励基于使用过的不同属性",
                    "{C:poke_pink}能量牌{}数量",
                    "{C:inactive,s:0.8}(已使用不同属性能量牌数量：{C:poke_pink,s:0.8}#1#{}{C:inactive,s:0.8})"
                }
            },
            j_sonfive_mystery_box = {
                name = "神秘盒子",
                text = {
                    "出售此牌以获得奖励",
                    "奖励基于{C:attention}出售{}的",
                    "{X:poke_metal,C:white}钢{}系宝可梦数量",
                    "{C:inactive,s:0.8}(已出售钢系宝可梦：{C:attention,s:0.8}#1#{}{C:inactive,s:0.8})"
                }
            },
            j_sonfive_quest_heatran = {
                name = "深入火山",
                text = {
                    {
                        "{V:1,s:0.8}#1#"
                    },
                    {
                        "需求：",
                        "{V:2,s:0.8}#2#{}",
                        "{V:5,s:0.8}#5#{}{V:6,s:0.8} #6#{}{V:7,s:0.8} #7#{}{V:8,s:0.8} #8#{}{V:9,s:0.8} #9#{}{V:10,s:0.8} #10#{}{V:11,s:0.8} #11#{}{V:12,s:0.8} #12#{}",
                        "{V:3,s:0.8}#3#{}",
                        "{V:13,s:0.8}#13#{}{V:14,s:0.8} #14#{}{V:15,s:0.8} #15#{}",
                        "{V:4,s:0.8}#4#{}",
                        "{V:16,s:0.8}#16#{}{V:17,s:0.8} #17#{}{V:18,s:0.8} #18#{}{V:19,s:0.8} #19#{}{V:20,s:0.8} #20#{}{V:21,s:0.8} #21#{}"
                    }
                }
            },
            j_sonfive_quest_heatran_active = {
                name = "深入火山",
                text = {
                    "准备与{C:attention}席多蓝恩{}对战！",
                    "若战后想捕捉它，",
                    "你需要一个空的宝可梦栏位"
                }
            },
            j_sonfive_quest_heatran_complete = {
                name = "深入火山",
                text = {
                    "你已完成此任务！"
                }
            },
            j_sonfive_quest_darkrai = {
                name = "梦魇降临",
                text = {
                    {
                        "{V:1,s:0.8}#1#"
                    },
                    {"{s:0.8}需求：{}",
                        "{V:2,s:0.8}#2#",
                        "{V:3,s:0.8}#3#",
                        "{V:4,s:0.8}#4#",
                        "{V:5,s:0.8}#5#",
                        "{V:6,s:0.8}#6#",
                        "{V:7,s:0.8}#7#",
                        "{V:8,s:0.8}#8#",
                        "{V:9,s:0.8}#9#",
                        "{V:10,s:0.8}#10#",
                        "{V:11,s:0.8}#11#",
                        "{V:12,s:0.8}#12#",
                        "{V:13,s:0.8}#13#"}
                }
            },
            j_sonfive_quest_darkrai_active = {
                name = "梦魇降临",
                text = {
                    "准备与{C:attention}达克莱伊{}对战！",
                    "若战后想捕捉它，",
                    "你需要一个空的宝可梦栏位"
                }
            },
            j_sonfive_quest_darkrai_complete = {
                name = "梦魇降临",
                text = {
                    "你已完成此任务！"
                }
            },
            j_sonfive_quest_meltan = {
                name = "超合金对决",
                text = {
                    {
                        "{V:4,s:0.8}#4#"
                    },
                    {"{s:0.8}需求：{}",
                        "{V:1,s:0.8}#1#",
                        "{V:2,s:0.8}#2#",
                        "{V:3,s:0.8}#3#"
                    }
                }
            },
            j_sonfive_quest_meltan_active = {
                name = "超合金对决",
                text = {
                    "准备与{C:attention}美录坦{}对战！",
                    "若战后想捕捉它，",
                    "你需要一个空的宝可梦栏位"
                }
            },
            j_sonfive_quest_meltan_complete = {
                name = "超合金对决",
                text = {
                    "你已完成此任务！"
                }
            },
        },
        poke_item = {
            c_sonfive_timerball = {
                name = "计时球",
                text = {
                    "生成一只{V:1}#1#{C:attention}宝可梦{}",
                    "稀有度将在{C:attention}#2#{}回合后提升！",
                    "{C:inactive}(必须有空位)"
                }
            },
            c_sonfive_timerball_max = {
                name = "计时球",
                text = {
                    "生成一只{V:1}#1#{C:attention}宝可梦{}",
                    "{C:inactive}(必须有空位)"
                }
            },
            c_sonfive_timerball_start = {
                name = "计时球",
                text = {
                    "可在{C:attention}1{}回合后",
                    "生成一只{V:1}#1#{C:attention}宝可梦{}",
                    "{C:inactive}(必须有空位)"
                }
            },
            c_sonfive_timerball_deck = {
                name = "计时球",
                text = {
                    "可在{C:attention}1{}回合后",
                    "生成一只{V:1}#1#{C:attention}宝可梦{}",
                    "{C:inactive}(必须有空位)"
                }
            },
            c_sonfive_berryjuice = {
                name = "树果汁",
                text = {
                    "移除选定{C:attention}宝可梦{}的削弱状态",
                    "并将{C:attention}易腐{}计数减{C:attention}1{}"
                }
            },
        },
        Other = {
            ston_hands = {
                name = "已打出的牌型",
                text = {
                    "Senku"
                }
            },
            member_energy_used = {
                name = "已使用能量",
                text = {
                    "eneru"
                }
            },
            rewards_member_card = {
                name = "变卖",
                text = {
                    "{C:attention}3{} - {C:spectral}讣告",
                    "{C:attention}6{} - {C:poke_pink}+1全队能量上限",
                    "{C:attention}12{} - {C:attention}达克莱伊",
                    "{C:inactive,s:0.8}(奖励不累积){}"
                }
            },
            rewards_mystery_box = {
                name = "奖励",
                text = {
                    "{C:attention}5{} - {C:attention}基础{X:poke_metal,C:white}钢{}系宝可梦",
                    "{C:attention}10{} - {C:dark_edition}负片{C:attention}基础{X:poke_metal,C:white}钢{}系宝可梦",
                    "{C:attention}20{} - {C:attention}美录坦",
                    "{C:inactive,s:0.8}(奖励不累积){}"
                }
            },
            heatran_enhancements1 = {
                name = "锻造强化",
                text = {
                    "此牌同时也视为",
                    "#1#",
                }
            },
            heatran_enhancements2 = {
                name = "锻造强化",
                text = {
                    "此牌同时也视为",
                    "#1#",
                    "#2#",
                }
            },
            heatran_enhancements3 = {
                name = "锻造强化",
                text = {
                    "此牌同时也视为",
                    "#1#",
                    "#2#",
                    "#3#",
                }
            },
            timer = {
                name = "计时球",
                text = {
                    "{C:blue}普通宝可梦{}在{C:attention}1{}回合后",
                    "{C:green}罕见宝可梦{}在{C:attention}3{}回合后",
                    "{C:red}稀有宝可梦{}在{C:attention}7{}回合后",
                    "{C:legendary,E:1}传说宝可梦{}在{C:attention}15{}回合后"
                }
            },
            designed_by = {
                name = "设计者",
                text = {
                    "{C:dark_edition}#1#{}"
                }
            },
            sonfive_weakened = {
                name = "虚弱",
                text = {
                    "{C:attention}失去能量{}"
                }
            },
            sonfive_heatran = {
                name = "已重铸",
                text = {
                    "此牌已被{C:attention}席多蓝恩{}",
                    "重铸"
                }
            },
            sonfive_burned = {
                name = "灼伤",
                text = {
                    "{X:red,C:white}X0.5{}倍率"
                }
            },
            sonfive_paralyzed = {
                name = "麻痹",
                text = {
                    "打出牌时，",
                    "有{C:green}25%{}概率",
                    "削弱此牌"
                }
            },
            sonfive_frozen = {
                name = "冰冻",
                text = {
                    "{C:attention}冰冻计数：{C:attention}#1#{}",
                    "{C:attention}冰冻计数{}大于{C:attention}0{}时被{C:attention}削弱{}",
                    "选择{C:attention}盲注{}时，冰冻计数减{C:attention}1{}",
                    "每有一只相邻的{X:poke_fire,C:white}火{}系宝可梦，再减{C:attention}1{}"
                }
            },
            sonfive_asleep = {
                name = "睡眠",
                text = {
                    "{C:attention}削弱{}持续",
                    "{C:attention}2{}至{C:attention}4{}回合"
                }
            },
            sonfive_poisoned = {
                name = "中毒",
                text = {
                    "选择{C:attention}盲注{}时，若此",
                    "宝可梦的售价为{C:money}$1{}，",
                    "则{S:1.1,C:red,E:2}自毁{}",
                    "否则失去{C:money}$#1#{}售价",
                    "{C:inactive,s:0.8}(每次选择盲注后增加$0.1){}"
                }
            },
            sonfive_lilac_stake_sticker = {
                name = "丁香贴纸",
                text = {
                    "使用此{C:attention}宝可梦{}",
                    "赢得{C:attention}丁香{}",
                    "{C:attention}难度{}",
                }
            },
            sonfive_saffron_stake_sticker = {
                name = "藏红贴纸",
                text = {
                    "使用此{C:attention}宝可梦{}",
                    "赢得{C:attention}藏红{}",
                    "{C:attention}难度{}",
                }
            },
            sonfive_key_item = {
                name = "关键道具",
                text = {
                    "使用此{C:attention}宝可梦{}",
                    "赢得{C:attention}藏红{}",
                    "{C:attention}难度{}",
                }
            },
        },
        Sleeve = {
            sleeve_sonfive_virtuoussleeve = {
                name = "美德牌套",
                text = {
                    "开局时获得一张{C:poke_item,T:c_sonfive_timerball}计时球{}",
                    "每回合{C:blue}-1{}出牌次数"
                }
            },
            sleeve_sonfive_virtuoussleeve_alt = {
                name = "美德牌套",
                text = {
                    "开局时获得",
                    "{C:tarot,T:v_hieroglyph}象形文字{}优惠券"
                }
            },
            sleeve_sonfive_propheticsleeve = {
                name = "预言牌套",
                text = {
                    "{C:purple}+#2#预知{}",
                    "{C:attention}#1#{}手牌上限"
                }
            },
            sleeve_sonfive_propheticsleeve_alt = {
                name = "预言牌套",
                text = {
                    "{C:purple}+3预知{}"
                }
            },
            sleeve_sonfive_shinysleeve = {
                name = "异色牌套",
                text = {
                    "{C:dark_edition}异色宝可梦{}",
                    "出现概率提升"
                }
            },
            sleeve_sonfive_shinysleeve_alt = {
                name = "异色牌套",
                text = {
                    "{C:dark_edition}异色宝可梦{}",
                    "出现概率大幅提升"
                }
            },
            sleeve_sonfive_roguesleeve = {
                name = "Rogue牌套",
                text = {
                    "开局时获得一张{C:dark_edition,T:c_poke_megastone}超级石{}",
                    "{X:gray,C:attention}+4{}底注获胜要求"
                }
            },
            sleeve_sonfive_voidsleeve = {
                name = "虚空牌套",
                text = {
                    "{C:dark_edition}负片{C:poke_pink}能量牌{}",
                    "给予{C:poke_pink}+1能量上限{}",
                    "{br:4}text",
                    "重掷有{C:green}#2#/#3#{}概率",
                    "向商店添加一张{C:spectral,T:c_poke_nightmare}梦魇{}"
                }
            },
            sleeve_sonfive_voidsleeve_alt = {
                name = "虚空牌套{s:0.6}替代{}",
                text = {
                    "开局时获得一张{C:dark_edition,T:c_poke_megastone}超级石{}",
                    "{X:gray,C:attention}+4{}底注获胜要求"
                }
            },
        },
        Spectral = {
            c_sonfive_bottlecap = {
                name = "王冠",
                text = {
                    "永久提升最左侧",
                    "或选定{C:attention}宝可梦{}的",
                    "{C:mult}倍率{}、{C:chips}筹码{}、{C:money}${}和{X:mult,C:white}X{}倍率"
                }
            },
        },
        Stake = {
            stake_sonfive_lilac_stake = {
                name = "丁香难度",
                text = {
                    "商店中可能出现{C:attention}虚弱{}的宝可梦",
                    "{C:inactive,s:0.8}(基础数值被{C:attention,s:0.8}失去能量{}{C:inactive,s:0.8}){}",
                    "{s:0.8}应用所有之前的难度"
                }
            },
            stake_sonfive_saffron_stake = {
                name = "藏红难度",
                text = {
                    "商店中的宝可梦可能带有",
                    "{C:attention}状态异常{}",
                    "{s:0.8}应用之前的全部难度"
                }
            },
        },
        Tag = {},
        Tarot = {},
        Voucher = {
            v_sonfive_heatran = {
                name = "岩浆石",
                text = {
                    "将即将到来的Boss盲注",
                    "改为{C:attention}席多蓝恩{}"
                }
            },
            v_sonfive_darkrai = {
                name = "会员卡",
                text = {
                    "将即将到来的Boss盲注",
                    "改为{C:attention}达克莱伊{}"
                }
            },
            v_sonfive_meltan = {
                name = "神秘盒子",
                text = {
                    "将即将到来的Boss盲注",
                    "改为{C:attention}美录坦{}"
                }
            },
        },
    },
    misc = {
        challenge_names = {
            c_sonfive_balls_of_patience = "耐心之球",
            c_sonfive_salt_cured = "盐腌",
            c_sonfive_metallurgy = "冶金术",
            c_sonfive_wonder_guard = "神奇守护",
            c_sonfive_status_test = "状态异常测试",
        },
        dictionary = {
            SONFIVE_pokemon_quest = "宝可梦任务",
            SONFIVE_quest = "任务",
            SONFIVE_quests = "任务",
            SONFIVE_qm = "???",
            SONFIVE_quest_mp_disabled = "多人游戏中已禁用",
            SONFIVE_prerequisites = "前置条件",
            SONFIVE_reward = "奖励",
            SONFIVE_designed_by = "设计者",
            quest_heatran = "深入火山",
            quest_darkrai = "梦魇降临",
            quest_meltan = "超合金对决",
            reward_heatran = "挑战熔岩山",
            reward_darkrai = "挑战新月梦魇",
            reward_meltan = "挑战金属叛变",
            key_heatran = "获取岩浆石",
            key_heatran_active = "击败熔岩山",
            key_darkrai = "获取会员卡",
            key_darkrai_active = "击败新月梦魇",
            key_meltan = "获取神秘盒子",
            key_meltan_active = "击败金属叛变",
            quest_completed = "你已完成此任务！",
            sonfive_shieldsdown_ex = "界限盾壳！",
            sonfive_saltcure_ex = "盐腌！",
            sonfive_speedboost = "加速！",
            poke_deenergized_ex = "失去能量！",
            sonfive_config_page1 = "宝可梦 1/3",
            sonfive_config_page2 = "宝可梦 2/3",
            sonfive_config_page3 = "宝可梦 3/3",
            sonfive_config_items = "道具",
        },
        v_text = {
            ch_c_sonfive_wonderguard = {"若{C:attention}脱壳忍者{}{S:1.1,C:red,E:2}自毁{}，则你{C:attention}失败{}"},
            ch_c_enable_sonfive_statuscondition = {"宝可梦可能带有{C:attention}异常状态{}出现在商店中"},
        },
        labels = {
            sonfive_weakened = "虚弱",
            sonfive_heatran = "已锻造",
            sonfive_burned = "灼伤",
            sonfive_paralyzed = "麻痹",
            sonfive_frozen = "冰冻",
            sonfive_asleep = "睡眠",
            sonfive_poisoned = "中毒",
            sonfive_key_item = "关键道具",
        },
    }
}
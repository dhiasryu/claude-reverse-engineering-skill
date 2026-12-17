.class public final synthetic Lbm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lbm;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbm;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbm;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbm;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lbm;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lbm;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lbm;->H:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbm;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v5, v0, Lbm;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lbm;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lbm;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lbm;->E:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lbm;->D:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lbm;->B:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Li59;

    .line 25
    .line 26
    check-cast v9, Lo69;

    .line 27
    .line 28
    check-cast v8, Lm59;

    .line 29
    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v5, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, v0, Li59;->B:Lm59;

    .line 35
    .line 36
    if-eq v1, v8, :cond_0

    .line 37
    .line 38
    iput-object v8, v0, Li59;->B:Lm59;

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    iget-object v8, v0, Li59;->D:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v8, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    iput-object v7, v0, Li59;->D:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v1

    .line 55
    :goto_1
    iput-object v9, v0, Li59;->A:Lo69;

    .line 56
    .line 57
    iput-object v6, v0, Li59;->E:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v5, v0, Li59;->F:[Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v1, v0, Li59;->G:Ll59;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    check-cast v1, Lj91;

    .line 68
    .line 69
    invoke-virtual {v1}, Lj91;->L()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Li59;->G:Ll59;

    .line 73
    .line 74
    invoke-virtual {v0}, Li59;->b()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-object v4

    .line 78
    :pswitch_0
    check-cast v0, Lgk5;

    .line 79
    .line 80
    check-cast v9, Ljava/util/List;

    .line 81
    .line 82
    move-object v1, v8

    .line 83
    check-cast v1, Lmb4;

    .line 84
    .line 85
    check-cast v7, Lo33;

    .line 86
    .line 87
    check-cast v6, Lec8;

    .line 88
    .line 89
    check-cast v5, Llp6;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, v3, :cond_3

    .line 98
    .line 99
    new-instance v5, Lhr0;

    .line 100
    .line 101
    const/16 v10, 0x9

    .line 102
    .line 103
    move-object v8, v7

    .line 104
    move-object v7, v6

    .line 105
    move-object v6, v8

    .line 106
    move-object v8, v0

    .line 107
    invoke-direct/range {v5 .. v10}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    new-instance v0, Lrr7;

    .line 115
    .line 116
    const/16 v2, 0xd

    .line 117
    .line 118
    invoke-direct {v0, v5, v2}, Lrr7;-><init>(Llp6;B)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    return-object v4

    .line 125
    :pswitch_1
    check-cast v0, Lak8;

    .line 126
    .line 127
    check-cast v9, Lyz1;

    .line 128
    .line 129
    move-object v11, v8

    .line 130
    check-cast v11, Lb3a;

    .line 131
    .line 132
    move-object v12, v7

    .line 133
    check-cast v12, Lmb4;

    .line 134
    .line 135
    move-object v13, v6

    .line 136
    check-cast v13, Llp6;

    .line 137
    .line 138
    move-object v14, v5

    .line 139
    check-cast v14, Llp6;

    .line 140
    .line 141
    new-instance v10, Luk;

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x6

    .line 145
    .line 146
    invoke-direct/range {v10 .. v16}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x3

    .line 150
    invoke-static {v9, v2, v2, v10, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_2
    check-cast v0, Lzx7;

    .line 158
    .line 159
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    check-cast v8, Ldy7;

    .line 162
    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 166
    .line 167
    move-object v10, v5

    .line 168
    check-cast v10, Lpj2;

    .line 169
    .line 170
    move-object v5, v9

    .line 171
    move-object v9, v6

    .line 172
    move-object v6, v5

    .line 173
    move-object v5, v8

    .line 174
    move-object v8, v7

    .line 175
    move-object v7, v5

    .line 176
    move-object v5, v0

    .line 177
    invoke-virtual/range {v5 .. v10}, Lzx7;->n(Lkotlin/jvm/functions/Function0;Ldy7;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

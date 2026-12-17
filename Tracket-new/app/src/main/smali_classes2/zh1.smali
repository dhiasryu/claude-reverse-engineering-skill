.class public final Lzh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lwb4;


# direct methods
.method public synthetic constructor <init>(Lmb4;Ljava/lang/Object;Ljava/lang/Object;Lwb4;Llp6;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lzh1;->A:B

    iput-object p1, p0, Lzh1;->D:Lmb4;

    iput-object p2, p0, Lzh1;->E:Ljava/lang/Object;

    iput-object p3, p0, Lzh1;->F:Ljava/lang/Object;

    iput-object p4, p0, Lzh1;->G:Lwb4;

    iput-object p5, p0, Lzh1;->B:Llp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmb4;Lkn4;Llp6;Lkotlin/jvm/functions/Function0;Lmb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzh1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzh1;->D:Lmb4;

    .line 8
    .line 9
    iput-object p2, p0, Lzh1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzh1;->B:Llp6;

    .line 12
    .line 13
    iput-object p4, p0, Lzh1;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzh1;->G:Lwb4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-byte v1, v0, Lzh1;->A:B

    .line 6
    .line 7
    iget-object v2, v0, Lzh1;->D:Lmb4;

    .line 8
    .line 9
    sget-object v7, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget-object v3, v0, Lzh1;->G:Lwb4;

    .line 14
    .line 15
    iget-object v4, v0, Lzh1;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, v0, Lzh1;->E:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v1, v5

    .line 23
    check-cast v1, Ljn4;

    .line 24
    .line 25
    check-cast v4, Lsp4;

    .line 26
    .line 27
    new-instance v9, Lq79;

    .line 28
    .line 29
    const/16 v5, 0x14

    .line 30
    .line 31
    invoke-direct {v9, v2, v1, v4, v5}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lmb4;

    .line 35
    .line 36
    new-instance v2, Lp8b;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v4, v0, Lzh1;->B:Llp6;

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lp8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static {v1, v9, v0, v6, v2}, Lhza;->d(Lkx7;Lmb4;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v8, :cond_0

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    :cond_0
    return-object v7

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lmwa;

    .line 60
    .line 61
    invoke-virtual {v1}, Lmwa;->getDensity()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/high16 v9, 0x41d00000    # 26.0f

    .line 66
    .line 67
    mul-float v16, v2, v9

    .line 68
    .line 69
    new-instance v18, Lak8;

    .line 70
    .line 71
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v19, Lak8;

    .line 75
    .line 76
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object v14, v5

    .line 80
    check-cast v14, Lkn4;

    .line 81
    .line 82
    new-instance v10, Lrc5;

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    iget-object v13, v0, Lzh1;->D:Lmb4;

    .line 87
    .line 88
    iget-object v15, v0, Lzh1;->B:Llp6;

    .line 89
    .line 90
    move-object/from16 v11, v18

    .line 91
    .line 92
    move-object/from16 v12, v19

    .line 93
    .line 94
    invoke-direct/range {v10 .. v17}, Lrc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 95
    .line 96
    .line 97
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    new-instance v2, Lsc5;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {v2, v11, v4, v12, v0}, Lsc5;-><init>(Lak8;Lkotlin/jvm/functions/Function0;Lak8;B)V

    .line 103
    .line 104
    .line 105
    move-object v9, v3

    .line 106
    new-instance v3, Lsc5;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {v3, v11, v4, v12, v0}, Lsc5;-><init>(Lak8;Lkotlin/jvm/functions/Function0;Lak8;B)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v21, v9

    .line 113
    .line 114
    check-cast v21, Lmb4;

    .line 115
    .line 116
    new-instance v17, Lkh1;

    .line 117
    .line 118
    const/16 v24, 0x4

    .line 119
    .line 120
    move-object/from16 v22, v13

    .line 121
    .line 122
    move-object/from16 v20, v14

    .line 123
    .line 124
    move-object/from16 v23, v15

    .line 125
    .line 126
    invoke-direct/range {v17 .. v24}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    move-object v0, v1

    .line 130
    move-object v5, v6

    .line 131
    move-object v1, v10

    .line 132
    move-object/from16 v4, v17

    .line 133
    .line 134
    invoke-static/range {v0 .. v5}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v8, :cond_1

    .line 139
    .line 140
    move-object v7, v0

    .line 141
    :cond_1
    return-object v7

    .line 142
    :pswitch_1
    move-object/from16 v1, p1

    .line 143
    .line 144
    move-object v9, v3

    .line 145
    new-instance v10, Lyh1;

    .line 146
    .line 147
    move-object v11, v2

    .line 148
    check-cast v11, Lxn;

    .line 149
    .line 150
    move-object v12, v5

    .line 151
    check-cast v12, Lth1;

    .line 152
    .line 153
    move-object v13, v4

    .line 154
    check-cast v13, Lth1;

    .line 155
    .line 156
    move-object v14, v9

    .line 157
    check-cast v14, La70;

    .line 158
    .line 159
    iget-object v15, v0, Lzh1;->B:Llp6;

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    invoke-direct/range {v10 .. v16}, Lyh1;-><init>(Lxn;Lth1;Lth1;La70;Llp6;Lex1;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v10, v6}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v8, :cond_2

    .line 171
    .line 172
    move-object v7, v0

    .line 173
    :cond_2
    return-object v7

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

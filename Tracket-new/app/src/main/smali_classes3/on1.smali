.class public final synthetic Lon1;
.super Lr7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lon1;->I:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lr7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lon1;->I:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v0, v0, Lr7;->A:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lj6c;

    .line 16
    .line 17
    iget-wide v6, v1, Lj6c;->a:J

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Lex1;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lha9;

    .line 25
    .line 26
    iget-object v0, v5, Lha9;->m0:Lhs6;

    .line 27
    .line 28
    invoke-virtual {v0}, Lhs6;->c()Lyz1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Ld3;

    .line 33
    .line 34
    const/4 v9, 0x3

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct/range {v4 .. v9}, Ld3;-><init>(Lha9;JLex1;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v8, v8, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lj6c;

    .line 46
    .line 47
    iget-wide v6, v1, Lj6c;->a:J

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Lex1;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lha9;

    .line 55
    .line 56
    iget-object v0, v5, Lha9;->m0:Lhs6;

    .line 57
    .line 58
    invoke-virtual {v0}, Lhs6;->c()Lyz1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v4, Ld3;

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v4 .. v9}, Ld3;-><init>(Lha9;JLex1;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v8, v8, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_1
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    check-cast v2, Lex1;

    .line 80
    .line 81
    check-cast v0, Ljb8;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "main-clips.pb"

    .line 95
    .line 96
    invoke-static {v0, v2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Li88;->g(Ljava/lang/String;)Lf88;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_0
    new-instance v3, La40;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0x19

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    sget-object v13, Li88;->a:Li88;

    .line 116
    .line 117
    const-class v14, Li88;

    .line 118
    .line 119
    const-string v7, "visualLayerPath"

    .line 120
    .line 121
    const-string v8, "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 122
    .line 123
    move-object v5, v13

    .line 124
    move-object v6, v14

    .line 125
    invoke-direct/range {v3 .. v10}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0, v3}, Li88;->f(Lvx5;Ljava/lang/String;Lac4;)V

    .line 129
    .line 130
    .line 131
    new-instance v11, La40;

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x1a

    .line 136
    .line 137
    const/4 v12, 0x2

    .line 138
    const-string v15, "audioLayerPath"

    .line 139
    .line 140
    const-string v16, "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 141
    .line 142
    invoke-direct/range {v11 .. v18}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, v11}, Li88;->f(Lvx5;Ljava/lang/String;Lac4;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lj88;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lj88;-><init>(Lvx5;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_2
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Leg4;

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    check-cast v0, Lpn1;

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Lpn1;->a(ILeg4;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

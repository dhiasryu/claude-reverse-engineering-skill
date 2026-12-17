.class public final synthetic Lbr3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLkp5;IIILpj7;Lpj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbr3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbr3;->B:F

    .line 8
    .line 9
    iput p2, p0, Lbr3;->D:F

    .line 10
    .line 11
    iput-object p3, p0, Lbr3;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lbr3;->E:I

    .line 14
    .line 15
    iput p5, p0, Lbr3;->F:I

    .line 16
    .line 17
    iput p6, p0, Lbr3;->G:I

    .line 18
    .line 19
    iput-object p7, p0, Lbr3;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lbr3;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;FLgr3;IILes3;FI)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lbr3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr3;->H:Ljava/lang/Object;

    iput p2, p0, Lbr3;->B:F

    iput-object p3, p0, Lbr3;->I:Ljava/lang/Object;

    iput p4, p0, Lbr3;->E:I

    iput p5, p0, Lbr3;->F:I

    iput-object p6, p0, Lbr3;->J:Ljava/lang/Object;

    iput p7, p0, Lbr3;->D:F

    iput p8, p0, Lbr3;->G:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbr3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lbr3;->J:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lbr3;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iget v8, v0, Lbr3;->G:I

    .line 15
    .line 16
    iget v9, v0, Lbr3;->F:I

    .line 17
    .line 18
    iget v10, v0, Lbr3;->E:I

    .line 19
    .line 20
    iget-object v11, v0, Lbr3;->H:Ljava/lang/Object;

    .line 21
    .line 22
    iget v12, v0, Lbr3;->D:F

    .line 23
    .line 24
    iget v0, v0, Lbr3;->B:F

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v11, Lkp5;

    .line 30
    .line 31
    check-cast v7, Lpj7;

    .line 32
    .line 33
    check-cast v6, Lpj7;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lgx7;

    .line 38
    .line 39
    invoke-virtual {v1}, Lgx7;->a()V

    .line 40
    .line 41
    .line 42
    sget-object v13, Lrd4;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v7}, Lpj7;->h()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-wide v13, v1, Lgx7;->c:J

    .line 49
    .line 50
    const-wide v15, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v13, v15

    .line 56
    long-to-int v1, v13

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-float/2addr v1, v7

    .line 62
    sub-float/2addr v1, v0

    .line 63
    div-float/2addr v1, v12

    .line 64
    const/4 v0, 0x0

    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v1, v0, v7}, Lanh;->h(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v6, v0}, Lpj7;->i(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lpj7;->h()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v1, v10

    .line 79
    mul-float/2addr v0, v1

    .line 80
    invoke-static {v0}, Ly86;->f(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    mul-int/2addr v0, v9

    .line 85
    sub-int/2addr v8, v4

    .line 86
    invoke-static {v0, v5, v8}, Lanh;->i(III)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sget-object v1, Lkp5;->u:Llm8;

    .line 91
    .line 92
    iget-object v1, v11, Lkp5;->g:Lqg2;

    .line 93
    .line 94
    invoke-virtual {v1}, Lqg2;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    iget-object v1, v11, Lkp5;->d:Ltj7;

    .line 101
    .line 102
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lyo5;

    .line 107
    .line 108
    iget-object v1, v1, Lyo5;->h:Lyz1;

    .line 109
    .line 110
    new-instance v4, Lk44;

    .line 111
    .line 112
    const/16 v6, 0x9

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-direct {v4, v11, v7, v6}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v7, v7, v4, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-virtual {v11, v0, v5, v5}, Lkp5;->j(IIZ)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_0
    check-cast v11, Lnp0;

    .line 126
    .line 127
    check-cast v7, Lgr3;

    .line 128
    .line 129
    check-cast v6, Les3;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Luc3;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v13, "uTexMatrix"

    .line 139
    .line 140
    iget-object v11, v11, Lnp0;->k:[F

    .line 141
    .line 142
    invoke-virtual {v1, v13, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 143
    .line 144
    .line 145
    const-string v11, "uTime"

    .line 146
    .line 147
    invoke-virtual {v1, v11, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 148
    .line 149
    .line 150
    iget v0, v7, Lgr3;->a:F

    .line 151
    .line 152
    iget v7, v7, Lgr3;->b:F

    .line 153
    .line 154
    const-string v11, "uTilt"

    .line 155
    .line 156
    invoke-virtual {v1, v11, v0, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 157
    .line 158
    .line 159
    int-to-float v0, v10

    .line 160
    int-to-float v7, v9

    .line 161
    const-string v9, "uResolution"

    .line 162
    .line 163
    invoke-virtual {v1, v9, v0, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 164
    .line 165
    .line 166
    iget v7, v6, Les3;->a:F

    .line 167
    .line 168
    iget v9, v6, Les3;->b:F

    .line 169
    .line 170
    iget v10, v6, Les3;->c:F

    .line 171
    .line 172
    iget v6, v6, Les3;->d:F

    .line 173
    .line 174
    const/4 v11, 0x4

    .line 175
    new-array v11, v11, [F

    .line 176
    .line 177
    aput v7, v11, v5

    .line 178
    .line 179
    aput v9, v11, v4

    .line 180
    .line 181
    const/4 v4, 0x2

    .line 182
    aput v10, v11, v4

    .line 183
    .line 184
    aput v6, v11, v3

    .line 185
    .line 186
    const-string v3, "uTicketRect"

    .line 187
    .line 188
    invoke-virtual {v1, v3, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 189
    .line 190
    .line 191
    const v3, 0x3dcccccd    # 0.1f

    .line 192
    .line 193
    .line 194
    cmpg-float v4, v12, v3

    .line 195
    .line 196
    if-gez v4, :cond_1

    .line 197
    .line 198
    move v12, v3

    .line 199
    :cond_1
    mul-float/2addr v12, v0

    .line 200
    int-to-float v0, v8

    .line 201
    div-float/2addr v12, v0

    .line 202
    const-string v0, "uDensity"

    .line 203
    .line 204
    invoke-virtual {v1, v0, v12}, Luc3;->d(Ljava/lang/String;F)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

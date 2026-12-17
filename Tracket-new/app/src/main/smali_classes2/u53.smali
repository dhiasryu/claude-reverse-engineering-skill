.class public final synthetic Lu53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:Lmb4;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrq3;Lci6;FFLgr3;ZLmb4;Lmb4;Lmb4;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput-byte p10, p0, Lu53;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu53;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu53;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lu53;->B:F

    .line 12
    .line 13
    iput p4, p0, Lu53;->D:F

    .line 14
    .line 15
    iput-object p5, p0, Lu53;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lu53;->E:Z

    .line 18
    .line 19
    iput-object p7, p0, Lu53;->F:Lmb4;

    .line 20
    .line 21
    iput-object p8, p0, Lu53;->J:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lu53;->K:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZFFLpj2;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Llp6;Llp6;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lu53;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu53;->E:Z

    iput p2, p0, Lu53;->B:F

    iput p3, p0, Lu53;->D:F

    iput-object p4, p0, Lu53;->G:Ljava/lang/Object;

    iput-object p5, p0, Lu53;->H:Ljava/lang/Object;

    iput-object p6, p0, Lu53;->F:Lmb4;

    iput-object p7, p0, Lu53;->I:Ljava/lang/Object;

    iput-object p8, p0, Lu53;->J:Ljava/lang/Object;

    iput-object p9, p0, Lu53;->K:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu53;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lu53;->K:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lu53;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lu53;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lu53;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lu53;->G:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lrq3;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lci6;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lgr3;

    .line 28
    .line 29
    move-object v15, v4

    .line 30
    check-cast v15, Lmb4;

    .line 31
    .line 32
    move-object/from16 v16, v3

    .line 33
    .line 34
    check-cast v16, Lmb4;

    .line 35
    .line 36
    move-object/from16 v17, p1

    .line 37
    .line 38
    check-cast v17, Leg4;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x31

    .line 48
    .line 49
    invoke-static {v1}, Lknh;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result v18

    .line 53
    iget v10, v0, Lu53;->B:F

    .line 54
    .line 55
    iget v11, v0, Lu53;->D:F

    .line 56
    .line 57
    iget-boolean v13, v0, Lu53;->E:Z

    .line 58
    .line 59
    iget-object v14, v0, Lu53;->F:Lmb4;

    .line 60
    .line 61
    invoke-static/range {v8 .. v18}, Lsr3;->a(Lrq3;Lci6;FFLgr3;ZLmb4;Lmb4;Lmb4;Leg4;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    check-cast v7, Lpj2;

    .line 66
    .line 67
    move-object v13, v6

    .line 68
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    move-object v15, v5

    .line 71
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    check-cast v4, Llp6;

    .line 74
    .line 75
    check-cast v3, Llp6;

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Leg4;

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    and-int/lit8 v6, v5, 0x3

    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    const/4 v9, 0x1

    .line 93
    const/4 v10, 0x0

    .line 94
    if-eq v6, v8, :cond_0

    .line 95
    .line 96
    move v6, v9

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v6, v10

    .line 99
    :goto_0
    and-int/2addr v5, v9

    .line 100
    invoke-virtual {v1, v5, v6}, Leg4;->Y(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iget-boolean v5, v0, Lu53;->E:Z

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    const v6, -0x47f89f2d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Leg4;->h0(I)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lzh6;->b:Lzh6;

    .line 117
    .line 118
    const-string v8, "editor_layout_handle"

    .line 119
    .line 120
    invoke-static {v6, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v7}, Lpj2;->getDensity()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iget v7, v0, Lu53;->D:F

    .line 129
    .line 130
    mul-float v12, v6, v7

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    or-int/2addr v6, v7

    .line 141
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v6, :cond_1

    .line 146
    .line 147
    sget-object v6, Lap1;->a:Lb16;

    .line 148
    .line 149
    if-ne v7, v6, :cond_2

    .line 150
    .line 151
    :cond_1
    new-instance v7, Lox1;

    .line 152
    .line 153
    invoke-direct {v7, v4, v3, v9}, Lox1;-><init>(Llp6;Llp6;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    move-object/from16 v16, v7

    .line 160
    .line 161
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    move v3, v10

    .line 164
    const/4 v10, 0x1

    .line 165
    iget v11, v0, Lu53;->B:F

    .line 166
    .line 167
    iget-object v14, v0, Lu53;->F:Lmb4;

    .line 168
    .line 169
    move-object/from16 v17, v1

    .line 170
    .line 171
    move v9, v5

    .line 172
    invoke-static/range {v8 .. v17}, Lbne;->e(Lci6;ZZFFLkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, v1, v3}, Lbne;->b(Lci6;Leg4;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move v3, v10

    .line 184
    const v0, 0x48ed1ccb

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    invoke-virtual {v1}, Leg4;->b0()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

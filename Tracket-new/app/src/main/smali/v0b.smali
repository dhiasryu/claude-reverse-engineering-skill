.class public final synthetic Lv0b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lx0b;


# direct methods
.method public synthetic constructor <init>(Lx0b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv0b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lv0b;->B:Lx0b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv0b;->A:B

    .line 4
    .line 5
    iget-object v0, v0, Lv0b;->B:Lx0b;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v4, v0, Lx0b;->f0:Lw0b;

    .line 19
    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    iget-object v3, v0, Lx0b;->b0:Lmb4;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v3, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Lx0b;->f0:Lw0b;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iput-boolean v1, v3, Lw0b;->c:Z

    .line 34
    .line 35
    :cond_1
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lu17;->e(Lyu2;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :pswitch_0
    move-object/from16 v2, p1

    .line 47
    .line 48
    check-cast v2, Lqt;

    .line 49
    .line 50
    iget-object v1, v0, Lx0b;->f0:Lw0b;

    .line 51
    .line 52
    sget-object v10, Lih3;->A:Lih3;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v3, v1, Lw0b;->b:Lqt;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    iput-object v2, v1, Lw0b;->b:Lqt;

    .line 65
    .line 66
    iget-object v1, v1, Lw0b;->d:Lmn6;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v3, v0, Lx0b;->Q:Lk6b;

    .line 71
    .line 72
    iget-object v4, v0, Lx0b;->R:Lu44;

    .line 73
    .line 74
    iget-object v5, v0, Lx0b;->S:Lh06;

    .line 75
    .line 76
    iget v6, v0, Lx0b;->U:I

    .line 77
    .line 78
    iget-boolean v7, v0, Lx0b;->V:Z

    .line 79
    .line 80
    iget v8, v0, Lx0b;->W:I

    .line 81
    .line 82
    iget v9, v0, Lx0b;->X:I

    .line 83
    .line 84
    iget-object v11, v0, Lx0b;->a0:Lhd0;

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v11}, Lmn6;->h(Lqt;Lk6b;Lu44;Lh06;IZIILjava/util/List;Lhd0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v12, Lw0b;

    .line 91
    .line 92
    iget-object v1, v0, Lx0b;->P:Lqt;

    .line 93
    .line 94
    invoke-direct {v12, v1, v2}, Lw0b;-><init>(Lqt;Lqt;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lmn6;

    .line 98
    .line 99
    iget-object v3, v0, Lx0b;->Q:Lk6b;

    .line 100
    .line 101
    iget-object v4, v0, Lx0b;->R:Lu44;

    .line 102
    .line 103
    iget-object v5, v0, Lx0b;->S:Lh06;

    .line 104
    .line 105
    iget v6, v0, Lx0b;->U:I

    .line 106
    .line 107
    iget-boolean v7, v0, Lx0b;->V:Z

    .line 108
    .line 109
    iget v8, v0, Lx0b;->W:I

    .line 110
    .line 111
    iget v9, v0, Lx0b;->X:I

    .line 112
    .line 113
    iget-object v11, v0, Lx0b;->a0:Lhd0;

    .line 114
    .line 115
    invoke-direct/range {v1 .. v11}, Lmn6;-><init>(Lqt;Lk6b;Lu44;Lh06;IZIILjava/util/List;Lhd0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lx0b;->k0()Lmn6;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, Lmn6;->l:Lpj2;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lmn6;->d(Lpj2;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v12, Lw0b;->d:Lmn6;

    .line 128
    .line 129
    iput-object v12, v0, Lx0b;->f0:Lw0b;

    .line 130
    .line 131
    :cond_3
    :goto_0
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lu17;->e(Lyu2;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_1
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v0}, Lx0b;->k0()Lmn6;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v4, v4, Lmn6;->p:Ll4b;

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    iget-object v5, v4, Ll4b;->a:Lk4b;

    .line 156
    .line 157
    new-instance v6, Lk4b;

    .line 158
    .line 159
    iget-object v7, v5, Lk4b;->a:Lqt;

    .line 160
    .line 161
    iget-object v8, v0, Lx0b;->Q:Lk6b;

    .line 162
    .line 163
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Luc1;->a()J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    const-wide/16 v18, 0x0

    .line 173
    .line 174
    const v20, 0xfffffe

    .line 175
    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const-wide/16 v15, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    invoke-static/range {v8 .. v20}, Lk6b;->f(Lk6b;JJLg64;Lv44;JIJI)Lk6b;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-object v9, v5, Lk4b;->c:Ljava/util/List;

    .line 190
    .line 191
    iget v10, v5, Lk4b;->d:I

    .line 192
    .line 193
    iget-boolean v11, v5, Lk4b;->e:Z

    .line 194
    .line 195
    iget v12, v5, Lk4b;->f:I

    .line 196
    .line 197
    iget-object v13, v5, Lk4b;->g:Lpj2;

    .line 198
    .line 199
    iget-object v14, v5, Lk4b;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 200
    .line 201
    iget-object v15, v5, Lk4b;->i:Lu44;

    .line 202
    .line 203
    iget-object v0, v5, Lk4b;->j:Lh06;

    .line 204
    .line 205
    iget-wide v2, v5, Lk4b;->k:J

    .line 206
    .line 207
    move-object/from16 v16, v0

    .line 208
    .line 209
    move-wide/from16 v17, v2

    .line 210
    .line 211
    invoke-direct/range {v6 .. v18}, Lk4b;-><init>(Lqt;Lk6b;Ljava/util/List;IZILpj2;Landroidx/compose/ui/unit/LayoutDirection;Lu44;Lh06;J)V

    .line 212
    .line 213
    .line 214
    iget-wide v2, v4, Ll4b;->c:J

    .line 215
    .line 216
    new-instance v0, Ll4b;

    .line 217
    .line 218
    iget-object v4, v4, Ll4b;->b:Ljn6;

    .line 219
    .line 220
    invoke-direct {v0, v6, v4, v2, v3}, Ll4b;-><init>(Lk4b;Ljn6;J)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    const/4 v0, 0x0

    .line 228
    :goto_1
    if-eqz v0, :cond_5

    .line 229
    .line 230
    :goto_2
    const/4 v2, 0x1

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    const/4 v2, 0x0

    .line 233
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

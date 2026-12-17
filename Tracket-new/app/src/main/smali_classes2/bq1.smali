.class public final synthetic Lbq1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/base/Analytics$Source;

.field public final synthetic D:Lo33;

.field public final synthetic E:Lcom/tracket/editor/dto/Visual$Text;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/base/Analytics$Source;Lo33;Lcom/tracket/editor/dto/Visual$Text;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbq1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbq1;->B:Lcom/tracket/base/Analytics$Source;

    .line 4
    .line 5
    iput-object p2, p0, Lbq1;->D:Lo33;

    .line 6
    .line 7
    iput-object p3, p0, Lbq1;->E:Lcom/tracket/editor/dto/Visual$Text;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbq1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lap1;->a:Lb16;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v5, v0, Lbq1;->E:Lcom/tracket/editor/dto/Visual$Text;

    .line 11
    .line 12
    iget-object v6, v0, Lbq1;->D:Lo33;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Leg4;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v4, :cond_0

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v8

    .line 38
    :goto_0
    and-int/2addr v9, v7

    .line 39
    invoke-virtual {v1, v9, v4}, Leg4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    sget-object v4, Lcw2;->Q:Lmxa;

    .line 46
    .line 47
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v10, v4

    .line 52
    check-cast v10, Ljw2;

    .line 53
    .line 54
    sget-object v4, Lvma;->r:Lmxa;

    .line 55
    .line 56
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lzoa;

    .line 61
    .line 62
    invoke-static {v4, v1, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    or-int/2addr v4, v8

    .line 75
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    if-ne v8, v3, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v8, Ldq1;

    .line 84
    .line 85
    invoke-direct {v8, v6, v5, v7}, Ldq1;-><init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object/from16 v24, v8

    .line 92
    .line 93
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const/16 v28, 0x7fe1

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    sget-object v12, Lcom/tracket/base/Analytics$Action;->R:Lcom/tracket/base/Analytics$Action;

    .line 101
    .line 102
    iget-object v13, v0, Lbq1;->B:Lcom/tracket/base/Analytics$Source;

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v26, 0xc00

    .line 123
    .line 124
    move-object/from16 v25, v1

    .line 125
    .line 126
    invoke-static/range {v9 .. v28}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object/from16 v25, v1

    .line 131
    .line 132
    invoke-virtual/range {v25 .. v25}, Leg4;->b0()V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v2

    .line 136
    :pswitch_0
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Leg4;

    .line 139
    .line 140
    move-object/from16 v9, p2

    .line 141
    .line 142
    check-cast v9, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    and-int/lit8 v10, v9, 0x3

    .line 149
    .line 150
    if-eq v10, v4, :cond_4

    .line 151
    .line 152
    move v4, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v4, v8

    .line 155
    :goto_2
    and-int/2addr v9, v7

    .line 156
    invoke-virtual {v1, v9, v4}, Leg4;->Y(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    sget-object v4, Ltv2;->x0:Lmxa;

    .line 163
    .line 164
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljw2;

    .line 169
    .line 170
    sget-object v7, Ldoa;->O:Lmxa;

    .line 171
    .line 172
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lzoa;

    .line 177
    .line 178
    invoke-static {v7, v1, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    or-int/2addr v9, v10

    .line 191
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-nez v9, :cond_5

    .line 196
    .line 197
    if-ne v10, v3, :cond_6

    .line 198
    .line 199
    :cond_5
    new-instance v10, Ldq1;

    .line 200
    .line 201
    invoke-direct {v10, v6, v5, v8}, Ldq1;-><init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    move-object/from16 v18, v10

    .line 208
    .line 209
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x7fe1

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    sget-object v6, Lcom/tracket/base/Analytics$Action;->Q:Lcom/tracket/base/Analytics$Action;

    .line 217
    .line 218
    iget-object v0, v0, Lbq1;->B:Lcom/tracket/base/Analytics$Source;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v20, 0xc00

    .line 233
    .line 234
    move-object/from16 v19, v1

    .line 235
    .line 236
    move-object v5, v7

    .line 237
    move-object v7, v0

    .line 238
    invoke-static/range {v3 .. v22}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move-object/from16 v19, v1

    .line 243
    .line 244
    invoke-virtual/range {v19 .. v19}, Leg4;->b0()V

    .line 245
    .line 246
    .line 247
    :goto_3
    return-object v2

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

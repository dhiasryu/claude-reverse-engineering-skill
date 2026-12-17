.class public final synthetic Lxe1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ltk5;


# direct methods
.method public synthetic constructor <init>(Ltk5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxe1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxe1;->B:Ltk5;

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
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxe1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lxe1;->B:Ltk5;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lcg3;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v3, Ltk5;->a:La5c;

    .line 19
    .line 20
    check-cast v1, Lev9;

    .line 21
    .line 22
    iget-object v1, v1, Lev9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcg3;->i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lz29;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v3, Ltk5;->a:La5c;

    .line 37
    .line 38
    check-cast v1, Lfv9;

    .line 39
    .line 40
    iget-object v1, v1, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lsn2;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-static {v0, v3, v2, v2, v1}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->d(Lcom/tracket/editor/dto/DepthStyle$Heatmap;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lrib;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    instance-of v3, v1, Lvc1;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lvc1;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v3, v2

    .line 78
    :goto_0
    if-eqz v3, :cond_3

    .line 79
    .line 80
    instance-of v1, v3, Lcom/tracket/editor/dto/Visual$Image;

    .line 81
    .line 82
    iget-object v0, v0, Lxe1;->B:Ltk5;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    move-object v4, v3

    .line 87
    check-cast v4, Lcom/tracket/editor/dto/Visual$Image;

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const v34, 0x1fff7fff

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const/16 v28, 0x0

    .line 128
    .line 129
    const/16 v29, 0x0

    .line 130
    .line 131
    const/16 v30, 0x0

    .line 132
    .line 133
    const/16 v31, 0x0

    .line 134
    .line 135
    const/16 v32, 0x0

    .line 136
    .line 137
    move-object/from16 v20, v0

    .line 138
    .line 139
    invoke-static/range {v4 .. v34}, Lcom/tracket/editor/dto/Visual$Image;->V(Lcom/tracket/editor/dto/Visual$Image;Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/LinkedHashSet;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Image;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move-object/from16 v32, v0

    .line 145
    .line 146
    instance-of v0, v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 152
    .line 153
    const v54, -0x400001

    .line 154
    .line 155
    .line 156
    const/16 v55, 0xfff

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    const-wide/16 v14, 0x0

    .line 168
    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    const-wide/16 v18, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const/16 v31, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    const/16 v35, 0x0

    .line 202
    .line 203
    const/16 v36, 0x0

    .line 204
    .line 205
    const/16 v37, 0x0

    .line 206
    .line 207
    const/16 v38, 0x0

    .line 208
    .line 209
    const/16 v39, 0x0

    .line 210
    .line 211
    const/16 v40, 0x0

    .line 212
    .line 213
    const/16 v41, 0x0

    .line 214
    .line 215
    const/16 v42, 0x0

    .line 216
    .line 217
    const/16 v43, 0x0

    .line 218
    .line 219
    const/16 v44, 0x0

    .line 220
    .line 221
    const/16 v45, 0x0

    .line 222
    .line 223
    const/16 v46, 0x0

    .line 224
    .line 225
    const/16 v47, 0x0

    .line 226
    .line 227
    const/16 v48, 0x0

    .line 228
    .line 229
    const/16 v49, 0x0

    .line 230
    .line 231
    const/16 v50, 0x0

    .line 232
    .line 233
    const/16 v51, 0x0

    .line 234
    .line 235
    const/16 v52, 0x0

    .line 236
    .line 237
    const/16 v53, 0x0

    .line 238
    .line 239
    invoke-static/range {v4 .. v55}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_1

    .line 244
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_3
    move-object v2, v1

    .line 249
    :goto_1
    return-object v2

    .line 250
    :pswitch_3
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lrib;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    instance-of v1, v0, Lvc1;

    .line 258
    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    move-object v2, v0

    .line 262
    check-cast v2, Lvc1;

    .line 263
    .line 264
    :cond_4
    if-eqz v2, :cond_5

    .line 265
    .line 266
    invoke-static {v2, v3}, Lisg;->b(Lvc1;Ltk5;)Lodc;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :cond_5
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

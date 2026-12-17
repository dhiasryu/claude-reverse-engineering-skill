.class public final Ln57;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Z

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljic;Lcom/tracket/editor/dto/Visual$Shape;Lex1;ZLjic;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ln57;->A:B

    .line 20
    iput-object p1, p0, Ln57;->E:Ljava/lang/Object;

    iput-object p2, p0, Ln57;->F:Ljava/lang/Object;

    iput-boolean p4, p0, Ln57;->D:Z

    iput-object p5, p0, Ln57;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Llp6;ZLlo6;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln57;->A:B

    .line 19
    iput-object p1, p0, Ln57;->F:Ljava/lang/Object;

    iput-boolean p2, p0, Ln57;->D:Z

    iput-object p3, p0, Ln57;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lsc6;ZLjava/lang/String;Ljava/lang/String;ZLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln57;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Ln57;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln57;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Ln57;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ln57;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Ln57;->D:Z

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZLi57;Lpj7;Lpj7;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln57;->A:B

    .line 21
    iput-boolean p1, p0, Ln57;->D:Z

    iput-object p2, p0, Ln57;->E:Ljava/lang/Object;

    iput-object p3, p0, Ln57;->F:Ljava/lang/Object;

    iput-object p4, p0, Ln57;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte p1, p0, Ln57;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Ln57;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ln57;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ln57;

    .line 11
    .line 12
    iget-object p1, p0, Ln57;->E:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Ljic;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lcom/tracket/editor/dto/Visual$Shape;

    .line 19
    .line 20
    iget-boolean v6, p0, Ln57;->D:Z

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Ljic;

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Ln57;-><init>(Ljic;Lcom/tracket/editor/dto/Visual$Shape;Lex1;ZLjic;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v5, p2

    .line 31
    new-instance p1, Ln57;

    .line 32
    .line 33
    check-cast v1, Llp6;

    .line 34
    .line 35
    iget-boolean p0, p0, Ln57;->D:Z

    .line 36
    .line 37
    check-cast v0, Llo6;

    .line 38
    .line 39
    invoke-direct {p1, v1, p0, v0, v5}, Ln57;-><init>(Llp6;ZLlo6;Lex1;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    move-object v5, p2

    .line 44
    new-instance v3, Ln57;

    .line 45
    .line 46
    iget-object p1, p0, Ln57;->E:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lsc6;

    .line 50
    .line 51
    move-object v8, v5

    .line 52
    iget-boolean v5, p0, Ln57;->B:Z

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    move-object v9, v8

    .line 61
    iget-boolean v8, p0, Ln57;->D:Z

    .line 62
    .line 63
    invoke-direct/range {v3 .. v9}, Ln57;-><init>(Lsc6;ZLjava/lang/String;Ljava/lang/String;ZLex1;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_2
    move-object v5, p2

    .line 68
    new-instance v3, Ln57;

    .line 69
    .line 70
    iget-object p1, p0, Ln57;->E:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Li57;

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Lpj7;

    .line 76
    .line 77
    move-object v7, v0

    .line 78
    check-cast v7, Lpj7;

    .line 79
    .line 80
    iget-boolean v4, p0, Ln57;->D:Z

    .line 81
    .line 82
    move-object v8, v5

    .line 83
    move-object v5, p1

    .line 84
    invoke-direct/range {v3 .. v8}, Ln57;-><init>(ZLi57;Lpj7;Lpj7;Lex1;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln57;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ln57;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln57;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln57;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln57;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln57;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln57;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ln57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ln57;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ln57;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ln57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Ln57;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-boolean v8, v4, Ln57;->D:Z

    .line 13
    .line 14
    iget-object v3, v4, Ln57;->F:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    iget-object v9, v4, Ln57;->G:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Ljic;

    .line 24
    .line 25
    iget-object v0, v9, Ljic;->j:Lo33;

    .line 26
    .line 27
    iget-boolean v1, v4, Ln57;->B:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-ne v1, v5, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lr6a;

    .line 48
    .line 49
    iget-object v2, v4, Ln57;->E:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljic;

    .line 52
    .line 53
    check-cast v3, Lcom/tracket/editor/dto/Visual$Shape;

    .line 54
    .line 55
    const/16 v9, 0x1c

    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v10, v9}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 58
    .line 59
    .line 60
    iput-boolean v5, v4, Ln57;->B:Z

    .line 61
    .line 62
    const-wide/16 v2, 0x3e8

    .line 63
    .line 64
    invoke-static {v2, v3, v1, v4}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eq v1, v6, :cond_4

    .line 69
    .line 70
    :goto_0
    check-cast v1, Lodc;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    check-cast v1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 75
    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v1}, Lod9;->e0(Lodc;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    move-object v6, v7

    .line 95
    :cond_4
    :goto_1
    return-object v6

    .line 96
    :pswitch_0
    check-cast v3, Llp6;

    .line 97
    .line 98
    iget-boolean v0, v4, Ln57;->B:Z

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    if-ne v0, v5, :cond_5

    .line 103
    .line 104
    iget-object v0, v4, Ln57;->E:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    check-cast v3, Llp6;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v6, v10

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lz08;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    check-cast v9, Llo6;

    .line 130
    .line 131
    if-eqz v8, :cond_7

    .line 132
    .line 133
    new-instance v1, La18;

    .line 134
    .line 135
    invoke-direct {v1, v0}, La18;-><init>(Lz08;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    new-instance v1, Ly08;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ly08;-><init>(Lz08;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    if-eqz v9, :cond_8

    .line 145
    .line 146
    iput-object v3, v4, Ln57;->E:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean v5, v4, Ln57;->B:Z

    .line 149
    .line 150
    invoke-virtual {v9, v1, v4}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eq v0, v6, :cond_a

    .line 155
    .line 156
    :cond_8
    :goto_3
    invoke-interface {v3, v10}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    move-object v6, v7

    .line 160
    :cond_a
    :goto_4
    return-object v6

    .line 161
    :pswitch_1
    sget-object v2, Lcom/tracket/projects/data/assets/VideoReadFailureReason;->B:Lcom/tracket/projects/data/assets/VideoReadFailureReason;

    .line 162
    .line 163
    sget-object v6, Lcom/tracket/projects/data/assets/VideoReadFailureReason;->A:Lcom/tracket/projects/data/assets/VideoReadFailureReason;

    .line 164
    .line 165
    sget-object v7, Lcom/tracket/editor/dto/MediaSourceKind;->B:Lcom/tracket/editor/dto/MediaSourceKind;

    .line 166
    .line 167
    sget-object v11, Lcom/tracket/projects/data/assets/VideoReadFailureStage;->B:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v4, Ln57;->E:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v12, v0

    .line 175
    check-cast v12, Lsc6;

    .line 176
    .line 177
    instance-of v0, v12, Lnc6;

    .line 178
    .line 179
    if-eqz v0, :cond_12

    .line 180
    .line 181
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v0, Ljava/lang/Iterable;

    .line 197
    .line 198
    instance-of v13, v0, Ljava/util/Collection;

    .line 199
    .line 200
    if-eqz v13, :cond_b

    .line 201
    .line 202
    move-object v13, v0

    .line 203
    check-cast v13, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_d

    .line 210
    .line 211
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_d

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Landroid/content/UriPermission;

    .line 226
    .line 227
    invoke-virtual {v13}, Landroid/content/UriPermission;->isReadPermission()Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_c

    .line 232
    .line 233
    invoke-virtual {v13}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    move-object v14, v12

    .line 238
    check-cast v14, Lnc6;

    .line 239
    .line 240
    iget-object v14, v14, Lnc6;->A:Landroid/net/Uri;

    .line 241
    .line 242
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_c

    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :cond_d
    move-object v0, v12

    .line 251
    check-cast v0, Lnc6;

    .line 252
    .line 253
    iget-object v13, v0, Lnc6;->A:Landroid/net/Uri;

    .line 254
    .line 255
    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    const-string v14, "media"

    .line 260
    .line 261
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_10

    .line 266
    .line 267
    sget-object v13, Lff4;->a:Lff4;

    .line 268
    .line 269
    invoke-static {}, Lff4;->e()Lcom/tracket/picker/GalleryAccess;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v13}, Lamh;->d(Lcom/tracket/picker/GalleryAccess;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_10

    .line 278
    .line 279
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    iget-object v15, v0, Lnc6;->A:Landroid/net/Uri;

    .line 288
    .line 289
    const-string v0, "_id"

    .line 290
    .line 291
    filled-new-array {v0}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 302
    .line 303
    .line 304
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 305
    if-eqz v13, :cond_e

    .line 306
    .line 307
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 308
    .line 309
    .line 310
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    :try_start_2
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 312
    .line 313
    .line 314
    if-ne v0, v5, :cond_e

    .line 315
    .line 316
    move v0, v5

    .line 317
    goto :goto_5

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    move-object v14, v0

    .line 320
    :try_start_3
    throw v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    :try_start_4
    invoke-static {v13, v14}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_e
    move v0, v1

    .line 327
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 331
    goto :goto_6

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    new-instance v13, Ler8;

    .line 334
    .line 335
    invoke-direct {v13, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    move-object v0, v13

    .line 339
    :goto_6
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    instance-of v14, v0, Ler8;

    .line 342
    .line 343
    if-eqz v14, :cond_f

    .line 344
    .line 345
    move-object v0, v13

    .line 346
    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    goto :goto_7

    .line 353
    :cond_10
    move v0, v1

    .line 354
    :goto_7
    if-nez v0, :cond_11

    .line 355
    .line 356
    move v5, v1

    .line 357
    :cond_11
    :goto_8
    iget-boolean v0, v4, Ln57;->B:Z

    .line 358
    .line 359
    if-nez v0, :cond_13

    .line 360
    .line 361
    if-eqz v5, :cond_13

    .line 362
    .line 363
    :cond_12
    move-object v10, v12

    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :cond_13
    check-cast v3, Ljava/lang/String;

    .line 367
    .line 368
    check-cast v9, Ljava/lang/String;

    .line 369
    .line 370
    check-cast v12, Lnc6;

    .line 371
    .line 372
    invoke-static {v12}, Lqfh;->g(Lsc6;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v4, "mp4"

    .line 377
    .line 378
    if-eqz v0, :cond_15

    .line 379
    .line 380
    const/16 v5, 0x2f

    .line 381
    .line 382
    invoke-static {v5, v0, v0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 387
    .line 388
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_14

    .line 400
    .line 401
    move-object v0, v10

    .line 402
    :cond_14
    if-nez v0, :cond_16

    .line 403
    .line 404
    :cond_15
    move-object v0, v4

    .line 405
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const-string v5, "[A-Za-z0-9_-]+"

    .line 409
    .line 410
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const-string v13, "videos"

    .line 418
    .line 419
    invoke-virtual {v5, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_20

    .line 428
    .line 429
    const-string v5, "assets"

    .line 430
    .line 431
    filled-new-array {v13}, [Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    invoke-static {v3, v5, v13}, Lsdh;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3}, Lsr7;->c(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_21

    .line 444
    .line 445
    invoke-static {v3}, Lsr7;->g(Ljava/lang/String;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 461
    .line 462
    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-nez v13, :cond_17

    .line 474
    .line 475
    move-object v4, v0

    .line 476
    :cond_17
    check-cast v5, Ljava/lang/Iterable;

    .line 477
    .line 478
    instance-of v0, v5, Ljava/util/Collection;

    .line 479
    .line 480
    if-eqz v0, :cond_18

    .line 481
    .line 482
    move-object v0, v5

    .line 483
    check-cast v0, Ljava/util/Collection;

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_1b

    .line 490
    .line 491
    :cond_18
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move v5, v1

    .line 496
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    if-eqz v13, :cond_1a

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    check-cast v13, Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v13, v9, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_19

    .line 513
    .line 514
    add-int/lit8 v5, v5, 0x1

    .line 515
    .line 516
    if-gez v5, :cond_19

    .line 517
    .line 518
    invoke-static {}, Lpc1;->u()V

    .line 519
    .line 520
    .line 521
    throw v10

    .line 522
    :cond_1a
    move v1, v5

    .line 523
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v5, "_"

    .line 529
    .line 530
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v1, "."

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v3, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :try_start_5
    invoke-static {v12}, Lqfh;->f(Lsc6;)Ljava/io/InputStream;

    .line 553
    .line 554
    .line 555
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 556
    if-nez v1, :cond_1c

    .line 557
    .line 558
    if-eqz v8, :cond_21

    .line 559
    .line 560
    new-instance v0, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 561
    .line 562
    const/16 v1, 0x8

    .line 563
    .line 564
    invoke-direct {v0, v11, v7, v10, v1}, Lcom/tracket/projects/data/assets/VideoSourceReadException;-><init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Ljava/lang/Exception;I)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_1c
    :try_start_6
    invoke-static {v0, v1}, Lsr7;->m(Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 569
    .line 570
    .line 571
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    goto :goto_9

    .line 579
    :catchall_3
    move-exception v0

    .line 580
    move-object v3, v0

    .line 581
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 582
    :catchall_4
    move-exception v0

    .line 583
    :try_start_9
    invoke-static {v1, v3}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 587
    :catch_0
    move-exception v0

    .line 588
    if-eqz v8, :cond_21

    .line 589
    .line 590
    new-instance v1, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 591
    .line 592
    invoke-static {v0}, Lokh;->b(Ljava/lang/Exception;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_1d

    .line 597
    .line 598
    move-object v2, v6

    .line 599
    :cond_1d
    invoke-direct {v1, v11, v7, v2, v0}, Lcom/tracket/projects/data/assets/VideoSourceReadException;-><init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Lcom/tracket/projects/data/assets/VideoReadFailureReason;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    throw v1

    .line 603
    :catch_1
    move-exception v0

    .line 604
    if-eqz v8, :cond_1f

    .line 605
    .line 606
    new-instance v1, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 607
    .line 608
    invoke-static {v0}, Lokh;->b(Ljava/lang/Exception;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_1e

    .line 613
    .line 614
    move-object v2, v6

    .line 615
    :cond_1e
    invoke-direct {v1, v11, v7, v2, v0}, Lcom/tracket/projects/data/assets/VideoSourceReadException;-><init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Lcom/tracket/projects/data/assets/VideoReadFailureReason;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :cond_1f
    throw v0

    .line 620
    :cond_20
    const-string v0, "Invalid project asset category"

    .line 621
    .line 622
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_21
    :goto_9
    return-object v10

    .line 626
    :pswitch_2
    check-cast v3, Lpj7;

    .line 627
    .line 628
    iget-boolean v0, v4, Ln57;->B:Z

    .line 629
    .line 630
    if-eqz v0, :cond_23

    .line 631
    .line 632
    if-ne v0, v5, :cond_22

    .line 633
    .line 634
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_22
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    move-object v6, v10

    .line 642
    goto :goto_c

    .line 643
    :cond_23
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lo57;->a:Lzx2;

    .line 647
    .line 648
    invoke-virtual {v3}, Lpj7;->h()F

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v8, :cond_24

    .line 653
    .line 654
    check-cast v9, Lpj7;

    .line 655
    .line 656
    invoke-virtual {v9}, Lpj7;->h()F

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    goto :goto_a

    .line 661
    :cond_24
    const/4 v2, 0x0

    .line 662
    :goto_a
    const/16 v9, 0xc8

    .line 663
    .line 664
    const/4 v11, 0x6

    .line 665
    invoke-static {v9, v1, v10, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    new-instance v9, Lq73;

    .line 670
    .line 671
    const/4 v10, 0x7

    .line 672
    invoke-direct {v9, v3, v10}, Lq73;-><init>(Lpj7;B)V

    .line 673
    .line 674
    .line 675
    iput-boolean v5, v4, Ln57;->B:Z

    .line 676
    .line 677
    const/4 v5, 0x4

    .line 678
    move v3, v2

    .line 679
    move-object v2, v1

    .line 680
    move v1, v3

    .line 681
    move-object v3, v9

    .line 682
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eq v0, v6, :cond_26

    .line 687
    .line 688
    :goto_b
    if-eqz v8, :cond_25

    .line 689
    .line 690
    iget-object v0, v4, Ln57;->E:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Li57;

    .line 693
    .line 694
    iget-object v0, v0, Li57;->c:Lrb3;

    .line 695
    .line 696
    invoke-virtual {v0}, Lrb3;->invoke()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :cond_25
    move-object v6, v7

    .line 700
    :cond_26
    :goto_c
    return-object v6

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

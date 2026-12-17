.class public final Ln9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ln9;->A:B

    iput-object p1, p0, Ln9;->D:Ljava/lang/Object;

    iput-object p2, p0, Ln9;->E:Ljava/lang/Object;

    iput-object p3, p0, Ln9;->F:Ljava/lang/Object;

    iput-object p4, p0, Ln9;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ln9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ln9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln9;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ln9;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ln9;->G:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ln9;->A:B

    .line 6
    .line 7
    iget-object v3, v0, Ln9;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ln9;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ln9;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ln9;->D:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Ln9;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Lak8;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Lak8;

    .line 25
    .line 26
    move-object v10, v4

    .line 27
    check-cast v10, Lak8;

    .line 28
    .line 29
    move-object v11, v3

    .line 30
    check-cast v11, Lak8;

    .line 31
    .line 32
    const/16 v13, 0x8

    .line 33
    .line 34
    move-object/from16 v12, p2

    .line 35
    .line 36
    invoke-direct/range {v7 .. v13}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v7, Ln9;->B:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_0
    new-instance v8, Ln9;

    .line 43
    .line 44
    iget-object v0, v0, Ln9;->B:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v9, v0

    .line 47
    check-cast v9, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 48
    .line 49
    move-object v10, v6

    .line 50
    check-cast v10, Ljava/lang/String;

    .line 51
    .line 52
    move-object v11, v5

    .line 53
    check-cast v11, Lci0;

    .line 54
    .line 55
    move-object v12, v4

    .line 56
    check-cast v12, Lpj;

    .line 57
    .line 58
    move-object v13, v3

    .line 59
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    const/4 v15, 0x7

    .line 62
    move-object/from16 v14, p2

    .line 63
    .line 64
    invoke-direct/range {v8 .. v15}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :pswitch_1
    new-instance v8, Ln9;

    .line 69
    .line 70
    iget-object v0, v0, Ln9;->B:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v9, v0

    .line 73
    check-cast v9, Ln76;

    .line 74
    .line 75
    move-object v10, v6

    .line 76
    check-cast v10, Lgjb;

    .line 77
    .line 78
    move-object v11, v5

    .line 79
    check-cast v11, Ld86;

    .line 80
    .line 81
    move-object v12, v4

    .line 82
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 83
    .line 84
    move-object v13, v3

    .line 85
    check-cast v13, Lpmb;

    .line 86
    .line 87
    const/4 v15, 0x6

    .line 88
    move-object/from16 v14, p2

    .line 89
    .line 90
    invoke-direct/range {v8 .. v15}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 91
    .line 92
    .line 93
    return-object v8

    .line 94
    :pswitch_2
    new-instance v8, Ln9;

    .line 95
    .line 96
    iget-object v0, v0, Ln9;->B:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v9, v0

    .line 99
    check-cast v9, Lj91;

    .line 100
    .line 101
    move-object v10, v6

    .line 102
    check-cast v10, Ljava/util/ArrayList;

    .line 103
    .line 104
    move-object v11, v5

    .line 105
    check-cast v11, Ljava/util/ArrayList;

    .line 106
    .line 107
    move-object v12, v4

    .line 108
    check-cast v12, Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 109
    .line 110
    move-object v13, v3

    .line 111
    check-cast v13, Lxa4;

    .line 112
    .line 113
    const/4 v15, 0x5

    .line 114
    move-object/from16 v14, p2

    .line 115
    .line 116
    invoke-direct/range {v8 .. v15}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 117
    .line 118
    .line 119
    return-object v8

    .line 120
    :pswitch_3
    new-instance v8, Ln9;

    .line 121
    .line 122
    iget-object v0, v0, Ln9;->B:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v9, v0

    .line 125
    check-cast v9, Ln72;

    .line 126
    .line 127
    move-object v10, v6

    .line 128
    check-cast v10, Ljava/lang/String;

    .line 129
    .line 130
    move-object v11, v5

    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    move-object v12, v4

    .line 134
    check-cast v12, Ljava/lang/Long;

    .line 135
    .line 136
    move-object v13, v3

    .line 137
    check-cast v13, Lg72;

    .line 138
    .line 139
    const/4 v15, 0x4

    .line 140
    move-object/from16 v14, p2

    .line 141
    .line 142
    invoke-direct/range {v8 .. v15}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 143
    .line 144
    .line 145
    return-object v8

    .line 146
    :pswitch_4
    new-instance v8, Ln9;

    .line 147
    .line 148
    iget-object v0, v0, Ln9;->B:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v9, v0

    .line 151
    check-cast v9, Ljava/util/Map;

    .line 152
    .line 153
    move-object v10, v6

    .line 154
    check-cast v10, Ln72;

    .line 155
    .line 156
    move-object v11, v5

    .line 157
    check-cast v11, Ljava/lang/String;

    .line 158
    .line 159
    move-object v12, v4

    .line 160
    check-cast v12, Ljava/lang/String;

    .line 161
    .line 162
    move-object v13, v3

    .line 163
    check-cast v13, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v15, 0x3

    .line 166
    move-object/from16 v14, p2

    .line 167
    .line 168
    invoke-direct/range {v8 .. v15}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 169
    .line 170
    .line 171
    return-object v8

    .line 172
    :pswitch_5
    new-instance v8, Ln9;

    .line 173
    .line 174
    iget-object v0, v0, Ln9;->B:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v9, v0

    .line 177
    check-cast v9, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 178
    .line 179
    move-object v10, v6

    .line 180
    check-cast v10, Lpj2;

    .line 181
    .line 182
    move-object v11, v5

    .line 183
    check-cast v11, Lej1;

    .line 184
    .line 185
    move-object v12, v4

    .line 186
    check-cast v12, Lb99;

    .line 187
    .line 188
    move-object v13, v3

    .line 189
    check-cast v13, Llp6;

    .line 190
    .line 191
    const/4 v15, 0x2

    .line 192
    move-object/from16 v14, p2

    .line 193
    .line 194
    invoke-direct/range {v8 .. v15}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 195
    .line 196
    .line 197
    return-object v8

    .line 198
    :pswitch_6
    new-instance v8, Ln9;

    .line 199
    .line 200
    move-object v9, v6

    .line 201
    check-cast v9, Lvt0;

    .line 202
    .line 203
    move-object v10, v5

    .line 204
    check-cast v10, Lfu6;

    .line 205
    .line 206
    move-object v11, v4

    .line 207
    check-cast v11, Lbd;

    .line 208
    .line 209
    move-object v12, v3

    .line 210
    check-cast v12, Lpj;

    .line 211
    .line 212
    const/4 v14, 0x1

    .line 213
    move-object/from16 v13, p2

    .line 214
    .line 215
    invoke-direct/range {v8 .. v14}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v8, Ln9;->B:Ljava/lang/Object;

    .line 219
    .line 220
    return-object v8

    .line 221
    :pswitch_7
    new-instance v8, Ln9;

    .line 222
    .line 223
    iget-object v0, v0, Ln9;->B:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v9, v0

    .line 226
    check-cast v9, Llq6;

    .line 227
    .line 228
    move-object v10, v6

    .line 229
    check-cast v10, Lcom/tracket/ads/NativeAdSurface;

    .line 230
    .line 231
    move-object v11, v5

    .line 232
    check-cast v11, Lpq6;

    .line 233
    .line 234
    move-object v12, v4

    .line 235
    check-cast v12, Lx6;

    .line 236
    .line 237
    move-object v13, v3

    .line 238
    check-cast v13, Lcom/tracket/ads/AdPlacement;

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    move-object/from16 v14, p2

    .line 242
    .line 243
    invoke-direct/range {v8 .. v15}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 244
    .line 245
    .line 246
    return-object v8

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln9;->A:B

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
    invoke-virtual {p0, p1, p2}, Ln9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ln9;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ln9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ln9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ln9;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ln9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ln9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ln9;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ln9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ln9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ln9;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ln9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ln9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ln9;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ln9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ln9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ln9;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ln9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ln9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ln9;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ln9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ln9;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v2, "E"

    .line 16
    .line 17
    const-string v3, "TrackingComponent"

    .line 18
    .line 19
    sget-object v4, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v0, v1, Ln9;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyz1;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Ln9;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lak8;

    .line 31
    .line 32
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lql6;

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0}, Lql6;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v8, v4

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    new-instance v8, Ler8;

    .line 63
    .line 64
    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-static {v8}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    instance-of v8, v0, Ljava/util/concurrent/CancellationException;

    .line 74
    .line 75
    if-nez v8, :cond_0

    .line 76
    .line 77
    const-string v8, "Failed to release tracking detector"

    .line 78
    .line 79
    sget-object v9, Lxi8;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v2, v3, v8, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    sget-object v9, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 85
    .line 86
    sget-object v9, Lj22;->a:Lj22;

    .line 87
    .line 88
    const-string v9, "TrackingComponent: Failed to release tracking detector"

    .line 89
    .line 90
    invoke-static {v9}, Lj22;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    sget-object v9, Lota;->a:Lpta;

    .line 97
    .line 98
    invoke-static {v3, v8, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, v1, Ln9;->E:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lak8;

    .line 105
    .line 106
    :try_start_1
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ly14;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Ly14;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object v0, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object v0, v7

    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    new-instance v6, Ler8;

    .line 121
    .line 122
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v6

    .line 126
    :goto_2
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    const-string v6, "Failed to release Flow tracker"

    .line 137
    .line 138
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v2, v3, v6, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 144
    .line 145
    sget-object v8, Lj22;->a:Lj22;

    .line 146
    .line 147
    const-string v8, "TrackingComponent: Failed to release Flow tracker"

    .line 148
    .line 149
    invoke-static {v8}, Lj22;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lota;->a:Lpta;

    .line 156
    .line 157
    invoke-static {v3, v6, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v0, v1, Ln9;->F:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lak8;

    .line 163
    .line 164
    :try_start_2
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lia4;

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v6, v0, Lia4;->c:Lbb4;

    .line 171
    .line 172
    invoke-virtual {v6}, Lbb4;->c()V

    .line 173
    .line 174
    .line 175
    iput-object v7, v0, Lia4;->e:Lbra;

    .line 176
    .line 177
    iput-object v7, v0, Lia4;->f:Lxw8;

    .line 178
    .line 179
    iput-boolean v5, v0, Lia4;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    .line 181
    move-object v0, v4

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move-object v0, v7

    .line 184
    goto :goto_3

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    new-instance v5, Ler8;

    .line 187
    .line 188
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v5

    .line 192
    :goto_3
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 199
    .line 200
    if-nez v5, :cond_5

    .line 201
    .line 202
    const-string v5, "Failed to release Frame tracker"

    .line 203
    .line 204
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v2, v3, v5, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 210
    .line 211
    sget-object v6, Lj22;->a:Lj22;

    .line 212
    .line 213
    const-string v6, "TrackingComponent: Failed to release Frame tracker"

    .line 214
    .line 215
    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lota;->a:Lpta;

    .line 222
    .line 223
    invoke-static {v3, v5, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object v0, v1, Ln9;->G:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lak8;

    .line 229
    .line 230
    :try_start_3
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lss7;

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0}, Lss7;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 237
    .line 238
    .line 239
    move-object v7, v4

    .line 240
    goto :goto_4

    .line 241
    :catchall_3
    move-exception v0

    .line 242
    new-instance v7, Ler8;

    .line 243
    .line 244
    invoke-direct {v7, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_4
    invoke-static {v7}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 254
    .line 255
    if-nez v1, :cond_7

    .line 256
    .line 257
    const-string v1, "Failed to release tracking mask transport"

    .line 258
    .line 259
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v2, v3, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 265
    .line 266
    sget-object v2, Lj22;->a:Lj22;

    .line 267
    .line 268
    const-string v2, "TrackingComponent: Failed to release tracking mask transport"

    .line 269
    .line 270
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lota;->a:Lpta;

    .line 277
    .line 278
    invoke-static {v3, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    new-instance v0, Lfr8;

    .line 282
    .line 283
    invoke-direct {v0, v7}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Ln9;->B:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 293
    .line 294
    iget-object v2, v1, Ln9;->D:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    iget-object v3, v1, Ln9;->E:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lci0;

    .line 301
    .line 302
    iget-object v4, v1, Ln9;->F:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Lpj;

    .line 305
    .line 306
    iget-object v1, v1, Ln9;->G:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    invoke-virtual {v0, v2, v3, v4, v1}, Lav7;->q0(Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Ln9;->B:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ln76;

    .line 322
    .line 323
    iget-object v2, v0, Ln76;->o:Lgjb;

    .line 324
    .line 325
    iget-object v3, v1, Ln9;->D:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Lgjb;

    .line 328
    .line 329
    if-ne v2, v3, :cond_8

    .line 330
    .line 331
    iget-object v0, v0, Lfha;->g:Laha;

    .line 332
    .line 333
    iget-object v0, v0, Laha;->a:Lgga;

    .line 334
    .line 335
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lc76;

    .line 340
    .line 341
    iget-object v0, v0, Lc76;->a:Ld86;

    .line 342
    .line 343
    iget-object v2, v1, Ln9;->E:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Ld86;

    .line 346
    .line 347
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_8

    .line 352
    .line 353
    iget-object v0, v1, Ln9;->B:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ln76;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v0, v0, Lfha;->g:Laha;

    .line 361
    .line 362
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 363
    .line 364
    monitor-enter v2

    .line 365
    :try_start_4
    iget-object v3, v0, Laha;->a:Lgga;

    .line 366
    .line 367
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    move-object v4, v3

    .line 372
    check-cast v4, Lc76;

    .line 373
    .line 374
    sget-object v10, Lcom/tracket/editor/mask/MaskComponent$Phase;->D:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0xfdf

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    invoke-static/range {v4 .. v16}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 393
    .line 394
    .line 395
    monitor-exit v2

    .line 396
    iget-object v0, v1, Ln9;->B:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ln76;

    .line 399
    .line 400
    iget-object v0, v0, Ln76;->j:Lo33;

    .line 401
    .line 402
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v2, v1, Ln9;->F:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 409
    .line 410
    iget-object v3, v1, Ln9;->G:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Lpmb;

    .line 413
    .line 414
    iget-wide v3, v3, Lpmb;->a:J

    .line 415
    .line 416
    const-wide/16 v5, 0x1

    .line 417
    .line 418
    sub-long/2addr v3, v5

    .line 419
    invoke-interface {v2, v3, v4}, Lba6;->c(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    invoke-virtual {v0, v2, v3}, Lav7;->t0(J)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Ln9;->B:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Ln76;

    .line 429
    .line 430
    iget-object v0, v0, Ln76;->j:Lo33;

    .line 431
    .line 432
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_8

    .line 437
    .line 438
    invoke-virtual {v0}, Lr93;->K()V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :catchall_4
    move-exception v0

    .line 443
    monitor-exit v2

    .line 444
    throw v0

    .line 445
    :cond_8
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v1, Ln9;->D:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ljava/util/ArrayList;

    .line 454
    .line 455
    iget-object v8, v1, Ln9;->E:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v8, Ljava/util/ArrayList;

    .line 458
    .line 459
    iget-object v9, v1, Ln9;->F:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v9, Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 462
    .line 463
    iget-object v1, v1, Ln9;->G:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lxa4;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-lt v10, v3, :cond_f

    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-lt v10, v3, :cond_f

    .line 478
    .line 479
    new-instance v3, Lm86;

    .line 480
    .line 481
    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v0}, Lm86;->w(Ljava/util/List;)V

    .line 485
    .line 486
    .line 487
    new-instance v10, Lm86;

    .line 488
    .line 489
    invoke-direct {v10}, Lorg/opencv/core/Mat;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v10, v8}, Lm86;->w(Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    new-instance v8, Lorg/opencv/core/Mat;

    .line 496
    .line 497
    invoke-direct {v8}, Lorg/opencv/core/Mat;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-eqz v11, :cond_b

    .line 505
    .line 506
    if-eq v11, v4, :cond_a

    .line 507
    .line 508
    if-ne v11, v2, :cond_9

    .line 509
    .line 510
    iget-wide v11, v1, Lxa4;->d:D

    .line 511
    .line 512
    invoke-static {v11, v12, v3, v10, v8}, Lorg/opencv/calib3d/Calib3d;->e(DLm86;Lm86;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto :goto_6

    .line 517
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_c

    .line 521
    .line 522
    :cond_a
    iget-wide v11, v1, Lxa4;->d:D

    .line 523
    .line 524
    invoke-static {v11, v12, v3, v10, v8}, Lorg/opencv/calib3d/Calib3d;->a(DLm86;Lm86;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    goto :goto_6

    .line 529
    :cond_b
    iget-wide v11, v1, Lxa4;->d:D

    .line 530
    .line 531
    invoke-static {v11, v12, v3, v10, v8}, Lorg/opencv/calib3d/Calib3d;->c(DLm86;Lm86;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :goto_6
    :try_start_5
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->g()Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    if-nez v11, :cond_e

    .line 540
    .line 541
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->p()I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    if-ne v11, v2, :cond_c

    .line 546
    .line 547
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->b()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-ne v2, v6, :cond_c

    .line 552
    .line 553
    move v2, v4

    .line 554
    goto :goto_7

    .line 555
    :cond_c
    move v2, v5

    .line 556
    :goto_7
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->p()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-ne v11, v6, :cond_d

    .line 561
    .line 562
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->b()I

    .line 563
    .line 564
    .line 565
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 566
    if-ne v11, v6, :cond_d

    .line 567
    .line 568
    move v6, v4

    .line 569
    goto :goto_8

    .line 570
    :cond_d
    move v6, v5

    .line 571
    :goto_8
    if-nez v2, :cond_10

    .line 572
    .line 573
    if-nez v6, :cond_10

    .line 574
    .line 575
    :cond_e
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->o()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->o()V

    .line 585
    .line 586
    .line 587
    :cond_f
    move-object v0, v7

    .line 588
    goto :goto_b

    .line 589
    :cond_10
    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    new-array v2, v2, [Z

    .line 594
    .line 595
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->p()I

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    move v11, v5

    .line 600
    move v12, v11

    .line 601
    :goto_9
    if-ge v11, v6, :cond_13

    .line 602
    .line 603
    invoke-virtual {v8, v11, v5}, Lorg/opencv/core/Mat;->k(II)[D

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    aget-wide v13, v13, v5

    .line 608
    .line 609
    double-to-int v13, v13

    .line 610
    if-ne v13, v4, :cond_11

    .line 611
    .line 612
    move v13, v4

    .line 613
    goto :goto_a

    .line 614
    :cond_11
    move v13, v5

    .line 615
    :goto_a
    aput-boolean v13, v2, v11

    .line 616
    .line 617
    if-eqz v13, :cond_12

    .line 618
    .line 619
    add-int/lit8 v12, v12, 0x1

    .line 620
    .line 621
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_13
    int-to-float v4, v12

    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    int-to-float v0, v0

    .line 630
    const/high16 v5, 0x3f800000    # 1.0f

    .line 631
    .line 632
    cmpg-float v6, v0, v5

    .line 633
    .line 634
    if-gez v6, :cond_14

    .line 635
    .line 636
    move v0, v5

    .line 637
    :cond_14
    div-float/2addr v4, v0

    .line 638
    new-instance v0, Lh57;

    .line 639
    .line 640
    invoke-static {v1}, Lj91;->K(Lorg/opencv/core/Mat;)La96;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-direct {v0, v5, v12, v4, v2}, Lh57;-><init>(La96;IF[Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->o()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->o()V

    .line 657
    .line 658
    .line 659
    goto :goto_b

    .line 660
    :catchall_5
    move-exception v0

    .line 661
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->o()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->o()V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :goto_b
    if-eqz v0, :cond_15

    .line 675
    .line 676
    new-instance v7, Lf57;

    .line 677
    .line 678
    invoke-direct {v7, v9, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_15
    :goto_c
    return-object v7

    .line 682
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iget-object v0, v1, Ln9;->B:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Ln72;

    .line 688
    .line 689
    iget-object v8, v1, Ln9;->D:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v8, Ljava/lang/String;

    .line 692
    .line 693
    iget-object v9, v1, Ln9;->E:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v9, Ljava/lang/String;

    .line 696
    .line 697
    iget-object v0, v0, Ln72;->a:Lmb4;

    .line 698
    .line 699
    invoke-interface {v0, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Ljava/lang/String;

    .line 704
    .line 705
    const-string v8, "masks"

    .line 706
    .line 707
    invoke-static {v0, v8}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0, v9}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Lsr7;->c(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    iget-object v8, v1, Ln9;->F:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v8, Ljava/lang/Long;

    .line 721
    .line 722
    invoke-static {v0, v8}, Ln72;->h(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iget-object v1, v1, Ln9;->G:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lg72;

    .line 729
    .line 730
    iget-object v8, v1, Lg72;->c:[B

    .line 731
    .line 732
    iget v9, v1, Lg72;->a:I

    .line 733
    .line 734
    iget v1, v1, Lg72;->b:I

    .line 735
    .line 736
    if-lez v9, :cond_1f

    .line 737
    .line 738
    if-lez v1, :cond_1f

    .line 739
    .line 740
    array-length v10, v8

    .line 741
    mul-int v11, v9, v1

    .line 742
    .line 743
    if-lt v10, v11, :cond_1e

    .line 744
    .line 745
    const/4 v7, -0x1

    .line 746
    move v14, v1

    .line 747
    move v12, v5

    .line 748
    move v10, v7

    .line 749
    move v13, v9

    .line 750
    :goto_d
    if-ge v12, v11, :cond_1b

    .line 751
    .line 752
    aget-byte v15, v8, v12

    .line 753
    .line 754
    if-eqz v15, :cond_19

    .line 755
    .line 756
    div-int v15, v12, v9

    .line 757
    .line 758
    mul-int v16, v15, v9

    .line 759
    .line 760
    move/from16 v17, v2

    .line 761
    .line 762
    sub-int v2, v12, v16

    .line 763
    .line 764
    if-ge v2, v13, :cond_16

    .line 765
    .line 766
    move v13, v2

    .line 767
    :cond_16
    if-ge v15, v14, :cond_17

    .line 768
    .line 769
    move v14, v15

    .line 770
    :cond_17
    if-le v2, v7, :cond_18

    .line 771
    .line 772
    move v7, v2

    .line 773
    :cond_18
    if-le v15, v10, :cond_1a

    .line 774
    .line 775
    move v10, v15

    .line 776
    goto :goto_e

    .line 777
    :cond_19
    move/from16 v17, v2

    .line 778
    .line 779
    :cond_1a
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 780
    .line 781
    move/from16 v2, v17

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1b
    move/from16 v17, v2

    .line 785
    .line 786
    const/16 p0, 0x32

    .line 787
    .line 788
    const/16 v2, 0xe

    .line 789
    .line 790
    const/16 p1, 0x4b

    .line 791
    .line 792
    const/16 v11, 0xc

    .line 793
    .line 794
    const/16 v16, 0x53

    .line 795
    .line 796
    const/16 v12, 0xa

    .line 797
    .line 798
    const/16 v18, 0x4d

    .line 799
    .line 800
    const/4 v15, 0x6

    .line 801
    move/from16 v19, v4

    .line 802
    .line 803
    const/4 v4, 0x4

    .line 804
    move/from16 v20, v6

    .line 805
    .line 806
    const/16 v6, 0x10

    .line 807
    .line 808
    if-lt v7, v13, :cond_1c

    .line 809
    .line 810
    if-lt v10, v14, :cond_1c

    .line 811
    .line 812
    sub-int/2addr v7, v13

    .line 813
    add-int/lit8 v7, v7, 0x1

    .line 814
    .line 815
    sub-int/2addr v10, v14

    .line 816
    add-int/lit8 v10, v10, 0x1

    .line 817
    .line 818
    mul-int v21, v7, v10

    .line 819
    .line 820
    move/from16 v22, v5

    .line 821
    .line 822
    add-int/lit8 v5, v21, 0x10

    .line 823
    .line 824
    new-array v5, v5, [B

    .line 825
    .line 826
    aput-byte v18, v5, v22

    .line 827
    .line 828
    aput-byte v16, v5, v19

    .line 829
    .line 830
    aput-byte p1, v5, v17

    .line 831
    .line 832
    aput-byte p0, v5, v20

    .line 833
    .line 834
    invoke-static {v5, v4, v9}, Lzyg;->p([BII)V

    .line 835
    .line 836
    .line 837
    invoke-static {v5, v15, v1}, Lzyg;->p([BII)V

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v3, v13}, Lzyg;->p([BII)V

    .line 841
    .line 842
    .line 843
    invoke-static {v5, v12, v14}, Lzyg;->p([BII)V

    .line 844
    .line 845
    .line 846
    invoke-static {v5, v11, v7}, Lzyg;->p([BII)V

    .line 847
    .line 848
    .line 849
    invoke-static {v5, v2, v10}, Lzyg;->p([BII)V

    .line 850
    .line 851
    .line 852
    add-int/2addr v10, v14

    .line 853
    :goto_f
    if-ge v14, v10, :cond_1d

    .line 854
    .line 855
    mul-int v1, v14, v9

    .line 856
    .line 857
    add-int/2addr v1, v13

    .line 858
    add-int v2, v1, v7

    .line 859
    .line 860
    invoke-static {v8, v6, v5, v1, v2}, Lc10;->t([BI[BII)V

    .line 861
    .line 862
    .line 863
    add-int/2addr v6, v7

    .line 864
    add-int/lit8 v14, v14, 0x1

    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_1c
    move/from16 v22, v5

    .line 868
    .line 869
    new-array v5, v6, [B

    .line 870
    .line 871
    aput-byte v18, v5, v22

    .line 872
    .line 873
    aput-byte v16, v5, v19

    .line 874
    .line 875
    aput-byte p1, v5, v17

    .line 876
    .line 877
    aput-byte p0, v5, v20

    .line 878
    .line 879
    invoke-static {v5, v4, v9}, Lzyg;->p([BII)V

    .line 880
    .line 881
    .line 882
    invoke-static {v5, v15, v1}, Lzyg;->p([BII)V

    .line 883
    .line 884
    .line 885
    move/from16 v1, v22

    .line 886
    .line 887
    invoke-static {v5, v3, v1}, Lzyg;->p([BII)V

    .line 888
    .line 889
    .line 890
    invoke-static {v5, v12, v1}, Lzyg;->p([BII)V

    .line 891
    .line 892
    .line 893
    invoke-static {v5, v11, v1}, Lzyg;->p([BII)V

    .line 894
    .line 895
    .line 896
    invoke-static {v5, v2, v1}, Lzyg;->p([BII)V

    .line 897
    .line 898
    .line 899
    :cond_1d
    invoke-static {v0, v5}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 900
    .line 901
    .line 902
    sget-object v7, Ly2c;->a:Ly2c;

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_1e
    array-length v0, v8

    .line 906
    const-string v1, "Not enough alpha bytes: expected="

    .line 907
    .line 908
    const-string v2, ", actual="

    .line 909
    .line 910
    invoke-static {v11, v0, v1, v2}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto :goto_10

    .line 918
    :cond_1f
    const-string v0, "Invalid mask size: "

    .line 919
    .line 920
    const-string v2, " x "

    .line 921
    .line 922
    invoke-static {v9, v1, v0, v2}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :goto_10
    return-object v7

    .line 930
    :pswitch_4
    move/from16 v19, v4

    .line 931
    .line 932
    const-string v0, "masks"

    .line 933
    .line 934
    iget-object v2, v1, Ln9;->E:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Ljava/lang/String;

    .line 937
    .line 938
    iget-object v3, v1, Ln9;->D:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Ln72;

    .line 941
    .line 942
    iget-object v3, v3, Ln72;->a:Lmb4;

    .line 943
    .line 944
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    iget-object v4, v1, Ln9;->B:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v4, Ljava/util/Map;

    .line 950
    .line 951
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-eqz v5, :cond_20

    .line 956
    .line 957
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 958
    .line 959
    goto/16 :goto_14

    .line 960
    .line 961
    :cond_20
    iget-object v5, v1, Ln9;->F:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v5, Ljava/lang/String;

    .line 964
    .line 965
    invoke-interface {v3, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    check-cast v6, Ljava/lang/String;

    .line 970
    .line 971
    invoke-static {v6, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-static {v6, v5}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    iget-object v1, v1, Ln9;->G:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Ljava/lang/String;

    .line 982
    .line 983
    invoke-interface {v3, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Ljava/lang/String;

    .line 988
    .line 989
    invoke-static {v2, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    new-instance v1, Ljava/io/File;

    .line 1001
    .line 1002
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-eqz v1, :cond_29

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    new-instance v1, Ljava/io/File;

    .line 1015
    .line 1016
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-nez v1, :cond_29

    .line 1024
    .line 1025
    new-instance v1, Ljava/io/File;

    .line 1026
    .line 1027
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_21

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    goto :goto_11

    .line 1041
    :cond_21
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-nez v2, :cond_23

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-eqz v2, :cond_22

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-nez v1, :cond_23

    .line 1058
    .line 1059
    :cond_22
    const/4 v1, 0x0

    .line 1060
    goto :goto_11

    .line 1061
    :cond_23
    move/from16 v1, v19

    .line 1062
    .line 1063
    :goto_11
    if-nez v1, :cond_24

    .line 1064
    .line 1065
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1066
    .line 1067
    goto :goto_14

    .line 1068
    :cond_24
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-nez v1, :cond_26

    .line 1073
    .line 1074
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_26

    .line 1087
    .line 1088
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Ljava/util/Map$Entry;

    .line 1093
    .line 1094
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    check-cast v3, Ljava/lang/Number;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v3

    .line 1104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Ljava/lang/Number;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v6

    .line 1114
    new-instance v2, Ljava/lang/Long;

    .line 1115
    .line 1116
    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v5, v2}, Ln72;->h(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    new-instance v6, Ljava/lang/Long;

    .line 1124
    .line 1125
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v0, v6}, Ln72;->h(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    const/4 v4, 0x0

    .line 1133
    invoke-static {v2, v3, v4}, Lsr7;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-nez v2, :cond_25

    .line 1138
    .line 1139
    const/4 v4, 0x0

    .line 1140
    goto :goto_12

    .line 1141
    :cond_26
    move/from16 v4, v19

    .line 1142
    .line 1143
    :goto_12
    if-nez v4, :cond_28

    .line 1144
    .line 1145
    new-instance v1, Ljava/io/File;

    .line 1146
    .line 1147
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_28

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_27

    .line 1161
    .line 1162
    invoke-static {v1}, Lwv3;->q(Ljava/io/File;)Z

    .line 1163
    .line 1164
    .line 1165
    goto :goto_13

    .line 1166
    :cond_27
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1167
    .line 1168
    .line 1169
    :cond_28
    :goto_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    goto :goto_14

    .line 1174
    :cond_29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1175
    .line 1176
    :goto_14
    return-object v0

    .line 1177
    :pswitch_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1178
    .line 1179
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v2, v1, Ln9;->B:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v2, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1185
    .line 1186
    if-eqz v2, :cond_2b

    .line 1187
    .line 1188
    iget-object v2, v1, Ln9;->D:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Lpj2;

    .line 1191
    .line 1192
    iget-object v3, v1, Ln9;->E:Ljava/lang/Object;

    .line 1193
    .line 1194
    move-object v5, v3

    .line 1195
    check-cast v5, Lej1;

    .line 1196
    .line 1197
    iget-object v3, v1, Ln9;->F:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v3, Lb99;

    .line 1200
    .line 1201
    iget-object v1, v1, Ln9;->G:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v1, Llp6;

    .line 1204
    .line 1205
    sget v4, Lnj1;->b:F

    .line 1206
    .line 1207
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    check-cast v4, Lbb5;

    .line 1212
    .line 1213
    iget-wide v6, v4, Lbb5;->a:J

    .line 1214
    .line 1215
    const/16 v4, 0x20

    .line 1216
    .line 1217
    shr-long/2addr v6, v4

    .line 1218
    long-to-int v4, v6

    .line 1219
    invoke-interface {v2, v4}, Lpj2;->toDp-u2uoSUM(I)F

    .line 1220
    .line 1221
    .line 1222
    move-result v7

    .line 1223
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    check-cast v1, Lbb5;

    .line 1228
    .line 1229
    iget-wide v8, v1, Lbb5;->a:J

    .line 1230
    .line 1231
    const-wide v10, 0xffffffffL

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    and-long/2addr v8, v10

    .line 1237
    long-to-int v1, v8

    .line 1238
    invoke-interface {v2, v1}, Lpj2;->toDp-u2uoSUM(I)F

    .line 1239
    .line 1240
    .line 1241
    move-result v8

    .line 1242
    const/4 v1, 0x0

    .line 1243
    if-nez v3, :cond_2a

    .line 1244
    .line 1245
    new-instance v3, Lb99;

    .line 1246
    .line 1247
    invoke-direct {v3, v1, v1, v7, v8}, Lb99;-><init>(FFFF)V

    .line 1248
    .line 1249
    .line 1250
    :cond_2a
    move-object v6, v3

    .line 1251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    cmpg-float v2, v7, v1

    .line 1255
    .line 1256
    if-lez v2, :cond_2b

    .line 1257
    .line 1258
    cmpg-float v1, v8, v1

    .line 1259
    .line 1260
    if-lez v1, :cond_2b

    .line 1261
    .line 1262
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    new-instance v3, Lf57;

    .line 1271
    .line 1272
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    iput-object v3, v5, Lej1;->l:Lf57;

    .line 1276
    .line 1277
    new-instance v4, Loi1;

    .line 1278
    .line 1279
    const/4 v9, 0x0

    .line 1280
    invoke-direct/range {v4 .. v9}, Loi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFB)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v5, v4}, Lfha;->r0(Lmb4;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_2b
    return-object v0

    .line 1287
    :pswitch_6
    move/from16 v20, v6

    .line 1288
    .line 1289
    iget-object v0, v1, Ln9;->B:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Lyz1;

    .line 1292
    .line 1293
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v2, Lt;

    .line 1297
    .line 1298
    iget-object v3, v1, Ln9;->D:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v3, Lvt0;

    .line 1301
    .line 1302
    iget-object v4, v1, Ln9;->E:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v4, Lfu6;

    .line 1305
    .line 1306
    iget-object v5, v1, Ln9;->F:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v5, Lbd;

    .line 1309
    .line 1310
    const/16 v7, 0xd

    .line 1311
    .line 1312
    const/4 v6, 0x0

    .line 1313
    invoke-direct/range {v2 .. v7}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1314
    .line 1315
    .line 1316
    move/from16 v4, v20

    .line 1317
    .line 1318
    invoke-static {v0, v6, v6, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1319
    .line 1320
    .line 1321
    new-instance v2, Lr;

    .line 1322
    .line 1323
    iget-object v1, v1, Ln9;->G:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v1, Lpj;

    .line 1326
    .line 1327
    const/16 v5, 0x12

    .line 1328
    .line 1329
    invoke-direct {v2, v3, v1, v6, v5}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v0, v6, v6, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    return-object v0

    .line 1337
    :pswitch_7
    move/from16 v19, v4

    .line 1338
    .line 1339
    iget-object v0, v1, Ln9;->G:Ljava/lang/Object;

    .line 1340
    .line 1341
    move-object v2, v0

    .line 1342
    check-cast v2, Lcom/tracket/ads/AdPlacement;

    .line 1343
    .line 1344
    iget-object v0, v1, Ln9;->E:Ljava/lang/Object;

    .line 1345
    .line 1346
    move-object v9, v0

    .line 1347
    check-cast v9, Lpq6;

    .line 1348
    .line 1349
    iget-object v0, v1, Ln9;->D:Ljava/lang/Object;

    .line 1350
    .line 1351
    move-object v4, v0

    .line 1352
    check-cast v4, Lcom/tracket/ads/NativeAdSurface;

    .line 1353
    .line 1354
    iget-object v0, v1, Ln9;->F:Ljava/lang/Object;

    .line 1355
    .line 1356
    move-object v5, v0

    .line 1357
    check-cast v5, Lx6;

    .line 1358
    .line 1359
    sget-object v6, Ly2c;->a:Ly2c;

    .line 1360
    .line 1361
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v0, v1, Ln9;->B:Ljava/lang/Object;

    .line 1365
    .line 1366
    move-object v8, v0

    .line 1367
    check-cast v8, Llq6;

    .line 1368
    .line 1369
    invoke-virtual {v8}, Llq6;->b()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_44

    .line 1374
    .line 1375
    sget-object v0, Lca;->a:Lca;

    .line 1376
    .line 1377
    invoke-static {}, Lca;->k()Lqrg;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v0}, Lqrg;->a()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v10

    .line 1385
    invoke-static {}, Ljeh;->b()Lem7;

    .line 1386
    .line 1387
    .line 1388
    sget-object v0, Lem7;->d:Lgga;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    check-cast v0, Lf48;

    .line 1395
    .line 1396
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v11

    .line 1400
    if-eqz v0, :cond_2c

    .line 1401
    .line 1402
    iget-wide v13, v0, Lf48;->c:J

    .line 1403
    .line 1404
    sub-long v13, v11, v13

    .line 1405
    .line 1406
    const-wide/32 v15, 0x1d4c0

    .line 1407
    .line 1408
    .line 1409
    cmp-long v13, v13, v15

    .line 1410
    .line 1411
    if-gtz v13, :cond_2c

    .line 1412
    .line 1413
    iget-object v0, v0, Lf48;->b:[B

    .line 1414
    .line 1415
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v13

    .line 1419
    iget v14, v13, Lcn7;->d:I

    .line 1420
    .line 1421
    iget v0, v13, Lcn7;->a:I

    .line 1422
    .line 1423
    const/4 v15, 0x3

    .line 1424
    if-eq v0, v15, :cond_2e

    .line 1425
    .line 1426
    :cond_2c
    move-object/from16 v16, v4

    .line 1427
    .line 1428
    :cond_2d
    const/4 v0, 0x0

    .line 1429
    goto :goto_17

    .line 1430
    :cond_2e
    move-object/from16 v16, v4

    .line 1431
    .line 1432
    iget-wide v3, v13, Lcn7;->b:J

    .line 1433
    .line 1434
    sub-long/2addr v11, v3

    .line 1435
    iget v0, v13, Lcn7;->f:I

    .line 1436
    .line 1437
    int-to-long v3, v0

    .line 1438
    const-wide/16 v17, 0x3e8

    .line 1439
    .line 1440
    mul-long v3, v3, v17

    .line 1441
    .line 1442
    cmp-long v0, v11, v3

    .line 1443
    .line 1444
    if-gtz v0, :cond_2d

    .line 1445
    .line 1446
    :try_start_7
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 1447
    .line 1448
    .line 1449
    invoke-static {}, Lvlf;->m()I

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    if-ne v0, v14, :cond_2f

    .line 1454
    .line 1455
    move/from16 v0, v19

    .line 1456
    .line 1457
    goto :goto_15

    .line 1458
    :cond_2f
    const/4 v0, 0x0

    .line 1459
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1463
    goto :goto_16

    .line 1464
    :catchall_6
    move-exception v0

    .line 1465
    new-instance v3, Ler8;

    .line 1466
    .line 1467
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1468
    .line 1469
    .line 1470
    move-object v0, v3

    .line 1471
    :goto_16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1472
    .line 1473
    instance-of v4, v0, Ler8;

    .line 1474
    .line 1475
    if-eqz v4, :cond_30

    .line 1476
    .line 1477
    move-object v0, v3

    .line 1478
    :cond_30
    check-cast v0, Ljava/lang/Boolean;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-eqz v0, :cond_2d

    .line 1485
    .line 1486
    invoke-static {v13}, Ljeh;->f(Lcn7;)[B

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    if-eqz v0, :cond_2d

    .line 1491
    .line 1492
    iget-object v3, v13, Lcn7;->i:[B

    .line 1493
    .line 1494
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-eqz v0, :cond_2d

    .line 1499
    .line 1500
    iget v0, v13, Lcn7;->e:I

    .line 1501
    .line 1502
    xor-int/2addr v0, v14

    .line 1503
    and-int/lit8 v0, v0, 0x1

    .line 1504
    .line 1505
    if-nez v0, :cond_2d

    .line 1506
    .line 1507
    move/from16 v0, v19

    .line 1508
    .line 1509
    :goto_17
    invoke-virtual/range {v16 .. v16}, Lcom/tracket/ads/NativeAdSurface;->a()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    invoke-static {v10, v0, v3}, Lykh;->c(ZZZ)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-nez v0, :cond_31

    .line 1518
    .line 1519
    sget-object v0, Lca;->a:Lca;

    .line 1520
    .line 1521
    invoke-static/range {v16 .. v16}, Lca;->g(Lcom/tracket/ads/NativeAdSurface;)V

    .line 1522
    .line 1523
    .line 1524
    goto/16 :goto_21

    .line 1525
    .line 1526
    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v25

    .line 1530
    sget-object v0, Lca;->m:Ljava/util/LinkedHashMap;

    .line 1531
    .line 1532
    new-instance v3, Ljava/util/ArrayList;

    .line 1533
    .line 1534
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    :cond_32
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    if-eqz v4, :cond_33

    .line 1550
    .line 1551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    move-object v10, v4

    .line 1556
    check-cast v10, Loq6;

    .line 1557
    .line 1558
    iget-boolean v11, v10, Loq6;->e:Z

    .line 1559
    .line 1560
    if-nez v11, :cond_32

    .line 1561
    .line 1562
    iget-object v11, v10, Loq6;->f:Ljava/util/ArrayList;

    .line 1563
    .line 1564
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v11

    .line 1568
    if-eqz v11, :cond_32

    .line 1569
    .line 1570
    iget-wide v10, v10, Loq6;->d:J

    .line 1571
    .line 1572
    const-wide/32 v27, 0x36ee80

    .line 1573
    .line 1574
    .line 1575
    move-wide/from16 v23, v10

    .line 1576
    .line 1577
    invoke-static/range {v23 .. v28}, Lykh;->f(JJJ)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v10

    .line 1581
    if-nez v10, :cond_32

    .line 1582
    .line 1583
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    goto :goto_18

    .line 1590
    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    const/4 v4, 0x0

    .line 1595
    :goto_19
    if-ge v4, v0, :cond_34

    .line 1596
    .line 1597
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v10

    .line 1601
    add-int/lit8 v4, v4, 0x1

    .line 1602
    .line 1603
    check-cast v10, Loq6;

    .line 1604
    .line 1605
    invoke-virtual {v10}, Loq6;->b()V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_19

    .line 1609
    :cond_34
    sget-object v0, Lca;->a:Lca;

    .line 1610
    .line 1611
    invoke-static/range {v16 .. v16}, Lca;->r(Lcom/tracket/ads/NativeAdSurface;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    sget-object v3, Lca;->m:Ljava/util/LinkedHashMap;

    .line 1616
    .line 1617
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    check-cast v4, Loq6;

    .line 1622
    .line 1623
    if-eqz v4, :cond_36

    .line 1624
    .line 1625
    iget-object v10, v4, Loq6;->a:Lg7;

    .line 1626
    .line 1627
    iget-object v11, v4, Loq6;->b:Ljava/lang/String;

    .line 1628
    .line 1629
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v11

    .line 1633
    if-eqz v11, :cond_36

    .line 1634
    .line 1635
    iget-boolean v11, v4, Loq6;->e:Z

    .line 1636
    .line 1637
    if-nez v11, :cond_35

    .line 1638
    .line 1639
    iget-wide v11, v4, Loq6;->d:J

    .line 1640
    .line 1641
    const-wide/32 v27, 0x36ee80

    .line 1642
    .line 1643
    .line 1644
    move-wide/from16 v23, v11

    .line 1645
    .line 1646
    invoke-static/range {v23 .. v28}, Lykh;->f(JJJ)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v11

    .line 1650
    if-eqz v11, :cond_36

    .line 1651
    .line 1652
    :cond_35
    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    iget-object v0, v4, Loq6;->f:Ljava/util/ArrayList;

    .line 1659
    .line 1660
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    new-instance v0, Le66;

    .line 1664
    .line 1665
    const/4 v15, 0x3

    .line 1666
    invoke-direct {v0, v4, v8, v15}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1667
    .line 1668
    .line 1669
    iput-object v0, v8, Llq6;->h:Le66;

    .line 1670
    .line 1671
    invoke-virtual {v8, v10, v5}, Llq6;->c(Lg7;Lx6;)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v0, v4, Loq6;->c:Lu4e;

    .line 1675
    .line 1676
    if-eqz v0, :cond_44

    .line 1677
    .line 1678
    invoke-virtual {v8}, Llq6;->b()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    if-eqz v1, :cond_44

    .line 1683
    .line 1684
    iget-object v1, v8, Llq6;->d:Lac4;

    .line 1685
    .line 1686
    if-eqz v1, :cond_44

    .line 1687
    .line 1688
    invoke-interface {v1, v0, v10}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    goto/16 :goto_21

    .line 1692
    .line 1693
    :cond_36
    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    check-cast v4, Loq6;

    .line 1698
    .line 1699
    if-eqz v4, :cond_37

    .line 1700
    .line 1701
    invoke-virtual {v4}, Loq6;->b()V

    .line 1702
    .line 1703
    .line 1704
    :cond_37
    sget-object v4, Lcom/tracket/ads/NativeAdSurface;->B:Lcom/tracket/ads/NativeAdSurface;

    .line 1705
    .line 1706
    move-object/from16 v10, v16

    .line 1707
    .line 1708
    if-eq v10, v4, :cond_3d

    .line 1709
    .line 1710
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    .line 1716
    .line 1717
    check-cast v3, Ljava/lang/Iterable;

    .line 1718
    .line 1719
    new-instance v4, Ljava/util/ArrayList;

    .line 1720
    .line 1721
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    :cond_38
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v11

    .line 1732
    if-eqz v11, :cond_3b

    .line 1733
    .line 1734
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v11

    .line 1738
    move-object v12, v11

    .line 1739
    check-cast v12, Lpq6;

    .line 1740
    .line 1741
    iget-object v13, v12, Lpq6;->a:Lcom/tracket/ads/NativeAdSurface;

    .line 1742
    .line 1743
    if-ne v13, v10, :cond_38

    .line 1744
    .line 1745
    sget-object v13, Lca;->m:Ljava/util/LinkedHashMap;

    .line 1746
    .line 1747
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v12

    .line 1751
    check-cast v12, Loq6;

    .line 1752
    .line 1753
    if-eqz v12, :cond_39

    .line 1754
    .line 1755
    iget-object v12, v12, Loq6;->f:Ljava/util/ArrayList;

    .line 1756
    .line 1757
    goto :goto_1b

    .line 1758
    :cond_39
    move-object v12, v7

    .line 1759
    :goto_1b
    if-eqz v12, :cond_3a

    .line 1760
    .line 1761
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v12

    .line 1765
    if-eqz v12, :cond_38

    .line 1766
    .line 1767
    :cond_3a
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    goto :goto_1a

    .line 1771
    :cond_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    const/4 v10, 0x0

    .line 1776
    :cond_3c
    :goto_1c
    if-ge v10, v3, :cond_3d

    .line 1777
    .line 1778
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v11

    .line 1782
    add-int/lit8 v10, v10, 0x1

    .line 1783
    .line 1784
    check-cast v11, Lpq6;

    .line 1785
    .line 1786
    sget-object v12, Lca;->m:Ljava/util/LinkedHashMap;

    .line 1787
    .line 1788
    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v11

    .line 1792
    check-cast v11, Loq6;

    .line 1793
    .line 1794
    if-eqz v11, :cond_3c

    .line 1795
    .line 1796
    invoke-virtual {v11}, Loq6;->b()V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_1c

    .line 1800
    :cond_3d
    invoke-static {v2, v5}, Lxb1;->m(Lcom/tracket/ads/AdPlacement;Lx6;)Lg7;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v13

    .line 1804
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1805
    .line 1806
    sget-object v3, Lil8;->a:Lil8;

    .line 1807
    .line 1808
    const-string v3, "ads_native_debug_force_state"

    .line 1809
    .line 1810
    invoke-static {v3}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    if-nez v3, :cond_43

    .line 1818
    .line 1819
    sget-object v3, Lca;->m:Ljava/util/LinkedHashMap;

    .line 1820
    .line 1821
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 1822
    .line 1823
    .line 1824
    move-result v4

    .line 1825
    const/4 v10, 0x5

    .line 1826
    if-lt v4, v10, :cond_41

    .line 1827
    .line 1828
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v3

    .line 1832
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    check-cast v3, Ljava/lang/Iterable;

    .line 1836
    .line 1837
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    if-eqz v4, :cond_3f

    .line 1846
    .line 1847
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v4

    .line 1851
    move-object v10, v4

    .line 1852
    check-cast v10, Ljava/util/Map$Entry;

    .line 1853
    .line 1854
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v11

    .line 1858
    check-cast v11, Loq6;

    .line 1859
    .line 1860
    iget-boolean v11, v11, Loq6;->e:Z

    .line 1861
    .line 1862
    if-nez v11, :cond_3e

    .line 1863
    .line 1864
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v10

    .line 1868
    check-cast v10, Loq6;

    .line 1869
    .line 1870
    iget-object v10, v10, Loq6;->f:Ljava/util/ArrayList;

    .line 1871
    .line 1872
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v10

    .line 1876
    if-eqz v10, :cond_3e

    .line 1877
    .line 1878
    move-object v7, v4

    .line 1879
    :cond_3f
    check-cast v7, Ljava/util/Map$Entry;

    .line 1880
    .line 1881
    if-eqz v7, :cond_40

    .line 1882
    .line 1883
    sget-object v3, Lca;->m:Ljava/util/LinkedHashMap;

    .line 1884
    .line 1885
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v4

    .line 1889
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    check-cast v4, Loq6;

    .line 1894
    .line 1895
    if-eqz v4, :cond_41

    .line 1896
    .line 1897
    invoke-virtual {v4}, Loq6;->b()V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_1d

    .line 1901
    :cond_40
    invoke-virtual {v8, v13, v5}, Llq6;->c(Lg7;Lx6;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v8, v13}, Llq6;->a(Lg7;)V

    .line 1905
    .line 1906
    .line 1907
    goto/16 :goto_21

    .line 1908
    .line 1909
    :cond_41
    :goto_1d
    new-instance v10, Loq6;

    .line 1910
    .line 1911
    invoke-direct {v10, v2, v13, v0}, Loq6;-><init>(Lcom/tracket/ads/AdPlacement;Lg7;Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    iget-object v3, v10, Loq6;->f:Ljava/util/ArrayList;

    .line 1918
    .line 1919
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    new-instance v3, Le66;

    .line 1923
    .line 1924
    const/4 v4, 0x3

    .line 1925
    invoke-direct {v3, v10, v8, v4}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1926
    .line 1927
    .line 1928
    iput-object v3, v8, Llq6;->h:Le66;

    .line 1929
    .line 1930
    invoke-virtual {v8, v13, v5}, Llq6;->c(Lg7;Lx6;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    sget-object v4, Lgkd;->g:Lgkd;

    .line 1938
    .line 1939
    iget-object v4, v4, Lgkd;->b:Ltid;

    .line 1940
    .line 1941
    new-instance v5, Ll2e;

    .line 1942
    .line 1943
    invoke-direct {v5}, Ll2e;-><init>()V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    new-instance v7, Lned;

    .line 1950
    .line 1951
    invoke-direct {v7, v4, v3, v0, v5}, Lned;-><init>(Ltid;Landroid/content/Context;Ljava/lang/String;Ll2e;)V

    .line 1952
    .line 1953
    .line 1954
    const/4 v4, 0x0

    .line 1955
    invoke-virtual {v7, v3, v4}, Ljjd;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    move-object v4, v0

    .line 1960
    check-cast v4, Ldzd;

    .line 1961
    .line 1962
    iget-object v0, v1, Ln9;->D:Ljava/lang/Object;

    .line 1963
    .line 1964
    move-object v11, v0

    .line 1965
    check-cast v11, Lcom/tracket/ads/NativeAdSurface;

    .line 1966
    .line 1967
    iget-object v0, v1, Ln9;->G:Ljava/lang/Object;

    .line 1968
    .line 1969
    move-object v12, v0

    .line 1970
    check-cast v12, Lcom/tracket/ads/AdPlacement;

    .line 1971
    .line 1972
    new-instance v8, Ll9;

    .line 1973
    .line 1974
    const/4 v14, 0x0

    .line 1975
    invoke-direct/range {v8 .. v14}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1976
    .line 1977
    .line 1978
    :try_start_8
    new-instance v0, Lsyd;

    .line 1979
    .line 1980
    move/from16 v1, v19

    .line 1981
    .line 1982
    invoke-direct {v0, v8, v1}, Lsyd;-><init>(Ljava/lang/Object;B)V

    .line 1983
    .line 1984
    .line 1985
    invoke-interface {v4, v0}, Ldzd;->q0(Lhyd;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    .line 1986
    .line 1987
    .line 1988
    goto :goto_1e

    .line 1989
    :catch_0
    move-exception v0

    .line 1990
    const-string v1, "Failed to add google native ad listener"

    .line 1991
    .line 1992
    invoke-static {v1, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1993
    .line 1994
    .line 1995
    :goto_1e
    new-instance v0, Lm9;

    .line 1996
    .line 1997
    invoke-direct {v0, v10, v2, v13}, Lm9;-><init>(Loq6;Lcom/tracket/ads/AdPlacement;Lg7;)V

    .line 1998
    .line 1999
    .line 2000
    :try_start_9
    new-instance v1, Lwlf;

    .line 2001
    .line 2002
    invoke-direct {v1, v0}, Lwlf;-><init>(Lz6;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-interface {v4, v1}, Ldzd;->W3(Lzqd;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1

    .line 2006
    .line 2007
    .line 2008
    goto :goto_1f

    .line 2009
    :catch_1
    move-exception v0

    .line 2010
    const-string v1, "Failed to set AdListener."

    .line 2011
    .line 2012
    invoke-static {v1, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2013
    .line 2014
    .line 2015
    :goto_1f
    :try_start_a
    new-instance v0, Lb7;

    .line 2016
    .line 2017
    invoke-interface {v4}, Ldzd;->a()Lfxd;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    invoke-direct {v0, v3, v1}, Lb7;-><init>(Landroid/content/Context;Lfxd;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2

    .line 2022
    .line 2023
    .line 2024
    goto :goto_20

    .line 2025
    :catch_2
    move-exception v0

    .line 2026
    const-string v1, "Failed to build AdLoader."

    .line 2027
    .line 2028
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2029
    .line 2030
    .line 2031
    new-instance v0, Lvbf;

    .line 2032
    .line 2033
    invoke-direct {v0}, Lmyd;-><init>()V

    .line 2034
    .line 2035
    .line 2036
    new-instance v1, Lb7;

    .line 2037
    .line 2038
    new-instance v2, Ljbf;

    .line 2039
    .line 2040
    invoke-direct {v2, v0}, Ljbf;-><init>(Lvbf;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-direct {v1, v3, v2}, Lb7;-><init>(Landroid/content/Context;Lfxd;)V

    .line 2044
    .line 2045
    .line 2046
    move-object v0, v1

    .line 2047
    :goto_20
    new-instance v1, Lw0f;

    .line 2048
    .line 2049
    invoke-direct {v1}, Lw0f;-><init>()V

    .line 2050
    .line 2051
    .line 2052
    const-string v2, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 2053
    .line 2054
    iget-object v3, v1, Lw0f;->d:Ljava/util/HashSet;

    .line 2055
    .line 2056
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    new-instance v2, Lb1f;

    .line 2060
    .line 2061
    invoke-direct {v2, v1}, Lb1f;-><init>(Lw0f;)V

    .line 2062
    .line 2063
    .line 2064
    iget-object v1, v0, Lb7;->a:Landroid/content/Context;

    .line 2065
    .line 2066
    invoke-static {v1}, Llud;->a(Landroid/content/Context;)V

    .line 2067
    .line 2068
    .line 2069
    sget-object v3, Lsvd;->c:Llyc;

    .line 2070
    .line 2071
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    check-cast v3, Ljava/lang/Boolean;

    .line 2076
    .line 2077
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    if-eqz v3, :cond_42

    .line 2082
    .line 2083
    sget-object v3, Llud;->Mc:Liud;

    .line 2084
    .line 2085
    sget-object v4, Lkmd;->e:Lkmd;

    .line 2086
    .line 2087
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 2088
    .line 2089
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    check-cast v3, Ljava/lang/Boolean;

    .line 2094
    .line 2095
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v3

    .line 2099
    if-eqz v3, :cond_42

    .line 2100
    .line 2101
    sget-object v1, Lkld;->b:Ljava/util/concurrent/ExecutorService;

    .line 2102
    .line 2103
    new-instance v3, Lz2g;

    .line 2104
    .line 2105
    const/16 v15, 0x8

    .line 2106
    .line 2107
    invoke-direct {v3, v0, v2, v15}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2108
    .line 2109
    .line 2110
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2111
    .line 2112
    .line 2113
    goto :goto_21

    .line 2114
    :cond_42
    :try_start_b
    iget-object v0, v0, Lb7;->b:Lfxd;

    .line 2115
    .line 2116
    invoke-static {v1, v2}, Ly98;->v(Landroid/content/Context;Lb1f;)Li5h;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    invoke-interface {v0, v1}, Lfxd;->b1(Li5h;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3

    .line 2121
    .line 2122
    .line 2123
    goto :goto_21

    .line 2124
    :catch_3
    move-exception v0

    .line 2125
    const-string v1, "Failed to load ad."

    .line 2126
    .line 2127
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2128
    .line 2129
    .line 2130
    goto :goto_21

    .line 2131
    :cond_43
    invoke-virtual {v8, v13, v5}, Llq6;->c(Lg7;Lx6;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v8, v13}, Llq6;->a(Lg7;)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v0, Lk8;

    .line 2138
    .line 2139
    invoke-direct {v0, v2}, Lk8;-><init>(Lcom/tracket/ads/AdPlacement;)V

    .line 2140
    .line 2141
    .line 2142
    const-string v1, "failed"

    .line 2143
    .line 2144
    const-string v2, "ad_unit_missing"

    .line 2145
    .line 2146
    invoke-virtual {v0, v1, v2}, Lk8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    :cond_44
    :goto_21
    return-object v6

    .line 2150
    nop

    .line 2151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

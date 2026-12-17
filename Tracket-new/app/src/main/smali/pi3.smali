.class public final Lpi3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lii8;

.field public final b:Lxmf;

.field public final c:Lind;

.field public final d:Ld1e;


# direct methods
.method public constructor <init>(Lii8;Lxmf;Lind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi3;->a:Lii8;

    .line 5
    .line 6
    iput-object p2, p0, Lpi3;->b:Lxmf;

    .line 7
    .line 8
    iput-object p3, p0, Lpi3;->c:Lind;

    .line 9
    .line 10
    new-instance p2, Ld1e;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Ld1e;-><init>(Lii8;Lind;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lpi3;->d:Ld1e;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Li5a;Lhn1;Lc55;Ljava/lang/Object;Lj17;Len6;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lli3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lli3;

    .line 7
    .line 8
    iget v1, v0, Lli3;->K:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lli3;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lli3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lli3;-><init>(Lpi3;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lli3;->I:Ljava/lang/Object;

    .line 26
    .line 27
    iget p7, v0, Lli3;->K:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    if-ne p7, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lli3;->H:I

    .line 36
    .line 37
    iget-object p2, v0, Lli3;->G:Len6;

    .line 38
    .line 39
    iget-object p3, v0, Lli3;->F:Lj17;

    .line 40
    .line 41
    iget-object p4, v0, Lli3;->E:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Lli3;->D:Lc55;

    .line 44
    .line 45
    iget-object p6, v0, Lli3;->B:Lhn1;

    .line 46
    .line 47
    iget-object p7, v0, Lli3;->A:Li5a;

    .line 48
    .line 49
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v4, p6

    .line 53
    move-object p6, p2

    .line 54
    move-object p2, v4

    .line 55
    move-object v4, p5

    .line 56
    move-object p5, p3

    .line 57
    move-object p3, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :goto_1
    iget-object p7, p2, Lhn1;->g:Lmxa;

    .line 70
    .line 71
    invoke-virtual {p7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p7

    .line 75
    check-cast p7, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p7

    .line 81
    :goto_2
    if-ge p0, p7, :cond_4

    .line 82
    .line 83
    iget-object v3, p2, Lhn1;->g:Lmxa;

    .line 84
    .line 85
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lma2;

    .line 96
    .line 97
    invoke-interface {v3, p1, p5}, Lma2;->a(Li5a;Lj17;)Lva2;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p7, Lf57;

    .line 108
    .line 109
    invoke-direct {p7, v3, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object p7, v1

    .line 117
    :goto_3
    if-eqz p7, :cond_9

    .line 118
    .line 119
    iget-object p0, p7, Lf57;->A:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lva2;

    .line 122
    .line 123
    iget-object p7, p7, Lf57;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p7

    .line 131
    add-int/2addr p7, v2

    .line 132
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Lli3;->A:Li5a;

    .line 136
    .line 137
    iput-object p2, v0, Lli3;->B:Lhn1;

    .line 138
    .line 139
    iput-object p3, v0, Lli3;->D:Lc55;

    .line 140
    .line 141
    iput-object p4, v0, Lli3;->E:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p5, v0, Lli3;->F:Lj17;

    .line 144
    .line 145
    iput-object p6, v0, Lli3;->G:Len6;

    .line 146
    .line 147
    iput p7, v0, Lli3;->H:I

    .line 148
    .line 149
    iput v2, v0, Lli3;->K:I

    .line 150
    .line 151
    invoke-interface {p0, v0}, Lva2;->a(Lex1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 156
    .line 157
    if-ne p0, v3, :cond_5

    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_5
    move v4, p7

    .line 161
    move-object p7, p1

    .line 162
    move p1, v4

    .line 163
    :goto_4
    check-cast p0, Lha2;

    .line 164
    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    new-instance p1, Lki3;

    .line 171
    .line 172
    iget-object p2, p0, Lha2;->a:Lv35;

    .line 173
    .line 174
    iget-boolean p0, p0, Lha2;->b:Z

    .line 175
    .line 176
    iget-object p3, p7, Li5a;->c:Lcoil3/decode/DataSource;

    .line 177
    .line 178
    iget-object p4, p7, Li5a;->a:Lm55;

    .line 179
    .line 180
    instance-of p5, p4, Liv3;

    .line 181
    .line 182
    if-eqz p5, :cond_6

    .line 183
    .line 184
    check-cast p4, Liv3;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object p4, v1

    .line 188
    :goto_5
    if-eqz p4, :cond_7

    .line 189
    .line 190
    iget-object v1, p4, Liv3;->D:Ljava/lang/String;

    .line 191
    .line 192
    :cond_7
    invoke-direct {p1, p2, p0, p3, v1}, Lki3;-><init>(Lv35;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_8
    move p0, p1

    .line 197
    move-object p1, p7

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 201
    .line 202
    invoke-static {p4, p0}, Ll46;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public final b(Lc55;Ljava/lang/Object;Lj17;Len6;Lgx1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Lmi3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lmi3;

    .line 13
    .line 14
    iget v4, v3, Lmi3;->K:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmi3;->K:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lmi3;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lmi3;-><init>(Lpi3;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lmi3;->I:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Lmi3;->K:I

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    if-eq v3, v10, :cond_2

    .line 48
    .line 49
    if-ne v3, v9, :cond_1

    .line 50
    .line 51
    iget-object v0, v6, Lmi3;->H:Lak8;

    .line 52
    .line 53
    check-cast v0, Lki3;

    .line 54
    .line 55
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :cond_2
    iget-object v2, v6, Lmi3;->G:Lak8;

    .line 67
    .line 68
    iget-object v0, v6, Lmi3;->E:Lak8;

    .line 69
    .line 70
    iget-object v3, v6, Lmi3;->D:Len6;

    .line 71
    .line 72
    iget-object v4, v6, Lmi3;->A:Lc55;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object v9, v6

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :goto_2
    move-object v8, v11

    .line 82
    goto/16 :goto_f

    .line 83
    .line 84
    :cond_3
    iget-object v2, v6, Lmi3;->H:Lak8;

    .line 85
    .line 86
    iget-object v3, v6, Lmi3;->G:Lak8;

    .line 87
    .line 88
    iget-object v4, v6, Lmi3;->F:Lak8;

    .line 89
    .line 90
    iget-object v5, v6, Lmi3;->E:Lak8;

    .line 91
    .line 92
    iget-object v7, v6, Lmi3;->D:Len6;

    .line 93
    .line 94
    iget-object v8, v6, Lmi3;->B:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v13, v6, Lmi3;->A:Lc55;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object v9, v6

    .line 102
    move-object v6, v5

    .line 103
    move-object v5, v8

    .line 104
    move-object v8, v4

    .line 105
    move-object v4, v13

    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v2, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object/from16 v1, p3

    .line 116
    .line 117
    iput-object v1, v7, Lak8;->A:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v8, Lak8;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lpi3;->a:Lii8;

    .line 125
    .line 126
    iget-object v1, v1, Lii8;->d:Lhn1;

    .line 127
    .line 128
    iput-object v1, v8, Lak8;->A:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v13, Lak8;

    .line 131
    .line 132
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    :try_start_2
    iget-object v1, v7, Lak8;->A:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lj17;

    .line 138
    .line 139
    iget-object v3, v1, Lj17;->i:Lzs3;

    .line 140
    .line 141
    sget-object v3, Lf55;->b:Lhe2;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Landroid/graphics/Bitmap$Config;

    .line 148
    .line 149
    invoke-static {v3}, Ldod;->a(Landroid/graphics/Bitmap$Config;)Z

    .line 150
    .line 151
    .line 152
    iput-object v1, v7, Lak8;->A:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 155
    .line 156
    .line 157
    iget-object v1, v2, Lc55;->g:Lr9c;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    :try_start_3
    iget-object v3, v8, Lak8;->A:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lhn1;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v5, v3, Lhn1;->a:Ljava/util/List;

    .line 169
    .line 170
    check-cast v5, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-static {v5}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v14, v3, Lhn1;->b:Ljava/util/List;

    .line 177
    .line 178
    check-cast v14, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-static {v14}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    iget-object v15, v3, Lhn1;->c:Ljava/util/List;

    .line 185
    .line 186
    check-cast v15, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-static {v15}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    iget-object v9, v3, Lhn1;->f:Lmxa;

    .line 193
    .line 194
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Ljava/util/List;

    .line 199
    .line 200
    check-cast v9, Ljava/lang/Iterable;

    .line 201
    .line 202
    new-instance v10, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    const/4 v11, 0x0

    .line 216
    if-eqz v16, :cond_5

    .line 217
    .line 218
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    move-object/from16 v4, v16

    .line 223
    .line 224
    check-cast v4, Lf57;

    .line 225
    .line 226
    new-instance v0, Len1;

    .line 227
    .line 228
    invoke-direct {v0, v4, v11}, Len1;-><init>(Lf57;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    iget-object v0, v3, Lhn1;->g:Lmxa;

    .line 236
    .line 237
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/util/List;

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v3, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_6

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lma2;

    .line 265
    .line 266
    new-instance v9, Lfn1;

    .line 267
    .line 268
    invoke-direct {v9, v4, v11}, Lfn1;-><init>(Lma2;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    if-eqz v1, :cond_7

    .line 276
    .line 277
    new-instance v0, Ls2b;

    .line 278
    .line 279
    const/16 v4, 0x9

    .line 280
    .line 281
    invoke-direct {v0, v1, v4}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v11, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    new-instance v17, Lhn1;

    .line 288
    .line 289
    invoke-static {v5}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    invoke-static {v14}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    invoke-static {v15}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v20

    .line 301
    invoke-static {v10}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    invoke-static {v3}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v22

    .line 309
    invoke-direct/range {v17 .. v22}, Lhn1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, v17

    .line 313
    .line 314
    iput-object v0, v8, Lak8;->A:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :goto_5
    move-object v2, v13

    .line 318
    :goto_6
    const/4 v8, 0x0

    .line 319
    goto/16 :goto_f

    .line 320
    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_5

    .line 323
    :cond_8
    :goto_7
    :try_start_4
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v1, v0

    .line 326
    check-cast v1, Lhn1;

    .line 327
    .line 328
    iget-object v0, v7, Lak8;->A:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v4, v0

    .line 331
    check-cast v4, Lj17;

    .line 332
    .line 333
    iput-object v2, v6, Lmi3;->A:Lc55;

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    iput-object v3, v6, Lmi3;->B:Ljava/lang/Object;

    .line 338
    .line 339
    move-object/from16 v5, p4

    .line 340
    .line 341
    iput-object v5, v6, Lmi3;->D:Len6;

    .line 342
    .line 343
    iput-object v7, v6, Lmi3;->E:Lak8;

    .line 344
    .line 345
    iput-object v8, v6, Lmi3;->F:Lak8;

    .line 346
    .line 347
    iput-object v13, v6, Lmi3;->G:Lak8;

    .line 348
    .line 349
    iput-object v13, v6, Lmi3;->H:Lak8;

    .line 350
    .line 351
    const/4 v0, 0x1

    .line 352
    iput v0, v6, Lmi3;->K:I

    .line 353
    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    invoke-virtual/range {v0 .. v6}, Lpi3;->c(Lhn1;Lc55;Ljava/lang/Object;Lj17;Len6;Lgx1;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 360
    move-object v9, v6

    .line 361
    if-eq v1, v12, :cond_c

    .line 362
    .line 363
    move-object/from16 v4, p1

    .line 364
    .line 365
    move-object/from16 v5, p2

    .line 366
    .line 367
    move-object v6, v7

    .line 368
    move-object v2, v13

    .line 369
    move-object v3, v2

    .line 370
    move-object/from16 v7, p4

    .line 371
    .line 372
    :goto_8
    :try_start_5
    iput-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 373
    .line 374
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v1, v0

    .line 377
    check-cast v1, Lvu3;

    .line 378
    .line 379
    instance-of v2, v1, Li5a;

    .line 380
    .line 381
    if-eqz v2, :cond_9

    .line 382
    .line 383
    iget-object v10, v4, Lc55;->j:Lqz1;

    .line 384
    .line 385
    new-instance v0, Lvd3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 386
    .line 387
    move-object v2, v3

    .line 388
    move-object v3, v8

    .line 389
    const/4 v8, 0x0

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    :try_start_6
    invoke-direct/range {v0 .. v8}, Lvd3;-><init>(Lpi3;Lak8;Lak8;Lc55;Ljava/lang/Object;Lak8;Len6;Lex1;)V

    .line 393
    .line 394
    .line 395
    iput-object v4, v9, Lmi3;->A:Lc55;

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    iput-object v1, v9, Lmi3;->B:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v7, v9, Lmi3;->D:Len6;

    .line 401
    .line 402
    iput-object v6, v9, Lmi3;->E:Lak8;

    .line 403
    .line 404
    iput-object v1, v9, Lmi3;->F:Lak8;

    .line 405
    .line 406
    iput-object v2, v9, Lmi3;->G:Lak8;

    .line 407
    .line 408
    iput-object v1, v9, Lmi3;->H:Lak8;

    .line 409
    .line 410
    const/4 v1, 0x2

    .line 411
    iput v1, v9, Lmi3;->K:I

    .line 412
    .line 413
    invoke-static {v10, v0, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-eq v1, v12, :cond_c

    .line 418
    .line 419
    move-object v0, v6

    .line 420
    move-object v3, v7

    .line 421
    :goto_9
    check-cast v1, Lki3;

    .line 422
    .line 423
    move-object v6, v0

    .line 424
    move-object v7, v3

    .line 425
    :goto_a
    move-object v3, v2

    .line 426
    goto :goto_b

    .line 427
    :cond_9
    move-object v2, v3

    .line 428
    instance-of v1, v1, La45;

    .line 429
    .line 430
    if-eqz v1, :cond_f

    .line 431
    .line 432
    new-instance v1, Lki3;

    .line 433
    .line 434
    move-object v3, v0

    .line 435
    check-cast v3, La45;

    .line 436
    .line 437
    iget-object v3, v3, La45;->a:Lv35;

    .line 438
    .line 439
    move-object v5, v0

    .line 440
    check-cast v5, La45;

    .line 441
    .line 442
    iget-boolean v5, v5, La45;->b:Z

    .line 443
    .line 444
    check-cast v0, La45;

    .line 445
    .line 446
    iget-object v0, v0, La45;->c:Lcoil3/decode/DataSource;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    :try_start_7
    invoke-direct {v1, v3, v5, v0, v8}, Lki3;-><init>(Lv35;ZLcoil3/decode/DataSource;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :goto_b
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 454
    .line 455
    instance-of v2, v0, Li5a;

    .line 456
    .line 457
    if-eqz v2, :cond_a

    .line 458
    .line 459
    check-cast v0, Li5a;

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_a
    const/4 v0, 0x0

    .line 463
    :goto_c
    if-eqz v0, :cond_b

    .line 464
    .line 465
    iget-object v0, v0, Li5a;->a:Lm55;

    .line 466
    .line 467
    if-eqz v0, :cond_b

    .line 468
    .line 469
    :try_start_8
    invoke-static {v0}, Lst9;->y(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 470
    .line 471
    .line 472
    :catch_0
    :cond_b
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lj17;

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    iput-object v8, v9, Lmi3;->A:Lc55;

    .line 478
    .line 479
    iput-object v8, v9, Lmi3;->B:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v8, v9, Lmi3;->D:Len6;

    .line 482
    .line 483
    iput-object v8, v9, Lmi3;->E:Lak8;

    .line 484
    .line 485
    iput-object v8, v9, Lmi3;->F:Lak8;

    .line 486
    .line 487
    iput-object v8, v9, Lmi3;->G:Lak8;

    .line 488
    .line 489
    iput-object v8, v9, Lmi3;->H:Lak8;

    .line 490
    .line 491
    const/4 v2, 0x3

    .line 492
    iput v2, v9, Lmi3;->K:I

    .line 493
    .line 494
    invoke-static {v1, v4, v0, v7, v9}, Lcgh;->c(Lki3;Lc55;Lj17;Len6;Lgx1;)Lki3;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-ne v1, v12, :cond_d

    .line 499
    .line 500
    :cond_c
    return-object v12

    .line 501
    :cond_d
    :goto_d
    check-cast v1, Lki3;

    .line 502
    .line 503
    iget-object v0, v1, Lki3;->a:Lv35;

    .line 504
    .line 505
    sget-object v2, Lk4c;->a:[Landroid/graphics/Bitmap$Config;

    .line 506
    .line 507
    instance-of v2, v0, Lro0;

    .line 508
    .line 509
    if-eqz v2, :cond_e

    .line 510
    .line 511
    check-cast v0, Lro0;

    .line 512
    .line 513
    iget-object v0, v0, Lro0;->a:Landroid/graphics/Bitmap;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 516
    .line 517
    .line 518
    :cond_e
    return-object v1

    .line 519
    :cond_f
    const/4 v8, 0x0

    .line 520
    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 523
    .line 524
    .line 525
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 526
    :catchall_3
    move-exception v0

    .line 527
    goto :goto_f

    .line 528
    :catchall_4
    move-exception v0

    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :catchall_5
    move-exception v0

    .line 532
    move-object v2, v3

    .line 533
    goto/16 :goto_6

    .line 534
    .line 535
    :catchall_6
    move-exception v0

    .line 536
    const/4 v8, 0x0

    .line 537
    :goto_e
    move-object v2, v13

    .line 538
    goto :goto_f

    .line 539
    :catchall_7
    move-exception v0

    .line 540
    move-object v8, v11

    .line 541
    goto :goto_e

    .line 542
    :goto_f
    iget-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 543
    .line 544
    instance-of v2, v1, Li5a;

    .line 545
    .line 546
    if-eqz v2, :cond_10

    .line 547
    .line 548
    move-object v11, v1

    .line 549
    check-cast v11, Li5a;

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_10
    move-object v11, v8

    .line 553
    :goto_10
    if-eqz v11, :cond_11

    .line 554
    .line 555
    iget-object v1, v11, Li5a;->a:Lm55;

    .line 556
    .line 557
    if-eqz v1, :cond_11

    .line 558
    .line 559
    :try_start_a
    invoke-static {v1}, Lst9;->y(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 560
    .line 561
    .line 562
    goto :goto_11

    .line 563
    :catch_1
    move-exception v0

    .line 564
    throw v0

    .line 565
    :catch_2
    :cond_11
    :goto_11
    throw v0
.end method

.method public final c(Lhn1;Lc55;Ljava/lang/Object;Lj17;Len6;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lni3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lni3;

    .line 7
    .line 8
    iget v1, v0, Lni3;->J:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lni3;->J:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lni3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lni3;-><init>(Lpi3;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lni3;->H:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lni3;->J:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lni3;->G:I

    .line 36
    .line 37
    iget-object p2, v0, Lni3;->F:Len6;

    .line 38
    .line 39
    iget-object p3, v0, Lni3;->E:Lj17;

    .line 40
    .line 41
    iget-object p4, v0, Lni3;->D:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Lni3;->B:Lc55;

    .line 44
    .line 45
    iget-object v1, v0, Lni3;->A:Lhn1;

    .line 46
    .line 47
    invoke-static {p6}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v1

    .line 51
    move v1, p1

    .line 52
    move-object p1, v6

    .line 53
    move-object v6, p5

    .line 54
    move-object p5, p2

    .line 55
    move-object p2, v6

    .line 56
    move-object v6, p4

    .line 57
    move-object p4, p3

    .line 58
    move-object p3, v6

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {p6}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p6, 0x0

    .line 71
    :goto_1
    iget-object v1, p1, Lhn1;->f:Lmxa;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    if-ge p6, v1, :cond_4

    .line 84
    .line 85
    iget-object v4, p1, Lhn1;->f:Lmxa;

    .line 86
    .line 87
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lf57;

    .line 98
    .line 99
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lwu3;

    .line 102
    .line 103
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lqi5;

    .line 106
    .line 107
    check-cast v4, Ls81;

    .line 108
    .line 109
    invoke-virtual {v4, p3}, Ls81;->e(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lpi3;->a:Lii8;

    .line 119
    .line 120
    invoke-interface {v5, p3, p4, v4}, Lwu3;->a(Ljava/lang/Object;Lj17;Lii8;)Lxu3;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p6

    .line 130
    new-instance v1, Lf57;

    .line 131
    .line 132
    invoke-direct {v1, v4, p6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v1, v2

    .line 140
    :goto_3
    if-eqz v1, :cond_9

    .line 141
    .line 142
    iget-object p6, v1, Lf57;->A:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p6, Lxu3;

    .line 145
    .line 146
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v1, v3

    .line 155
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Lni3;->A:Lhn1;

    .line 159
    .line 160
    iput-object p2, v0, Lni3;->B:Lc55;

    .line 161
    .line 162
    iput-object p3, v0, Lni3;->D:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p4, v0, Lni3;->E:Lj17;

    .line 165
    .line 166
    iput-object p5, v0, Lni3;->F:Len6;

    .line 167
    .line 168
    iput v1, v0, Lni3;->G:I

    .line 169
    .line 170
    iput v3, v0, Lni3;->J:I

    .line 171
    .line 172
    invoke-interface {p6, v0}, Lxu3;->a(Lni3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p6

    .line 176
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 177
    .line 178
    if-ne p6, v4, :cond_5

    .line 179
    .line 180
    return-object v4

    .line 181
    :cond_5
    :goto_4
    check-cast p6, Lvu3;

    .line 182
    .line 183
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    if-eqz p6, :cond_6

    .line 187
    .line 188
    return-object p6

    .line 189
    :cond_6
    move p6, v1

    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    instance-of p1, p6, Li5a;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    move-object v2, p6

    .line 197
    check-cast v2, Li5a;

    .line 198
    .line 199
    :cond_7
    if-eqz v2, :cond_8

    .line 200
    .line 201
    iget-object p1, v2, Li5a;->a:Lm55;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    :try_start_1
    invoke-static {p1}, Lst9;->y(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catch_0
    move-exception p0

    .line 210
    throw p0

    .line 211
    :catch_1
    :cond_8
    :goto_5
    throw p0

    .line 212
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 213
    .line 214
    invoke-static {p3, p0}, Ll46;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v2
.end method

.method public final d(Lli8;Lgx1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lpi3;->d:Ld1e;

    .line 8
    .line 9
    instance-of v3, v0, Loi3;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Loi3;

    .line 15
    .line 16
    iget v4, v3, Loi3;->E:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Loi3;->E:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Loi3;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Loi3;-><init>(Lpi3;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Loi3;->B:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Loi3;->E:I

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-object v1, v9, Loi3;->A:Lli8;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v7, v1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, v7, Lli8;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v0

    .line 67
    check-cast v13, Lc55;

    .line 68
    .line 69
    iget-object v0, v13, Lc55;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, v7, Lli8;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lj1a;

    .line 74
    .line 75
    iget-object v5, v7, Lli8;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Len6;

    .line 78
    .line 79
    iget-object v6, v1, Lpi3;->c:Lind;

    .line 80
    .line 81
    invoke-virtual {v6, v13, v3}, Lind;->p(Lc55;Lj1a;)Lj17;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v8, v6, Lj17;->c:Lcoil3/size/Scale;

    .line 86
    .line 87
    iget-object v11, v1, Lpi3;->a:Lii8;

    .line 88
    .line 89
    iget-object v11, v11, Lii8;->d:Lhn1;

    .line 90
    .line 91
    iget-object v11, v11, Lhn1;->b:Ljava/util/List;

    .line 92
    .line 93
    move-object v12, v11

    .line 94
    check-cast v12, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const/4 v15, 0x0

    .line 101
    :goto_2
    if-ge v15, v12, :cond_4

    .line 102
    .line 103
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    move-object/from16 v4, v16

    .line 108
    .line 109
    check-cast v4, Lf57;

    .line 110
    .line 111
    iget-object v14, v4, Lf57;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v14, Lko;

    .line 114
    .line 115
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lqi5;

    .line 118
    .line 119
    check-cast v4, Ls81;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ls81;->e(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v0, v6}, Lko;->a(Ljava/lang/Object;Lj17;)Lp3c;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    move-object v0, v4

    .line 137
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {v2, v13, v0, v6, v5}, Ld1e;->i(Lc55;Ljava/lang/Object;Lj17;Len6;)Lce6;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2, v13, v15, v3, v8}, Ld1e;->h(Lc55;Lce6;Lj1a;Lcoil3/size/Scale;)Lde6;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const/4 v2, 0x0

    .line 152
    :goto_3
    if-eqz v2, :cond_9

    .line 153
    .line 154
    iget-object v0, v2, Lde6;->b:Ljava/util/Map;

    .line 155
    .line 156
    new-instance v11, Ldsa;

    .line 157
    .line 158
    iget-object v12, v2, Lde6;->a:Lv35;

    .line 159
    .line 160
    sget-object v14, Lcoil3/decode/DataSource;->A:Lcoil3/decode/DataSource;

    .line 161
    .line 162
    const-string v1, "coil#disk_cache_key"

    .line 163
    .line 164
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    instance-of v2, v1, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const/4 v1, 0x0

    .line 176
    :goto_4
    const-string v2, "coil#is_sampled"

    .line 177
    .line 178
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    move-object v4, v0

    .line 187
    check-cast v4, Ljava/lang/Boolean;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    const/4 v4, 0x0

    .line 191
    :goto_5
    if-eqz v4, :cond_8

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    move/from16 v17, v0

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    const/16 v17, 0x0

    .line 201
    .line 202
    :goto_6
    iget-boolean v0, v7, Lli8;->a:Z

    .line 203
    .line 204
    move/from16 v18, v0

    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    invoke-direct/range {v11 .. v18}, Ldsa;-><init>(Lv35;Lc55;Lcoil3/decode/DataSource;Lce6;Ljava/lang/String;ZZ)V

    .line 209
    .line 210
    .line 211
    return-object v11

    .line 212
    :cond_9
    iget-object v11, v13, Lc55;->i:Lqz1;

    .line 213
    .line 214
    move-object v3, v0

    .line 215
    new-instance v0, Lvd3;

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move-object v4, v6

    .line 219
    move-object v2, v13

    .line 220
    move-object v6, v15

    .line 221
    invoke-direct/range {v0 .. v8}, Lvd3;-><init>(Lpi3;Lc55;Ljava/lang/Object;Lj17;Len6;Lce6;Lli8;Lex1;)V

    .line 222
    .line 223
    .line 224
    iput-object v7, v9, Loi3;->A:Lli8;

    .line 225
    .line 226
    iput v10, v9, Loi3;->E:I

    .line 227
    .line 228
    invoke-static {v11, v0, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 233
    .line 234
    if-ne v0, v1, :cond_a

    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_a
    return-object v0

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 240
    .line 241
    if-nez v1, :cond_b

    .line 242
    .line 243
    iget-object v1, v7, Lli8;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lc55;

    .line 246
    .line 247
    invoke-static {v1, v0}, Lggh;->a(Lc55;Ljava/lang/Throwable;)Lnj3;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_b
    throw v0
.end method

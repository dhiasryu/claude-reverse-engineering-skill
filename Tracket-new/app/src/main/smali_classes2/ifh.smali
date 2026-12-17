.class public abstract Lifh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lz65;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz65;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz65;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lifh;->a:Lz65;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILpn1;Leg4;Lci6;)V
    .locals 12

    .line 1
    const v0, 0x2f1e7ec1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v2, v4

    .line 51
    :goto_3
    and-int/2addr v0, v5

    .line 52
    invoke-virtual {p2, v0, v2}, Leg4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lap1;->a:Lb16;

    .line 63
    .line 64
    if-ne v0, v2, :cond_5

    .line 65
    .line 66
    sget-object v0, Lg8h;->G:Lg8h;

    .line 67
    .line 68
    new-instance v3, Ltj7;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v3, v5, v0}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v3

    .line 78
    :cond_5
    move-object v7, v0

    .line 79
    check-cast v7, Llp6;

    .line 80
    .line 81
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v2, :cond_6

    .line 86
    .line 87
    new-instance v0, Lrr7;

    .line 88
    .line 89
    invoke-direct {v0, v7, v4}, Lrr7;-><init>(Llp6;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    move-object v10, v0

    .line 96
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    sget-object v0, Leh2;->a:Ldy7;

    .line 99
    .line 100
    sget-object v0, Lufd;->b:Lpn1;

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    invoke-static {v0, p2, v2}, Lbid;->c(Lpn1;Leg4;I)Lkl0;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v10, p2, v1}, Lh12;->e(Lkotlin/jvm/functions/Function0;Leg4;I)Lvn;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lo1b;->b:Lzx2;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lo1b;->a:Lzx2;

    .line 118
    .line 119
    invoke-virtual {v1, v9}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    filled-new-array {v0, v1}, [Lsd8;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v5, Lj60;

    .line 128
    .line 129
    const/4 v11, 0x4

    .line 130
    move-object v8, p1

    .line 131
    move-object v6, p3

    .line 132
    invoke-direct/range {v5 .. v11}, Lj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const p1, 0x3fd00381

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v5, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/16 p3, 0x30

    .line 143
    .line 144
    invoke-static {v0, p1, p2, p3}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-object v8, p1

    .line 149
    move-object v6, p3

    .line 150
    invoke-virtual {p2}, Leg4;->b0()V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    new-instance p2, Lwn;

    .line 160
    .line 161
    const/4 p3, 0x3

    .line 162
    invoke-direct {p2, v6, v8, p0, p3}, Lwn;-><init>(Lci6;Lpn1;IB)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p1, Lyi8;->d:Lac4;

    .line 166
    .line 167
    :cond_8
    return-void
.end method

.method public static final b(ILpn1;Leg4;Lci6;)V
    .locals 8

    .line 1
    const v0, 0x94b3c0e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p0

    .line 18
    and-int/lit8 v2, v0, 0x13

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    move v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p2, v3, v2}, Leg4;->Y(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    sget-object v2, Lo1b;->a:Lzx2;

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move v2, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v4

    .line 48
    :goto_2
    sget-object v3, Lo1b;->b:Lzx2;

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v3, v4

    .line 59
    :goto_3
    if-eqz v2, :cond_6

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    const v0, -0x75d97e52    # -8.016999E-33f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lb16;->D:Lcn0;

    .line 70
    .line 71
    invoke-static {v0, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v2, p2, Leg4;->U:J

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {p2, p3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v7, Lto1;->d:Lxb1;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Leg4;->l0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v7, p2, Leg4;->T:Z

    .line 98
    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 102
    .line 103
    invoke-virtual {p2, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-virtual {p2}, Leg4;->u0()V

    .line 108
    .line 109
    .line 110
    :goto_4
    sget-object v7, Lxb1;->F:Lso1;

    .line 111
    .line 112
    invoke-static {v7, p2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lxb1;->E:Lso1;

    .line 116
    .line 117
    invoke-static {v0, p2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Lxb1;->G:Lso1;

    .line 125
    .line 126
    invoke-static {v2, p2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Llfh;->e(Leg4;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lxb1;->D:Lso1;

    .line 133
    .line 134
    invoke-static {v0, p2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x6

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, p2, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    const v2, -0x75d6974a

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v2}, Leg4;->h0(I)V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v0, v0, 0x7e

    .line 159
    .line 160
    invoke-static {v0, p1, p2, p3}, Lh12;->a(ILpn1;Leg4;Lci6;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    if-eqz v3, :cond_7

    .line 168
    .line 169
    const v2, -0x75d44a4a

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v2}, Leg4;->h0(I)V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v0, v0, 0x7e

    .line 176
    .line 177
    invoke-static {v0, p1, p2, p3}, Leh2;->d(ILpn1;Leg4;Lci6;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    const v2, -0x75d24cd9

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v2}, Leg4;->h0(I)V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v0, v0, 0x7e

    .line 191
    .line 192
    invoke-static {v0, p1, p2, p3}, Lifh;->a(ILpn1;Leg4;Lci6;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-virtual {p2}, Leg4;->b0()V

    .line 200
    .line 201
    .line 202
    :goto_5
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_9

    .line 207
    .line 208
    new-instance v0, Lub;

    .line 209
    .line 210
    invoke-direct {v0, p3, p1, p0, v1}, Lub;-><init>(Lci6;Lpn1;IB)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 214
    .line 215
    :cond_9
    return-void
.end method

.method public static c()Lyd3;
    .locals 33

    .line 1
    const-string v0, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    :try_start_1
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {v2, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object v3, v0

    .line 26
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    :try_start_4
    invoke-static {v2, v3}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 32
    :catchall_2
    move-exception v0

    .line 33
    new-instance v2, Ler8;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_0
    nop

    .line 40
    instance-of v2, v0, Ler8;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    new-instance v2, Lcom/tracket/editor/dto/Visual$Image;

    .line 51
    .line 52
    const-string v3, "benchmark_main_clip"

    .line 53
    .line 54
    invoke-static {v3}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v8, Ltk5;

    .line 59
    .line 60
    new-instance v9, Lpsb;

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x1f4

    .line 65
    .line 66
    const/high16 v10, 0x3f000000    # 0.5f

    .line 67
    .line 68
    const/high16 v11, 0x3f000000    # 0.5f

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const v13, 0x3eeb851f    # 0.46f

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    invoke-direct/range {v9 .. v18}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    invoke-direct {v8, v9, v1, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lt52;

    .line 86
    .line 87
    invoke-direct {v11}, Lt52;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v12, Lmc6;

    .line 91
    .line 92
    invoke-direct {v12}, Lmc6;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const/16 v31, 0x0

    .line 104
    .line 105
    const v32, 0x1ffffc00

    .line 106
    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    const-wide/32 v6, 0x989680

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    invoke-direct/range {v2 .. v32}, Lcom/tracket/editor/dto/Visual$Image;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;IILtk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lyd3;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lyd3;->a:Lcom/tracket/editor/dto/Visual$Image;

    .line 153
    .line 154
    iput-object v0, v1, Lyd3;->b:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    return-object v1
.end method

.method public static final d(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static final e(IJ)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lw7g;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    ushr-long v1, p1, v0

    .line 20
    .line 21
    int-to-long v3, p0

    .line 22
    div-long/2addr v1, v3

    .line 23
    shl-long/2addr v1, v0

    .line 24
    mul-long v5, v1, v3

    .line 25
    .line 26
    sub-long/2addr p1, v5

    .line 27
    cmp-long v0, p1, v3

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    sub-long/2addr p1, v3

    .line 32
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    :cond_1
    invoke-static {p0}, Lw7g;->a(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lw7g;->a(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.class public final Llo;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxm4;
.implements Lteg;


# instance fields
.field public A:I

.field public B:I

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# virtual methods
.method public final A(Lyqg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llo;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lteg;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lteg;->A(Lyqg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final B(I)V
    .locals 1

    .line 1
    iget v0, p0, Llo;->A:I

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput v0, p0, Llo;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public final C()Lorg/json/JSONObject;
    .locals 10

    .line 1
    iget v0, p0, Llo;->B:I

    .line 2
    .line 3
    iget v1, p0, Llo;->A:I

    .line 4
    .line 5
    iget-object v2, p0, Llo;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    iget-object v3, p0, Llo;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    const-string v6, "name"

    .line 20
    .line 21
    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v8, Lplh;->l:Lu9f;

    .line 24
    .line 25
    invoke-static {v3}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v8, v8, Lq37;->A:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8, v7, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v9, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    const-string v6, "packageName"

    .line 51
    .line 52
    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    sget-object v6, Lcoh;->B:Lcoh;

    .line 58
    .line 59
    iget-object v6, v6, Lcoh;->c:Lplh;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    :try_start_1
    invoke-static {v3}, Lplh;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-object v7, v6

    .line 68
    :goto_0
    const-string v8, "adMobAppId"

    .line 69
    .line 70
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Llo;->F:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    :try_start_2
    invoke-static {v3}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v3, Lq37;->A:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v6
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    :catch_2
    if-nez v6, :cond_0

    .line 115
    .line 116
    const-string v2, ""

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-virtual {v6, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Landroid/graphics/Canvas;

    .line 129
    .line 130
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 142
    .line 143
    const/16 v6, 0x64

    .line 144
    .line 145
    invoke-virtual {v2, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_1
    iput-object v2, p0, Llo;->F:Ljava/lang/Object;

    .line 158
    .line 159
    :cond_1
    iget-object v2, p0, Llo;->F:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_2

    .line 168
    .line 169
    iget-object p0, p0, Llo;->F:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    const-string v2, "icon"

    .line 174
    .line 175
    invoke-virtual {v4, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string p0, "iconWidthPx"

    .line 179
    .line 180
    invoke-virtual {v4, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string p0, "iconHeightPx"

    .line 184
    .line 185
    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    :cond_2
    return-object v4
.end method

.method public final a(J)I
    .locals 7

    .line 1
    iget v0, p0, Llo;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Llo;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    new-array v0, v2, [J

    .line 18
    .line 19
    new-array v2, v2, [I

    .line 20
    .line 21
    array-length v5, v1

    .line 22
    invoke-static {v1, v0, v4, v4, v5}, Lc10;->v([J[JIII)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Llo;->E:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [I

    .line 28
    .line 29
    invoke-static {v4, v4, v3, v1, v2}, Lc10;->w(III[I[I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Llo;->D:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, p0, Llo;->E:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    iget v0, p0, Llo;->A:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Llo;->A:I

    .line 41
    .line 42
    iget-object v1, p0, Llo;->F:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, [I

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    iget v5, p0, Llo;->B:I

    .line 48
    .line 49
    if-lt v5, v2, :cond_2

    .line 50
    .line 51
    shl-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    new-array v1, v2, [I

    .line 54
    .line 55
    move v5, v4

    .line 56
    :goto_0
    if-ge v5, v2, :cond_1

    .line 57
    .line 58
    add-int/lit8 v6, v5, 0x1

    .line 59
    .line 60
    aput v6, v1, v5

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, p0, Llo;->F:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, [I

    .line 67
    .line 68
    invoke-static {v4, v4, v3, v2, v1}, Lc10;->w(III[I[I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Llo;->F:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_2
    move-object v2, v1

    .line 74
    iget v3, p0, Llo;->B:I

    .line 75
    .line 76
    aget v1, v1, v3

    .line 77
    .line 78
    iput v1, p0, Llo;->B:I

    .line 79
    .line 80
    iget-object v1, p0, Llo;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, [J

    .line 83
    .line 84
    aput-wide p1, v1, v0

    .line 85
    .line 86
    iget-object v4, p0, Llo;->E:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, [I

    .line 89
    .line 90
    aput v3, v4, v0

    .line 91
    .line 92
    aput v0, v2, v3

    .line 93
    .line 94
    :goto_1
    if-lez v0, :cond_3

    .line 95
    .line 96
    add-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    shr-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    add-int/lit8 v2, v2, -0x1

    .line 101
    .line 102
    aget-wide v4, v1, v2

    .line 103
    .line 104
    invoke-static {v4, v5, p1, p2}, Lge5;->n(JJ)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v2, v0}, Llo;->z(II)V

    .line 111
    .line 112
    .line 113
    move v0, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    return v3
.end method

.method public final b([IIIILig6;)I
    .locals 7

    .line 1
    aget v0, p1, p2

    .line 2
    .line 3
    iget v1, p0, Llo;->A:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Llo;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ly0c;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ly0c;->a()Lig6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lig6;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Llo;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lkg6;

    .line 27
    .line 28
    invoke-virtual {v1, p5, v0}, Lkg6;->d(Lig6;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5}, Lig6;->e()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-ne v0, p4, :cond_1

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    if-lt p2, p3, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    move v3, p2

    .line 44
    :goto_1
    if-ge v3, p3, :cond_4

    .line 45
    .line 46
    aget p2, p1, v3

    .line 47
    .line 48
    invoke-virtual {p0, p2, p4, p5}, Llo;->e(IILig6;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    move v4, v3

    .line 55
    :goto_2
    if-ge v4, p3, :cond_3

    .line 56
    .line 57
    aget v1, p1, v4

    .line 58
    .line 59
    invoke-virtual {p0, v1, p4, p5}, Llo;->e(IILig6;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, p2, :cond_3

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 v5, p4, 0x1

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move-object v2, p1

    .line 72
    move-object v6, p5

    .line 73
    invoke-virtual/range {v1 .. v6}, Llo;->b([IIIILig6;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/2addr v0, p0

    .line 78
    move-object p0, v1

    .line 79
    move v3, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    return v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Llo;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lteg;

    .line 4
    .line 5
    invoke-interface {p0}, Lteg;->c()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Lj84;IILxg1;Lqt9;)Lwm4;
    .locals 4

    .line 1
    iget-boolean v0, p1, Lj84;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Llo;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwm4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lwm4;->A:I

    .line 10
    .line 11
    if-ne v2, p2, :cond_0

    .line 12
    .line 13
    iget v2, v1, Lwm4;->B:I

    .line 14
    .line 15
    if-eq v2, p3, :cond_2

    .line 16
    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lwm4;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance v1, Lwm4;

    .line 23
    .line 24
    invoke-direct {v1, p2, p3}, Lwm4;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Llo;->E:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p4}, Lxg1;->l()Lxg1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p2, p1, Lj84;->l:[I

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lxg1;->k()Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    const/4 p4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move p4, p3

    .line 47
    :goto_0
    invoke-virtual {v1}, Lwm4;->i()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget v2, v1, Lwm4;->A:I

    .line 51
    .line 52
    iget v3, v1, Lwm4;->B:I

    .line 53
    .line 54
    invoke-static {p3, p3, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 55
    .line 56
    .line 57
    if-eqz p4, :cond_4

    .line 58
    .line 59
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->W1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->V1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p5, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 74
    .line 75
    invoke-virtual {v0}, Lgi4;->i()V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p1, Lj84;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    const-string v2, "uTexture"

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    :try_start_1
    aget p1, p2, p3

    .line 85
    .line 86
    invoke-virtual {v0, v2, p1, p3}, Lgi4;->g(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    aget p1, p2, p3

    .line 91
    .line 92
    invoke-virtual {v0, v2, p1, p3}, Lgi4;->f(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    :goto_2
    const-string p1, "uTexMatrix"

    .line 96
    .line 97
    invoke-static {}, Lii4;->b()[F

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, p1, p2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 102
    .line 103
    .line 104
    const-string p1, "uOpacity"

    .line 105
    .line 106
    const/high16 p2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-virtual {v0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 109
    .line 110
    .line 111
    if-eqz p4, :cond_7

    .line 112
    .line 113
    invoke-static {v0, p0, p5}, Lmqg;->g(Lgi4;Lxg1;Lqt9;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-virtual {v0}, Lgi4;->a()V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 121
    .line 122
    .line 123
    const/16 p0, 0x4000

    .line 124
    .line 125
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {}, Lfn8;->e()V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x5

    .line 134
    const/4 p1, 0x4

    .line 135
    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lj84;->i()V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-static {}, Lj84;->i()V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public final e(IILig6;)I
    .locals 1

    .line 1
    iget v0, p0, Llo;->A:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llo;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Ly0c;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ly0c;->a()Lig6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p2}, Lig6;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Llo;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lkg6;

    .line 25
    .line 26
    invoke-virtual {p0, p3, p1}, Lkg6;->d(Lig6;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lig6;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Llo;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lteg;

    .line 4
    .line 5
    invoke-interface {p0}, Lteg;->f()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-static {}, Lj84;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Llo;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Llo;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj84;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj84;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final l(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lfm1;
    .locals 4

    .line 1
    iget-object v0, p0, Llo;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 4
    .line 5
    invoke-static {v0, p3}, Ljeh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    new-instance p3, Landroid/util/TypedValue;

    .line 14
    .line 15
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 19
    .line 20
    .line 21
    iget v2, p3, Landroid/util/TypedValue;->type:I

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    if-lt v2, v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x1f

    .line 28
    .line 29
    if-gt v2, v3, :cond_0

    .line 30
    .line 31
    iget p2, p3, Landroid/util/TypedValue;->data:I

    .line 32
    .line 33
    new-instance p3, Lfm1;

    .line 34
    .line 35
    invoke-direct {p3, v0, p2, v1}, Lfm1;-><init>(Ljava/lang/Object;IB)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    :try_start_0
    invoke-static {p3, p4, p2}, Lfm1;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lfm1;

    .line 48
    .line 49
    .line 50
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    move-object p3, p2

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p2

    .line 54
    const-string p3, "ComplexColorCompat"

    .line 55
    .line 56
    const-string p4, "Failed to inflate ComplexColor."

    .line 57
    .line 58
    invoke-static {p3, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    move-object p3, v0

    .line 62
    :goto_0
    if-nez p3, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance p3, Lfm1;

    .line 65
    .line 66
    invoke-direct {p3, v0, v1, v1}, Lfm1;-><init>(Ljava/lang/Object;IB)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Llo;->B(I)V

    .line 74
    .line 75
    .line 76
    return-object p3
.end method

.method public final n(Lrhg;)J
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final q(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    .line 1
    iget-object v0, p0, Llo;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 4
    .line 5
    invoke-static {v0, p2}, Ljeh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Llo;->B(I)V

    .line 20
    .line 21
    .line 22
    return p4
.end method

.method public final r()Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object v0, p0, Llo;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, p0, Llo;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget-object v2, p0, Llo;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lj84;

    .line 12
    .line 13
    invoke-virtual {v2}, Lj84;->a()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    iget v5, p0, Llo;->A:I

    .line 20
    .line 21
    iget v6, p0, Llo;->B:I

    .line 22
    .line 23
    iget-object p0, p0, Llo;->E:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v7, 0x1908

    .line 31
    .line 32
    const/16 v8, 0x1401

    .line 33
    .line 34
    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lj84;->i()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    invoke-static {}, Lj84;->i()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final s([IIIIILig6;Lhm8;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    iget-object v2, v0, Llo;->D:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v2

    .line 14
    check-cast v9, Lkg6;

    .line 15
    .line 16
    iget-object v2, v0, Llo;->E:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v10, v2

    .line 19
    check-cast v10, [Ly0c;

    .line 20
    .line 21
    iget v11, v0, Llo;->A:I

    .line 22
    .line 23
    aget v2, p1, p2

    .line 24
    .line 25
    if-ge v2, v11, :cond_0

    .line 26
    .line 27
    aget-object v3, v10, v2

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ly0c;->a()Lig6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lig6;->e()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v9, v6, v2}, Lkg6;->d(Lig6;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Lig6;->e()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    aget v2, p1, p2

    .line 50
    .line 51
    add-int/lit8 v3, p2, 0x1

    .line 52
    .line 53
    :goto_1
    move v12, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v2, -0x1

    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    const/4 v14, 0x0

    .line 60
    :goto_3
    if-ge v3, v1, :cond_4

    .line 61
    .line 62
    aget v2, p1, v3

    .line 63
    .line 64
    invoke-virtual {v0, v2, v8, v6}, Llo;->e(IILig6;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    shl-int/lit8 v4, v14, 0x2

    .line 69
    .line 70
    add-int v4, p5, v4

    .line 71
    .line 72
    add-int/lit8 v5, v4, 0x4

    .line 73
    .line 74
    iget-object v15, v7, Lhm8;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, [I

    .line 77
    .line 78
    array-length v13, v15

    .line 79
    if-le v5, v13, :cond_2

    .line 80
    .line 81
    array-length v13, v15

    .line 82
    shl-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object v13, v7, Lhm8;->B:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, [I

    .line 91
    .line 92
    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iput-object v15, v7, Lhm8;->B:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_2
    aput v2, v15, v4

    .line 99
    .line 100
    add-int/lit8 v5, v4, 0x1

    .line 101
    .line 102
    aput v3, v15, v5

    .line 103
    .line 104
    :goto_4
    if-ge v3, v1, :cond_3

    .line 105
    .line 106
    aget v5, p1, v3

    .line 107
    .line 108
    invoke-virtual {v0, v5, v8, v6}, Llo;->e(IILig6;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ne v5, v2, :cond_3

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    iget-object v2, v7, Lhm8;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, [I

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x2

    .line 122
    .line 123
    aput v3, v2, v4

    .line 124
    .line 125
    add-int/lit8 v14, v14, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/16 p2, 0x0

    .line 129
    .line 130
    shl-int/lit8 v1, v14, 0x2

    .line 131
    .line 132
    add-int v5, p5, v1

    .line 133
    .line 134
    move/from16 v13, p2

    .line 135
    .line 136
    :goto_5
    if-ge v13, v14, :cond_5

    .line 137
    .line 138
    shl-int/lit8 v1, v13, 0x2

    .line 139
    .line 140
    add-int v15, p5, v1

    .line 141
    .line 142
    iget-object v1, v7, Lhm8;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, [I

    .line 145
    .line 146
    add-int/lit8 v2, v15, 0x1

    .line 147
    .line 148
    aget v2, v1, v2

    .line 149
    .line 150
    add-int/lit8 v3, v15, 0x2

    .line 151
    .line 152
    aget v3, v1, v3

    .line 153
    .line 154
    add-int/lit8 v4, v8, 0x1

    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v7}, Llo;->s([IIIIILig6;Lhm8;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iget-object v1, v7, Lhm8;->B:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, [I

    .line 165
    .line 166
    add-int/lit8 v15, v15, 0x3

    .line 167
    .line 168
    aput v2, v1, v15

    .line 169
    .line 170
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    const v1, 0xfffe

    .line 174
    .line 175
    .line 176
    if-ge v12, v1, :cond_c

    .line 177
    .line 178
    iget v1, v0, Llo;->B:I

    .line 179
    .line 180
    add-int/lit8 v2, v12, 0x1

    .line 181
    .line 182
    int-to-long v2, v2

    .line 183
    const/16 v4, 0x10

    .line 184
    .line 185
    shl-long/2addr v2, v4

    .line 186
    const v4, 0xffff

    .line 187
    .line 188
    .line 189
    and-int/2addr v4, v14

    .line 190
    int-to-long v4, v4

    .line 191
    or-long/2addr v2, v4

    .line 192
    if-ltz v12, :cond_a

    .line 193
    .line 194
    const/16 v5, 0xa

    .line 195
    .line 196
    if-ge v12, v11, :cond_6

    .line 197
    .line 198
    aget-object v8, v10, v12

    .line 199
    .line 200
    if-eqz v8, :cond_6

    .line 201
    .line 202
    invoke-virtual {v8}, Ly0c;->a()Lig6;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8, v5}, Le56;->a(I)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    iget-object v13, v8, Le56;->E:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    iget v8, v8, Le56;->A:I

    .line 217
    .line 218
    add-int/2addr v5, v8

    .line 219
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    goto :goto_6

    .line 224
    :cond_6
    invoke-virtual {v9, v6, v12}, Lkg6;->d(Lig6;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v5}, Le56;->a(I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    iget-object v8, v6, Le56;->E:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    iget v13, v6, Le56;->A:I

    .line 238
    .line 239
    add-int/2addr v5, v13

    .line 240
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    goto :goto_6

    .line 245
    :cond_7
    move/from16 v5, p2

    .line 246
    .line 247
    :goto_6
    const/16 p1, 0x20

    .line 248
    .line 249
    int-to-long v4, v5

    .line 250
    const/4 v8, 0x6

    .line 251
    if-ge v12, v11, :cond_8

    .line 252
    .line 253
    aget-object v10, v10, v12

    .line 254
    .line 255
    if-eqz v10, :cond_8

    .line 256
    .line 257
    invoke-virtual {v10}, Ly0c;->a()Lig6;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6, v8}, Le56;->a(I)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_9

    .line 266
    .line 267
    iget-object v9, v6, Le56;->E:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    iget v6, v6, Le56;->A:I

    .line 272
    .line 273
    add-int/2addr v8, v6

    .line 274
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_9

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    invoke-virtual {v9, v6, v12}, Lkg6;->d(Lig6;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v8}, Le56;->a(I)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_9

    .line 289
    .line 290
    iget-object v9, v6, Le56;->E:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    iget v6, v6, Le56;->A:I

    .line 295
    .line 296
    add-int/2addr v8, v6

    .line 297
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_9

    .line 302
    .line 303
    :goto_7
    const-wide/16 v8, 0x1

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_9
    const-wide/16 v8, 0x0

    .line 307
    .line 308
    :goto_8
    const-wide/32 v10, 0xffff

    .line 309
    .line 310
    .line 311
    and-long/2addr v4, v10

    .line 312
    shl-long v4, v4, p1

    .line 313
    .line 314
    or-long/2addr v2, v4

    .line 315
    const/16 v4, 0x30

    .line 316
    .line 317
    shl-long/2addr v8, v4

    .line 318
    or-long/2addr v2, v8

    .line 319
    goto :goto_9

    .line 320
    :cond_a
    const/16 p1, 0x20

    .line 321
    .line 322
    :goto_9
    iget-object v4, v0, Llo;->F:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, [J

    .line 325
    .line 326
    iget v5, v0, Llo;->B:I

    .line 327
    .line 328
    add-int/lit8 v6, v5, 0x1

    .line 329
    .line 330
    iput v6, v0, Llo;->B:I

    .line 331
    .line 332
    aput-wide v2, v4, v5

    .line 333
    .line 334
    move/from16 v13, p2

    .line 335
    .line 336
    :goto_a
    if-ge v13, v14, :cond_b

    .line 337
    .line 338
    shl-int/lit8 v2, v13, 0x2

    .line 339
    .line 340
    add-int v2, p5, v2

    .line 341
    .line 342
    iget-object v3, v7, Lhm8;->B:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, [I

    .line 345
    .line 346
    aget v4, v3, v2

    .line 347
    .line 348
    int-to-long v4, v4

    .line 349
    add-int/lit8 v2, v2, 0x3

    .line 350
    .line 351
    aget v2, v3, v2

    .line 352
    .line 353
    int-to-long v2, v2

    .line 354
    shl-long v4, v4, p1

    .line 355
    .line 356
    const-wide v8, 0xffffffffL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    and-long/2addr v2, v8

    .line 362
    or-long/2addr v4, v2

    .line 363
    iget-object v2, v0, Llo;->F:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, [J

    .line 366
    .line 367
    iget v3, v0, Llo;->B:I

    .line 368
    .line 369
    add-int/lit8 v6, v3, 0x1

    .line 370
    .line 371
    iput v6, v0, Llo;->B:I

    .line 372
    .line 373
    aput-wide v4, v2, v3

    .line 374
    .line 375
    add-int/lit8 v13, v13, 0x1

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_b
    return v1

    .line 379
    :cond_c
    const-string v0, "MetadataRepo dataIndex overflow: "

    .line 380
    .line 381
    const-string v1, ". Flat Trie serialization supports at most 65,534 emojis."

    .line 382
    .line 383
    invoke-static {v0, v12, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return p2
.end method

.method public final u([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llo;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lteg;

    .line 6
    .line 7
    iget v2, v0, Llo;->B:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-nez v2, :cond_5

    .line 11
    .line 12
    iget-object v2, v0, Llo;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-interface {v1, v2, v4, v5}, Lbsg;->u([BII)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eq v6, v3, :cond_0

    .line 23
    .line 24
    aget-byte v2, v2, v4

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x4

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    new-array v6, v2, [B

    .line 33
    .line 34
    move v7, v2

    .line 35
    :goto_0
    if-lez v7, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, v6, v4, v7}, Lbsg;->u([BII)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eq v8, v3, :cond_0

    .line 42
    .line 43
    add-int/2addr v4, v8

    .line 44
    sub-int/2addr v7, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return v3

    .line 47
    :cond_1
    :goto_1
    if-lez v2, :cond_4

    .line 48
    .line 49
    add-int/lit8 v4, v2, -0x1

    .line 50
    .line 51
    aget-byte v7, v6, v4

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v4, v0, Llo;->E:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lvsh;

    .line 60
    .line 61
    new-instance v7, Lr8f;

    .line 62
    .line 63
    invoke-direct {v7, v2, v6}, Lr8f;-><init>(I[B)V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, v4, Lvsh;->l:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    iget-wide v8, v4, Lvsh;->i:J

    .line 71
    .line 72
    :goto_2
    move-wide v11, v8

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-object v2, v4, Lvsh;->m:Ldth;

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ldth;->v(Z)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    iget-wide v10, v4, Lvsh;->i:J

    .line 81
    .line 82
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    invoke-virtual {v7}, Lr8f;->B()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    iget-object v10, v4, Lvsh;->k:Lv6d;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v10, v14, v7}, Lv6d;->a(ILr8f;)V

    .line 97
    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/4 v13, 0x1

    .line 103
    invoke-interface/range {v10 .. v16}, Lv6d;->b(JIIILn6d;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v5, v4, Lvsh;->l:Z

    .line 107
    .line 108
    :cond_4
    iget v2, v0, Llo;->A:I

    .line 109
    .line 110
    iput v2, v0, Llo;->B:I

    .line 111
    .line 112
    :cond_5
    move/from16 v4, p3

    .line 113
    .line 114
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move-object/from16 v4, p1

    .line 119
    .line 120
    move/from16 v5, p2

    .line 121
    .line 122
    invoke-interface {v1, v4, v5, v2}, Lbsg;->u([BII)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eq v1, v3, :cond_6

    .line 127
    .line 128
    iget v2, v0, Llo;->B:I

    .line 129
    .line 130
    sub-int/2addr v2, v1

    .line 131
    iput v2, v0, Llo;->B:I

    .line 132
    .line 133
    :cond_6
    return v1
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final z(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Llo;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Llo;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Llo;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    aget-wide v2, v0, p1

    .line 14
    .line 15
    aget-wide v4, v0, p2

    .line 16
    .line 17
    aput-wide v4, v0, p1

    .line 18
    .line 19
    aput-wide v2, v0, p2

    .line 20
    .line 21
    aget v0, v1, p1

    .line 22
    .line 23
    aget v2, v1, p2

    .line 24
    .line 25
    aput v2, v1, p1

    .line 26
    .line 27
    aput v0, v1, p2

    .line 28
    .line 29
    aput p1, p0, v2

    .line 30
    .line 31
    aput p2, p0, v0

    .line 32
    .line 33
    return-void
.end method

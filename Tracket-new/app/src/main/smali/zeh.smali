.class public abstract Lzeh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzeh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/lang/String;Lci6;ILeg4;I)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x6b53547b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    invoke-virtual {v6, v2}, Leg4;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x800

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x400

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    and-int/lit16 v3, v0, 0x493

    .line 40
    .line 41
    const/16 v4, 0x492

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v5

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v6, v4, v3}, Leg4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    sget-object v3, Lzh;->b:Lnq1;

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/content/Context;

    .line 65
    .line 66
    sget-object v4, Ljq1;->e:Lnq1;

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lpj2;

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0xe

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    move v9, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v9, v5

    .line 81
    :goto_3
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    sget-object v11, Lap1;->a:Lb16;

    .line 86
    .line 87
    if-nez v9, :cond_4

    .line 88
    .line 89
    if-ne v10, v11, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v9, Lbb5;

    .line 92
    .line 93
    const-wide v12, 0x100000001L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-direct {v9, v12, v13}, Lbb5;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v6, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v10, Llp6;

    .line 109
    .line 110
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-ne v0, v1, :cond_6

    .line 115
    .line 116
    move v5, v8

    .line 117
    :cond_6
    or-int/2addr v9, v5

    .line 118
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v9, :cond_7

    .line 123
    .line 124
    if-ne v0, v11, :cond_8

    .line 125
    .line 126
    :cond_7
    new-instance v0, Lz45;

    .line 127
    .line 128
    invoke-direct {v0, v3}, Lz45;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Lz45;->c:Ljava/lang/Object;

    .line 132
    .line 133
    sget-object v1, Lj1a;->c:Lj1a;

    .line 134
    .line 135
    new-instance v1, Lpi8;

    .line 136
    .line 137
    invoke-direct {v1}, Lpi8;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lz45;->m:Lv1a;

    .line 141
    .line 142
    invoke-virtual {v0}, Lz45;->a()Lc55;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v0, Lc55;

    .line 150
    .line 151
    sget-object v8, Lb16;->H:Lcn0;

    .line 152
    .line 153
    move-object v3, v4

    .line 154
    move-object v4, v0

    .line 155
    new-instance v0, Lsc3;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    move-object v5, v10

    .line 159
    invoke-direct/range {v0 .. v5}, Lsc3;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move v9, v2

    .line 163
    const v1, -0x28328caf

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/16 v4, 0xc36

    .line 171
    .line 172
    const/4 v5, 0x4

    .line 173
    move-object v0, p1

    .line 174
    move-object v3, v6

    .line 175
    move-object v1, v8

    .line 176
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    move v9, v2

    .line 181
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    new-instance v2, Ltc3;

    .line 191
    .line 192
    invoke-direct {v2, p0, p1, v9, v7}, Ltc3;-><init>(Ljava/lang/String;Lci6;II)V

    .line 193
    .line 194
    .line 195
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 196
    .line 197
    :cond_a
    return-void
.end method

.method public static b(FFFFFF)F
    .locals 0

    .line 1
    sub-float p0, p2, p0

    .line 2
    .line 3
    sub-float/2addr p5, p3

    .line 4
    mul-float/2addr p5, p0

    .line 5
    sub-float/2addr p3, p1

    .line 6
    invoke-static {p4, p2, p3, p5}, Lst9;->a(FFFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static c(Landroid/content/Context;I)Z
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms"

    .line 2
    .line 3
    invoke-static {p1, p0, v0}, Lzeh;->d(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v2, 0x40

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-static {p0}, Lsm4;->a(Landroid/content/Context;)Lsm4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {p1, v1}, Lsm4;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1, v2}, Lsm4;->d(Landroid/content/pm/PackageInfo;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lsm4;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p0}, Lrm4;->b(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :cond_0
    return v2

    .line 50
    :cond_1
    const-string p0, "GoogleSignatureVerifier"

    .line 51
    .line 52
    const-string p1, "Test-keys aren\'t accepted on this build."

    .line 53
    .line 54
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :catch_0
    const/4 p0, 0x3

    .line 59
    const-string p1, "UidVerifier"

    .line 60
    .line 61
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    .line 68
    .line 69
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_2
    return v1
.end method

.method public static d(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object p1, p1, Lq37;->A:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "appops"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/AppOpsManager;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

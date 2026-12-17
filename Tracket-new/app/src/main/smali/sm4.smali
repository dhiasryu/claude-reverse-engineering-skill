.class public final Lsm4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkr2;
.implements Lfhd;


# static fields
.field public static D:Lsm4;


# instance fields
.field public A:Ljava/lang/Object;

.field public volatile B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lsm4;->A:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsm4;->A:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;)Lsm4;
    .locals 4

    .line 1
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lsm4;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lsm4;->D:Lsm4;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lwbh;->a:Lnle;

    .line 12
    .line 13
    const-class v1, Lwbh;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Lwbh;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lwbh;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    .line 29
    .line 30
    const-string v3, "GoogleCertificates has been initialized already"

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_4
    monitor-exit v1

    .line 36
    :goto_0
    new-instance v1, Lsm4;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Lsm4;-><init>(Landroid/content/Context;B)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lsm4;->D:Lsm4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 46
    :try_start_6
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_2
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 52
    throw p0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    goto :goto_3
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_10

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "com.android.vending"

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit16 p1, p1, 0x81

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v0

    .line 40
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :try_start_0
    sget-object v2, La9h;->c:Lf8d;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object v2, La9h;->b:Lf8d;

    .line 46
    .line 47
    :goto_1
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 48
    .line 49
    if-eqz v3, :cond_b

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_b

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_b

    .line 62
    .line 63
    sget-object v4, Lj5d;->I:Ls1d;

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    array-length v5, v3

    .line 73
    move v6, v0

    .line 74
    move v7, v6

    .line 75
    :goto_2
    if-ge v6, v5, :cond_9

    .line 76
    .line 77
    aget-object v8, v3, v6

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    array-length v9, v4

    .line 87
    add-int/lit8 v10, v7, 0x1

    .line 88
    .line 89
    if-ltz v10, :cond_8

    .line 90
    .line 91
    if-gt v10, v9, :cond_4

    .line 92
    .line 93
    move v11, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    shr-int/lit8 v11, v9, 0x1

    .line 96
    .line 97
    add-int/2addr v11, v9

    .line 98
    add-int/2addr v11, v1

    .line 99
    if-ge v11, v10, :cond_5

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    shl-int/2addr v11, v1

    .line 106
    :cond_5
    if-gez v11, :cond_6

    .line 107
    .line 108
    const v11, 0x7fffffff

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_3
    if-le v11, v9, :cond_7

    .line 112
    .line 113
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_7
    aput-object v8, v4, v7

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    move v7, v10

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 126
    .line 127
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_9
    if-nez v7, :cond_a

    .line 132
    .line 133
    sget-object v3, Lf8d;->L:Lf8d;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_a
    new-instance v3, Lf8d;

    .line 137
    .line 138
    invoke-direct {v3, v4, v7}, Lf8d;-><init>([Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_b
    sget-object v3, Lj5d;->I:Ls1d;

    .line 143
    .line 144
    sget-object v3, Lf8d;->L:Lf8d;

    .line 145
    .line 146
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_e

    .line 151
    .line 152
    invoke-virtual {v3}, Lj5d;->r()Lj5d;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move v5, v0

    .line 161
    :goto_5
    if-ge v5, v4, :cond_10

    .line 162
    .line 163
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, [B

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lj5d;->t(I)Ls1d;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    :cond_c
    invoke-virtual {v7}, Ls1d;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    add-int/lit8 v9, v5, 0x1

    .line 178
    .line 179
    if-eqz v8, :cond_d

    .line 180
    .line 181
    invoke-virtual {v7}, Ls1d;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, [B

    .line 186
    .line 187
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_c

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_d
    move v5, v9

    .line 195
    goto :goto_5

    .line 196
    :cond_e
    const-string v2, "Unable to obtain package certificate history."

    .line 197
    .line 198
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 205
    .line 206
    const-string v3, "package info is not set correctly"

    .line 207
    .line 208
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    if-eqz p1, :cond_f

    .line 212
    .line 213
    sget-object p1, La9h;->a:[Lzrg;

    .line 214
    .line 215
    invoke-static {p0, p1}, Lsm4;->f(Landroid/content/pm/PackageInfo;[Lzrg;)Lzrg;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    goto :goto_6

    .line 220
    :cond_f
    sget-object p1, La9h;->a:[Lzrg;

    .line 221
    .line 222
    aget-object p1, p1, v0

    .line 223
    .line 224
    filled-new-array {p1}, [Lzrg;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p0, p1}, Lsm4;->f(Landroid/content/pm/PackageInfo;[Lzrg;)Lzrg;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    :goto_6
    if-eqz p0, :cond_10

    .line 233
    .line 234
    :goto_7
    return v1

    .line 235
    :cond_10
    return v0
.end method

.method public static varargs f(Landroid/content/pm/PackageInfo;[Lzrg;)Lzrg;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const-string p0, "GoogleSignatureVerifier"

    .line 11
    .line 12
    const-string p1, "Package has more than one signature."

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v0, Ljwg;

    .line 19
    .line 20
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object p0, p0, v2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljwg;-><init>([B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    array-length p0, p1

    .line 33
    if-ge v2, p0, :cond_2

    .line 34
    .line 35
    aget-object p0, p1, v2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lzrg;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    aget-object p0, p1, v2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsm4;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x3

    .line 18
    if-eqz v2, :cond_b

    .line 19
    .line 20
    array-length v4, v2

    .line 21
    if-eqz v4, :cond_b

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_0
    if-ge v7, v4, :cond_a

    .line 26
    .line 27
    aget-object v8, v2, v7

    .line 28
    .line 29
    const-string v9, "GoogleCertificates"

    .line 30
    .line 31
    const-string v10, "Failed to get Google certificates from remote"

    .line 32
    .line 33
    const-string v11, "null pkg"

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    invoke-static {v11}, Lbsh;->r(Ljava/lang/String;)Lbsh;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    iget-object v0, v1, Lsm4;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_8

    .line 52
    .line 53
    sget-object v0, Lwbh;->a:Lnle;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/4 v13, 0x2

    .line 60
    const/4 v14, 0x1

    .line 61
    :try_start_0
    invoke-static {}, Lwbh;->a()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lwbh;->c:Lr0d;

    .line 65
    .line 66
    check-cast v0, Ljyc;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljyc;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 72
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, v1, Lsm4;->A:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Lrm4;->b(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    :try_start_1
    const-string v12, "module init: "

    .line 90
    .line 91
    sget-object v15, Lwbh;->e:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v15}, Lygh;->j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-static {}, Lwbh;->a()V
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_3
    sget-object v12, Lwbh;->e:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v12}, Lygh;->j(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v12, Lwbh;->e:Landroid/content/Context;

    .line 105
    .line 106
    new-instance v15, Lfw6;

    .line 107
    .line 108
    invoke-direct {v15, v12}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v15}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v12}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    :try_start_4
    sget-object v15, Lwbh;->c:Lr0d;

    .line 122
    .line 123
    check-cast v15, Ljyc;

    .line 124
    .line 125
    invoke-virtual {v15}, Lluc;->G0()Landroid/os/Parcel;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget v16, Lc5e;->a:I

    .line 130
    .line 131
    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    const/16 v6, 0x4f45

    .line 135
    .line 136
    invoke-static {v5, v6}, Lifd;->z(Landroid/os/Parcel;I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {v5, v14, v8}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x4

    .line 144
    invoke-static {v5, v13, v14}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v3, v14}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 151
    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lfw6;

    .line 158
    .line 159
    invoke-direct {v0, v12}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v14, v0}, Lifd;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    invoke-static {v5, v0, v14}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x6

    .line 173
    invoke-static {v5, v0, v14}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 174
    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    const/16 v12, 0x8

    .line 181
    .line 182
    invoke-static {v5, v12, v14}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v5, v0}, Lluc;->e0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v5, Lljh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196
    .line 197
    invoke-static {v0, v5}, Lc5e;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lljh;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    .line 205
    .line 206
    :try_start_5
    iget-boolean v0, v5, Lljh;->A:Z

    .line 207
    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    iget v0, v5, Lljh;->E:I

    .line 211
    .line 212
    invoke-static {v0}, Lozd;->l(I)I

    .line 213
    .line 214
    .line 215
    new-instance v0, Lbsh;

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v12, 0x1

    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-direct {v0, v12, v6, v6, v13}, Lbsh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_1
    const/4 v6, 0x0

    .line 225
    iget-object v0, v5, Lljh;->B:Ljava/lang/String;

    .line 226
    .line 227
    iget v9, v5, Lljh;->D:I

    .line 228
    .line 229
    invoke-static {v9}, Ll3h;->h(I)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-ne v9, v14, :cond_2

    .line 234
    .line 235
    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 236
    .line 237
    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_2
    move-object v9, v6

    .line 242
    :goto_1
    const-string v10, "error checking package certificate"

    .line 243
    .line 244
    if-nez v0, :cond_3

    .line 245
    .line 246
    move-object v0, v10

    .line 247
    :cond_3
    iget v10, v5, Lljh;->E:I

    .line 248
    .line 249
    invoke-static {v10}, Lozd;->l(I)I

    .line 250
    .line 251
    .line 252
    iget v5, v5, Lljh;->D:I

    .line 253
    .line 254
    invoke-static {v5}, Ll3h;->h(I)I

    .line 255
    .line 256
    .line 257
    new-instance v5, Lbsh;

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-direct {v5, v13, v0, v9, v13}, Lbsh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    move-object v0, v5

    .line 264
    goto :goto_2

    .line 265
    :catch_0
    move-exception v0

    .line 266
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 267
    .line 268
    .line 269
    const-string v5, "module call"

    .line 270
    .line 271
    invoke-static {v5, v0}, Lbsh;->v(Ljava/lang/String;Ljava/lang/Exception;)Lbsh;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_2

    .line 276
    :catch_1
    move-exception v0

    .line 277
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5, v0}, Lbsh;->v(Ljava/lang/String;Ljava/lang/Exception;)Lbsh;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 296
    :goto_2
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :catchall_0
    move-exception v0

    .line 302
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :catch_2
    move-exception v0

    .line 307
    goto :goto_3

    .line 308
    :catch_3
    move-exception v0

    .line 309
    :goto_3
    :try_start_6
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 310
    .line 311
    .line 312
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 313
    .line 314
    .line 315
    :cond_4
    :try_start_7
    iget-object v0, v1, Lsm4;->A:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Landroid/content/Context;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const v5, 0x8000040

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v8, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 330
    iget-object v5, v1, Lsm4;->A:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v5, Landroid/content/Context;

    .line 333
    .line 334
    invoke-static {v5}, Lrm4;->b(Landroid/content/Context;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v0, :cond_5

    .line 339
    .line 340
    invoke-static {v11}, Lbsh;->r(Ljava/lang/String;)Lbsh;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_4

    .line 345
    :cond_5
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 346
    .line 347
    if-eqz v9, :cond_7

    .line 348
    .line 349
    array-length v9, v9

    .line 350
    const/4 v12, 0x1

    .line 351
    if-ne v9, v12, :cond_7

    .line 352
    .line 353
    new-instance v9, Ljwg;

    .line 354
    .line 355
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    aget-object v10, v10, v11

    .line 359
    .line 360
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-direct {v9, v10}, Ljwg;-><init>([B)V

    .line 365
    .line 366
    .line 367
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    :try_start_8
    invoke-static {v10, v9, v5, v11}, Lwbh;->b(Ljava/lang/String;Ljwg;ZZ)Lbsh;

    .line 374
    .line 375
    .line 376
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 377
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 378
    .line 379
    .line 380
    iget-boolean v11, v5, Lbsh;->B:Z

    .line 381
    .line 382
    if-eqz v11, :cond_6

    .line 383
    .line 384
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 385
    .line 386
    if-eqz v0, :cond_6

    .line 387
    .line 388
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 389
    .line 390
    and-int/2addr v0, v13

    .line 391
    if-eqz v0, :cond_6

    .line 392
    .line 393
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    const/4 v12, 0x1

    .line 398
    const/4 v13, 0x0

    .line 399
    :try_start_9
    invoke-static {v10, v9, v13, v12}, Lwbh;->b(Ljava/lang/String;Ljwg;ZZ)Lbsh;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 403
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 404
    .line 405
    .line 406
    iget-boolean v0, v0, Lbsh;->B:Z

    .line 407
    .line 408
    if-eqz v0, :cond_6

    .line 409
    .line 410
    const-string v0, "debuggable release cert app rejected"

    .line 411
    .line 412
    invoke-static {v0}, Lbsh;->r(Ljava/lang/String;)Lbsh;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    goto :goto_4

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_6
    move-object v0, v5

    .line 423
    goto :goto_4

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_7
    const-string v0, "single cert required"

    .line 430
    .line 431
    invoke-static {v0}, Lbsh;->r(Ljava/lang/String;)Lbsh;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_4
    iget-boolean v5, v0, Lbsh;->B:Z

    .line 436
    .line 437
    if-eqz v5, :cond_9

    .line 438
    .line 439
    iput-object v8, v1, Lsm4;->B:Ljava/lang/Object;

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :catch_4
    move-exception v0

    .line 443
    const-string v5, "no pkg "

    .line 444
    .line 445
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v5, v0}, Lbsh;->v(Ljava/lang/String;Ljava/lang/Exception;)Lbsh;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_5

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_8
    sget-object v0, Lbsh;->F:Lbsh;

    .line 460
    .line 461
    :cond_9
    :goto_5
    iget-boolean v5, v0, Lbsh;->B:Z

    .line 462
    .line 463
    if-nez v5, :cond_c

    .line 464
    .line 465
    add-int/lit8 v7, v7, 0x1

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_a
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_b
    const-string v0, "no pkgs"

    .line 474
    .line 475
    invoke-static {v0}, Lbsh;->r(Ljava/lang/String;)Lbsh;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :cond_c
    :goto_6
    iget-boolean v1, v0, Lbsh;->B:Z

    .line 480
    .line 481
    if-nez v1, :cond_e

    .line 482
    .line 483
    const-string v1, "GoogleCertificatesRslt"

    .line 484
    .line 485
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_e

    .line 490
    .line 491
    iget-object v2, v0, Lbsh;->E:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Ljava/lang/Exception;

    .line 494
    .line 495
    if-eqz v2, :cond_d

    .line 496
    .line 497
    invoke-virtual {v0}, Lbsh;->j()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v1, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_d
    invoke-virtual {v0}, Lbsh;->j()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    :cond_e
    :goto_7
    iget-boolean v0, v0, Lbsh;->B:Z

    .line 513
    .line 514
    return v0
.end method

.method public final c(Llah;)Lakh;
    .locals 7

    .line 1
    iget-object v0, p0, Lsm4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldih;

    .line 4
    .line 5
    sget-object v1, Lakh;->i:Ldih;

    .line 6
    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    sget-object v2, Lakh;->h:Lto2;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Z

    .line 16
    .line 17
    iget-object v4, p1, Llah;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v5, v0, Ldih;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Ldih;->a:Lic4;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Lic4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iput-object v5, v0, Ldih;->d:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    new-instance v6, Ltjh;

    .line 34
    .line 35
    invoke-direct {v6, p1, v0, v3}, Ltjh;-><init>(Llah;Ldih;[Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lto2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lgih;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aget-boolean v3, v3, v5

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    iget-object p1, p1, Llah;->f:Lhoh;

    .line 52
    .line 53
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaea;->F:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 54
    .line 55
    sget-object v5, Lcah;->a:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sput-object v5, Lcah;->a:Ljava/lang/Boolean;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lhoh;->g()Lbfh;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lbfh;->v()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lbfh;->A()Ln4d;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Lbfh;->G()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance p1, Lnjh;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {v4, v2, p1}, Lomh;->a(Landroid/content/Context;Lord;Lkmh;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance p1, Lord;

    .line 112
    .line 113
    const/16 v3, 0x17

    .line 114
    .line 115
    invoke-direct {p1, v2, v3}, Lord;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lqjh;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, p1, v2}, Lomh;->a(Landroid/content/Context;Lord;Lkmh;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    iget-object p1, v0, Lgih;->a:Lakh;

    .line 127
    .line 128
    iput-object p1, p0, Lsm4;->A:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, p0, Lsm4;->B:Ljava/lang/Object;

    .line 131
    .line 132
    :cond_5
    iget-object p0, p0, Lsm4;->A:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lakh;

    .line 135
    .line 136
    return-object p0
.end method

.method public final e(Lqhd;)Lhhd;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lqhd;->f()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "ms"

    .line 22
    .line 23
    const-string v4, "Http assets remote cache took "

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v8, v2, v6

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, v1, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Ld0e;

    .line 59
    .line 60
    iget-object p1, p1, Lqhd;->D:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, p1, v2, v1}, Ld0e;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcoh;->B:Lcoh;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    const/4 v6, 0x0

    .line 75
    :try_start_0
    new-instance v7, Lyae;

    .line 76
    .line 77
    invoke-direct {v7}, Lyae;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v10, Ley9;

    .line 81
    .line 82
    const/16 v8, 0xe

    .line 83
    .line 84
    invoke-direct {v10, p0, v7, v5, v8}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lbud;

    .line 88
    .line 89
    invoke-direct {v11, p0, v7}, Lbud;-><init>(Lsm4;Lyae;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lwrd;

    .line 93
    .line 94
    iget-object v9, p0, Lsm4;->A:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Landroid/content/Context;

    .line 97
    .line 98
    iget-object p1, p1, Lcoh;->s:Ly6;

    .line 99
    .line 100
    invoke-virtual {p1}, Ly6;->g()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget p1, Ly7e;->a:I

    .line 105
    .line 106
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_1

    .line 111
    .line 112
    move-object v12, v9

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v12, p1

    .line 115
    :goto_1
    const/16 v9, 0xa6

    .line 116
    .line 117
    invoke-direct/range {v8 .. v13}, Lwrd;-><init>(ILmk0;Lnk0;Landroid/content/Context;Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    iput-object v8, p0, Lsm4;->B:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p1, p0, Lsm4;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lwrd;

    .line 125
    .line 126
    invoke-virtual {p1}, Lpk0;->n()V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lh0e;

    .line 130
    .line 131
    invoke-direct {p1, p0, v0}, Lh0e;-><init>(Lsm4;Ld0e;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 135
    .line 136
    invoke-static {v7, p1, v0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v7, Llud;->y5:Liud;

    .line 141
    .line 142
    sget-object v8, Lkmd;->e:Lkmd;

    .line 143
    .line 144
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 145
    .line 146
    invoke-virtual {v8, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    int-to-long v7, v7

    .line 157
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    sget-object v10, Lcom/google/android/gms/internal/ads/c;->d:Lqae;

    .line 160
    .line 161
    invoke-static {p1, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v7, Lzod;

    .line 166
    .line 167
    const/16 v8, 0xa

    .line 168
    .line 169
    invoke-direct {v7, p0, v8}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v7, v0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 180
    .line 181
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    sub-long/2addr v7, v1

    .line 186
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/lit8 p1, p1, 0x20

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Le0e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    .line 219
    if-nez p0, :cond_2

    .line 220
    .line 221
    const-string p0, "File descriptor is empty, returning null."

    .line 222
    .line 223
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    move-object p0, v6

    .line 227
    goto :goto_3

    .line 228
    :cond_2
    new-instance v1, Ljava/io/DataInputStream;

    .line 229
    .line 230
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 236
    .line 237
    .line 238
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    new-array v0, p0, [B

    .line 243
    .line 244
    invoke-virtual {v1, v0, v5, p0}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lozd;->h(Ljava/io/Closeable;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :try_start_2
    invoke-virtual {v1, v0, v5, p0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 267
    .line 268
    .line 269
    check-cast p0, Lz49;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :catch_0
    move-exception v0

    .line 279
    move-object p0, v0

    .line 280
    :try_start_3
    const-string p1, "Could not read from parcel file descriptor"

    .line 281
    .line 282
    sget v0, Lwxe;->b:I

    .line 283
    .line 284
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Lozd;->h(Ljava/io/Closeable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :goto_3
    check-cast p0, Le0e;

    .line 292
    .line 293
    if-nez p0, :cond_3

    .line 294
    .line 295
    return-object v6

    .line 296
    :cond_3
    iget-boolean p1, p0, Le0e;->A:Z

    .line 297
    .line 298
    if-nez p1, :cond_6

    .line 299
    .line 300
    iget-object p1, p0, Le0e;->F:[Ljava/lang/String;

    .line 301
    .line 302
    iget-object v0, p0, Le0e;->G:[Ljava/lang/String;

    .line 303
    .line 304
    array-length v1, p1

    .line 305
    array-length v2, v0

    .line 306
    if-ne v1, v2, :cond_5

    .line 307
    .line 308
    new-instance v1, Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    :goto_4
    array-length v2, p1

    .line 314
    if-ge v5, v2, :cond_4

    .line 315
    .line 316
    aget-object v2, p1, v5

    .line 317
    .line 318
    aget-object v3, v0, v5

    .line 319
    .line 320
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_4
    iget p1, p0, Le0e;->D:I

    .line 327
    .line 328
    iget-object v0, p0, Le0e;->E:[B

    .line 329
    .line 330
    iget-boolean p0, p0, Le0e;->H:Z

    .line 331
    .line 332
    new-instance v6, Lhhd;

    .line 333
    .line 334
    invoke-direct {v6, p1, v0, v1, p0}, Lhhd;-><init>(I[BLjava/util/Map;Z)V

    .line 335
    .line 336
    .line 337
    :cond_5
    return-object v6

    .line 338
    :cond_6
    iget-object p0, p0, Le0e;->B:Ljava/lang/String;

    .line 339
    .line 340
    new-instance p1, Lcom/google/android/gms/internal/ads/zzauj;

    .line 341
    .line 342
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p1

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    move-object p0, v0

    .line 348
    invoke-static {v1}, Lozd;->h(Ljava/io/Closeable;)V

    .line 349
    .line 350
    .line 351
    throw p0

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    move-object p0, v0

    .line 354
    sget-object p1, Lcoh;->B:Lcoh;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    sub-long/2addr v5, v1

    .line 364
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    add-int/lit8 p1, p1, 0x20

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p0

    .line 396
    :catch_1
    sget-object p0, Lcoh;->B:Lcoh;

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 402
    .line 403
    .line 404
    move-result-wide p0

    .line 405
    sub-long/2addr p0, v1

    .line 406
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    add-int/lit8 v0, v0, 0x20

    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v6
.end method

.method public final g()Ldi2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lei2;

    .line 4
    .line 5
    return-object p0
.end method

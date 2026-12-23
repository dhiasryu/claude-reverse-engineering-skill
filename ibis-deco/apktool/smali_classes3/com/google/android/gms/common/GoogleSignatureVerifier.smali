.class public Lcom/google/android/gms/common/GoogleSignatureVerifier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/google/android/gms/common/GoogleSignatureVerifier;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/GoogleSignatureVerifier;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c:Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Le35;->a:Lbe4;

    .line 12
    .line 13
    const-class v1, Le35;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Le35;->i:Landroid/content/Context;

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
    sput-object v2, Le35;->i:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v1

    .line 31
    :goto_0
    new-instance v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/google/android/gms/common/GoogleSignatureVerifier;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c:Lcom/google/android/gms/common/GoogleSignatureVerifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw p0

    .line 43
    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    sget-object p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c:Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 45
    .line 46
    return-object p0

    .line 47
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    throw p0
.end method

.method public static final b(Landroid/content/pm/PackageInfo;Z)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_8

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Lm25;->c:Lcom/google/android/gms/internal/common/a;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Lm25;->b:Lcom/google/android/gms/internal/common/a;

    .line 48
    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_8

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget v3, Lcom/google/android/gms/internal/common/zzam;->b:I

    .line 72
    .line 73
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/common/zzan;->a(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/common/zzam;->u(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/common/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    sget v3, Lcom/google/android/gms/internal/common/zzam;->b:I

    .line 86
    .line 87
    sget-object v3, Lcom/google/android/gms/internal/common/a;->e:Lcom/google/android/gms/internal/common/a;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    if-lt v3, v4, :cond_f

    .line 91
    .line 92
    invoke-static {p0}, Loi3;->b(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_b

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_b

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_9

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/common/zzai;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    new-array v5, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v5, v4, Lcom/google/android/gms/internal/common/zzai;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    iput v0, v4, Lcom/google/android/gms/internal/common/zzai;->b:I

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    array-length v5, v3

    .line 128
    move v6, v0

    .line 129
    :goto_2
    if-ge v6, v5, :cond_a

    .line 130
    .line 131
    aget-object v7, v3, v6

    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/common/zzai;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    iput-boolean v1, v4, Lcom/google/android/gms/internal/common/zzai;->c:Z

    .line 144
    .line 145
    iget-object v3, v4, Lcom/google/android/gms/internal/common/zzai;->a:[Ljava/lang/Object;

    .line 146
    .line 147
    iget v4, v4, Lcom/google/android/gms/internal/common/zzai;->b:I

    .line 148
    .line 149
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/common/zzam;->u(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/common/a;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_4

    .line 154
    :cond_b
    :goto_3
    sget v3, Lcom/google/android/gms/internal/common/zzam;->b:I

    .line 155
    .line 156
    sget-object v3, Lcom/google/android/gms/internal/common/a;->e:Lcom/google/android/gms/internal/common/a;

    .line 157
    .line 158
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_e

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/google/android/gms/internal/common/zzam;->r()Lcom/google/android/gms/internal/common/zzam;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move v5, v0

    .line 173
    :goto_5
    if-ge v5, v4, :cond_11

    .line 174
    .line 175
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, [B

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/common/zzam;->v(I)Lh24;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_c
    invoke-virtual {v7}, Lh24;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    add-int/lit8 v9, v5, 0x1

    .line 190
    .line 191
    if-eqz v8, :cond_d

    .line 192
    .line 193
    invoke-virtual {v7}, Lh24;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, [B

    .line 198
    .line 199
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_c

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_d
    move v5, v9

    .line 207
    goto :goto_5

    .line 208
    :cond_e
    const-string v2, "Unable to obtain package certificate history."

    .line 209
    .line 210
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3

    .line 216
    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    :catch_0
    if-eqz p1, :cond_10

    .line 223
    .line 224
    sget-object p1, Lm25;->a:[Lpz4;

    .line 225
    .line 226
    invoke-static {p0, p1}, Lcom/google/android/gms/common/GoogleSignatureVerifier;->d(Landroid/content/pm/PackageInfo;[Lpz4;)Lpz4;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    goto :goto_6

    .line 231
    :cond_10
    sget-object p1, Lm25;->a:[Lpz4;

    .line 232
    .line 233
    aget-object p1, p1, v0

    .line 234
    .line 235
    filled-new-array {p1}, [Lpz4;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p0, p1}, Lcom/google/android/gms/common/GoogleSignatureVerifier;->d(Landroid/content/pm/PackageInfo;[Lpz4;)Lpz4;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    :goto_6
    if-eqz p0, :cond_11

    .line 244
    .line 245
    :goto_7
    return v1

    .line 246
    :cond_11
    :goto_8
    return v0
.end method

.method public static varargs d(Landroid/content/pm/PackageInfo;[Lpz4;)Lpz4;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    new-instance v0, Ld05;

    .line 13
    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ld05;-><init>([B)V

    .line 24
    .line 25
    .line 26
    :goto_0
    array-length p0, p1

    .line 27
    if-ge v2, p0, :cond_3

    .line 28
    .line 29
    aget-object p0, p1, v2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lpz4;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    aget-object p0, p1, v2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;
    .locals 12

    .line 1
    const-string v0, "null pkg"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/zzy;->b(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v1, Lcom/google/android/gms/common/signatureverification/SignatureVerificationConfigurationProvider;->a:Lcom/google/android/gms/common/signatureverification/SignatureVerificationConfiguration;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/google/android/gms/common/zzy;->c:Lcom/google/android/gms/common/zzy;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v1, Le35;->a:Lbe4;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    :try_start_0
    invoke-static {}, Le35;->a()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Le35;->g:Lcom/google/android/gms/common/internal/zzaf;

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/google/android/gms/common/internal/zzaf;->B1()Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 41
    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :try_start_1
    const-string v4, "module init: "

    .line 56
    .line 57
    sget-object v0, Le35;->i:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-static {}, Le35;->a()V
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_3
    sget-object v0, Le35;->i:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Le35;->i:Landroid/content/Context;

    .line 71
    .line 72
    new-instance v4, Lcom/google/android/gms/common/zzp;

    .line 73
    .line 74
    new-instance v8, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 75
    .line 76
    invoke-direct {v8, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v5, p1

    .line 84
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/common/zzp;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    :try_start_4
    sget-object p1, Le35;->g:Lcom/google/android/gms/common/internal/zzaf;

    .line 88
    .line 89
    invoke-interface {p1, v4}, Lcom/google/android/gms/common/internal/zzaf;->J3(Lcom/google/android/gms/common/zzp;)Lcom/google/android/gms/common/zzr;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    :try_start_5
    iget-boolean v0, p1, Lcom/google/android/gms/common/zzr;->a:Z

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget p1, p1, Lcom/google/android/gms/common/zzr;->d:I

    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/gms/common/zzc;->a(I)I

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/google/android/gms/common/zzy;

    .line 104
    .line 105
    invoke-direct {p1, v2, v4, v4}, Lcom/google/android/gms/common/zzy;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/common/zzr;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget v2, p1, Lcom/google/android/gms/common/zzr;->c:I

    .line 112
    .line 113
    invoke-static {v2}, Ls80;->f0(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v6, 0x4

    .line 118
    if-ne v2, v6, :cond_3

    .line 119
    .line 120
    new-instance v4, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 121
    .line 122
    invoke-direct {v4}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_0
    const-string v2, "error checking package certificate"

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    move-object v0, v2

    .line 134
    :cond_4
    iget v2, p1, Lcom/google/android/gms/common/zzr;->d:I

    .line 135
    .line 136
    invoke-static {v2}, Lcom/google/android/gms/common/zzc;->a(I)I

    .line 137
    .line 138
    .line 139
    iget p1, p1, Lcom/google/android/gms/common/zzr;->c:I

    .line 140
    .line 141
    invoke-static {p1}, Ls80;->f0(I)I

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/google/android/gms/common/zzy;

    .line 145
    .line 146
    invoke-direct {p1, v3, v0, v4}, Lcom/google/android/gms/common/zzy;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    const-string v0, "module call"

    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/google/android/gms/common/zzy;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/zzy;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object v5, p1

    .line 161
    move-object p1, v0

    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, p1}, Lcom/google/android/gms/common/zzy;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/zzy;

    .line 175
    .line 176
    .line 177
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 178
    :goto_1
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :goto_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_5
    move-object v5, p1

    .line 188
    goto :goto_5

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    goto :goto_3

    .line 192
    :catch_2
    move-object v5, p1

    .line 193
    goto :goto_4

    .line 194
    :goto_3
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :goto_4
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    const/16 v1, 0x1c

    .line 204
    .line 205
    if-lt p1, v1, :cond_6

    .line 206
    .line 207
    const p1, 0x8000040

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    const/16 p1, 0x40

    .line 212
    .line 213
    :goto_6
    :try_start_6
    iget-object v1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v5, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 220
    .line 221
    .line 222
    move-result-object p1
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    .line 223
    iget-object v1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a(Landroid/content/Context;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez p1, :cond_7

    .line 230
    .line 231
    invoke-static {v0}, Lcom/google/android/gms/common/zzy;->b(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_8

    .line 236
    :cond_7
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    array-length v0, v0

    .line 241
    if-eq v0, v2, :cond_8

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    new-instance v0, Ld05;

    .line 245
    .line 246
    iget-object v4, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 247
    .line 248
    aget-object v4, v4, v3

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-direct {v0, v4}, Ld05;-><init>([B)V

    .line 255
    .line 256
    .line 257
    iget-object v4, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    :try_start_7
    invoke-static {v4, v0, v1, v3}, Le35;->b(Ljava/lang/String;Ld05;ZZ)Lcom/google/android/gms/common/zzy;

    .line 264
    .line 265
    .line 266
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 267
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 268
    .line 269
    .line 270
    iget-boolean v6, v1, Lcom/google/android/gms/common/zzy;->a:Z

    .line 271
    .line 272
    if-eqz v6, :cond_9

    .line 273
    .line 274
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 275
    .line 276
    if-eqz p1, :cond_9

    .line 277
    .line 278
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 279
    .line 280
    and-int/lit8 p1, p1, 0x2

    .line 281
    .line 282
    if-eqz p1, :cond_9

    .line 283
    .line 284
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :try_start_8
    invoke-static {v4, v0, v3, v2}, Le35;->b(Ljava/lang/String;Ld05;ZZ)Lcom/google/android/gms/common/zzy;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 292
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 293
    .line 294
    .line 295
    iget-boolean p1, v0, Lcom/google/android/gms/common/zzy;->a:Z

    .line 296
    .line 297
    if-eqz p1, :cond_9

    .line 298
    .line 299
    const-string p1, "debuggable release cert app rejected"

    .line 300
    .line 301
    invoke-static {p1}, Lcom/google/android/gms/common/zzy;->b(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    goto :goto_8

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :cond_9
    move-object p1, v1

    .line 313
    goto :goto_8

    .line 314
    :catchall_3
    move-exception v0

    .line 315
    move-object p0, v0

    .line 316
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :cond_a
    :goto_7
    const-string p1, "single cert required"

    .line 321
    .line 322
    invoke-static {p1}, Lcom/google/android/gms/common/zzy;->b(Ljava/lang/String;)Lcom/google/android/gms/common/zzy;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :goto_8
    iget-boolean v0, p1, Lcom/google/android/gms/common/zzy;->a:Z

    .line 327
    .line 328
    if-eqz v0, :cond_b

    .line 329
    .line 330
    iput-object v5, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->b:Ljava/lang/String;

    .line 331
    .line 332
    :cond_b
    return-object p1

    .line 333
    :catch_3
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    const-string p1, "no pkg "

    .line 336
    .line 337
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1, p0}, Lcom/google/android/gms/common/zzy;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/zzy;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0
.end method

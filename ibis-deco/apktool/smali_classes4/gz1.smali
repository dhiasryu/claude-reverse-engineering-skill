.class public final Lgz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lnr;


# static fields
.field public static final y:Ljava/util/List;

.field public static final z:Ljava/util/List;


# instance fields
.field public final a:Lig0;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lgi0;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lg21;

.field public final i:Lzq;

.field public final j:Ljavax/net/SocketFactory;

.field public final k:Ljavax/net/ssl/SSLSocketFactory;

.field public final l:Ls60;

.field public final m:Lez1;

.field public final n:Lwt;

.field public final o:Lth;

.field public final p:Lth;

.field public final q:Lqc3;

.field public final r:Lth;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lj72;->e:Lj72;

    .line 2
    .line 3
    sget-object v1, Lj72;->c:Lj72;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lj72;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lo73;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lgz1;->y:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, La10;->e:La10;

    .line 16
    .line 17
    sget-object v1, La10;->f:La10;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [La10;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lo73;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lgz1;->z:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lgy1;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Lgy1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgy1;->b:Lgy1;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lfz1;)V
    .locals 8

    .line 1
    const-string v0, "No System TLS"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lfz1;->a:Lig0;

    .line 7
    .line 8
    iput-object v1, p0, Lgz1;->a:Lig0;

    .line 9
    .line 10
    iget-object v1, p1, Lfz1;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, p0, Lgz1;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p1, Lfz1;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object v1, p0, Lgz1;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p1, Lfz1;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v2}, Lo73;->j(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lgz1;->d:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p1, Lfz1;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v2}, Lo73;->j(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lgz1;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, p1, Lfz1;->f:Lgi0;

    .line 35
    .line 36
    iput-object v2, p0, Lgz1;->f:Lgi0;

    .line 37
    .line 38
    iget-object v2, p1, Lfz1;->g:Ljava/net/ProxySelector;

    .line 39
    .line 40
    iput-object v2, p0, Lgz1;->g:Ljava/net/ProxySelector;

    .line 41
    .line 42
    iget-object v2, p1, Lfz1;->h:Lg21;

    .line 43
    .line 44
    iput-object v2, p0, Lgz1;->h:Lg21;

    .line 45
    .line 46
    iget-object v2, p1, Lfz1;->i:Lzq;

    .line 47
    .line 48
    iput-object v2, p0, Lgz1;->i:Lzq;

    .line 49
    .line 50
    iget-object v2, p1, Lfz1;->j:Ljavax/net/SocketFactory;

    .line 51
    .line 52
    iput-object v2, p0, Lgz1;->j:Ljavax/net/SocketFactory;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    :cond_0
    move v3, v2

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, La10;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    iget-boolean v3, v4, La10;->a:Z

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    :cond_1
    move v3, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v1, 0x0

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    iput-object v1, p0, Lgz1;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 85
    .line 86
    iput-object v1, p0, Lgz1;->l:Ls60;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v3, "Unexpected default trust managers:"

    .line 90
    .line 91
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    array-length v6, v4

    .line 107
    if-ne v6, v5, :cond_8

    .line 108
    .line 109
    aget-object v6, v4, v2

    .line 110
    .line 111
    instance-of v7, v6, Ljavax/net/ssl/X509TrustManager;

    .line 112
    .line 113
    if-eqz v7, :cond_8

    .line 114
    .line 115
    check-cast v6, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 116
    .line 117
    :try_start_1
    sget-object v3, Lq22;->a:Lq22;

    .line 118
    .line 119
    invoke-virtual {v3}, Lq22;->i()Ljavax/net/ssl/SSLContext;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-array v5, v5, [Ljavax/net/ssl/TrustManager;

    .line 124
    .line 125
    aput-object v6, v5, v2

    .line 126
    .line 127
    invoke-virtual {v4, v1, v5, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    iput-object v0, p0, Lgz1;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Lq22;->c(Ljavax/net/ssl/X509TrustManager;)Ls60;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lgz1;->l:Ls60;

    .line 141
    .line 142
    :goto_1
    iget-object v0, p0, Lgz1;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    sget-object v2, Lq22;->a:Lq22;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lq22;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object v0, p1, Lfz1;->k:Lez1;

    .line 152
    .line 153
    iput-object v0, p0, Lgz1;->m:Lez1;

    .line 154
    .line 155
    iget-object v0, p1, Lfz1;->l:Lwt;

    .line 156
    .line 157
    iget-object v2, p0, Lgz1;->l:Ls60;

    .line 158
    .line 159
    iget-object v3, v0, Lwt;->b:Ls60;

    .line 160
    .line 161
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    new-instance v3, Lwt;

    .line 169
    .line 170
    iget-object v0, v0, Lwt;->a:Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    invoke-direct {v3, v0, v2}, Lwt;-><init>(Ljava/util/LinkedHashSet;Ls60;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v3

    .line 176
    :goto_2
    iput-object v0, p0, Lgz1;->n:Lwt;

    .line 177
    .line 178
    iget-object v0, p1, Lfz1;->m:Lth;

    .line 179
    .line 180
    iput-object v0, p0, Lgz1;->o:Lth;

    .line 181
    .line 182
    iget-object v0, p1, Lfz1;->n:Lth;

    .line 183
    .line 184
    iput-object v0, p0, Lgz1;->p:Lth;

    .line 185
    .line 186
    iget-object v0, p1, Lfz1;->o:Lqc3;

    .line 187
    .line 188
    iput-object v0, p0, Lgz1;->q:Lqc3;

    .line 189
    .line 190
    iget-object v0, p1, Lfz1;->p:Lth;

    .line 191
    .line 192
    iput-object v0, p0, Lgz1;->r:Lth;

    .line 193
    .line 194
    iget-boolean v0, p1, Lfz1;->q:Z

    .line 195
    .line 196
    iput-boolean v0, p0, Lgz1;->s:Z

    .line 197
    .line 198
    iget-boolean v0, p1, Lfz1;->r:Z

    .line 199
    .line 200
    iput-boolean v0, p0, Lgz1;->t:Z

    .line 201
    .line 202
    iget-boolean v0, p1, Lfz1;->s:Z

    .line 203
    .line 204
    iput-boolean v0, p0, Lgz1;->u:Z

    .line 205
    .line 206
    iget v0, p1, Lfz1;->t:I

    .line 207
    .line 208
    iput v0, p0, Lgz1;->v:I

    .line 209
    .line 210
    iget v0, p1, Lfz1;->u:I

    .line 211
    .line 212
    iput v0, p0, Lgz1;->w:I

    .line 213
    .line 214
    iget p1, p1, Lfz1;->v:I

    .line 215
    .line 216
    iput p1, p0, Lgz1;->x:I

    .line 217
    .line 218
    iget-object p1, p0, Lgz1;->d:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_7

    .line 225
    .line 226
    iget-object p1, p0, Lgz1;->e:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    const-string p1, "Null network interceptor: "

    .line 236
    .line 237
    iget-object p0, p0, Lgz1;->e:Ljava/util/List;

    .line 238
    .line 239
    invoke-static {p0, p1}, Lsx1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_7
    const-string p1, "Null interceptor: "

    .line 244
    .line 245
    iget-object p0, p0, Lgz1;->d:Ljava/util/List;

    .line 246
    .line 247
    invoke-static {p0, p1}, Lsx1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :catch_0
    move-exception p0

    .line 252
    invoke-static {v0, p0}, Lsx1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :catch_1
    move-exception p0

    .line 257
    goto :goto_3

    .line 258
    :cond_8
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 280
    :goto_3
    invoke-static {v0, p0}, Lsx1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw v1
.end method

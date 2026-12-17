.class public Len0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ljava/util/concurrent/ExecutorService;

.field public final B:Ljava/lang/Long;

.field public final C:Leod;

.field public final a:Ljava/lang/Object;

.field public volatile b:B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Led2;

.field public final g:Landroid/content/Context;

.field public final h:Ley9;

.field public volatile i:Lxfd;

.field public volatile j:Lo4e;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lnac;

.field public z:Lq9e;


# direct methods
.method public constructor <init>(Lnac;Landroid/app/Application;Ljn0;Lle;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Len0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput-byte p4, p0, Len0;->b:B

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Len0;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput p4, p0, Len0;->l:I

    .line 26
    .line 27
    sget v0, Lq9e;->D:I

    .line 28
    .line 29
    sget-object v0, Lkfe;->K:Lkfe;

    .line 30
    .line 31
    iput-object v0, p0, Len0;->z:Lq9e;

    .line 32
    .line 33
    new-instance v0, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Len0;->B:Ljava/lang/Long;

    .line 47
    .line 48
    sget-object v2, Lspd;->a:Leod;

    .line 49
    .line 50
    iput-object v2, p0, Len0;->C:Leod;

    .line 51
    .line 52
    const-string v2, "9.1.0"

    .line 53
    .line 54
    iput-object v2, p0, Len0;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Len0;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Len0;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "BillingClient"

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Len0;->g:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {}, Lqxg;->z()Lixg;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lixg;->h()V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v4}, Lzrf;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lzrf;->B:Lotf;

    .line 83
    .line 84
    check-cast v5, Lqxg;

    .line 85
    .line 86
    invoke-static {v5, v2}, Lqxg;->y(Lqxg;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v2, p0, Len0;->g:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Lixg;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lzrf;->b()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v4, Lzrf;->B:Lotf;

    .line 102
    .line 103
    check-cast v2, Lqxg;

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lqxg;->D(Lqxg;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lzrf;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v4, Lzrf;->B:Lotf;

    .line 112
    .line 113
    check-cast v0, Lqxg;

    .line 114
    .line 115
    invoke-static {v0}, Lqxg;->w(Lqxg;)V

    .line 116
    .line 117
    .line 118
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Lixg;->c(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lixg;->f()V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p2}, Len0;->o(Lixg;Landroid/app/Application;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    iget-object p2, p0, Len0;->g:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Len0;->g:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 146
    .line 147
    invoke-virtual {v4, p2}, Lixg;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    move-exception p2

    .line 152
    const-string p4, "Error getting app version code."

    .line 153
    .line 154
    invoke-static {v3, p4, p2}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object p2, p0, Len0;->g:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v4}, Lzrf;->a()Lotf;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    check-cast p4, Lqxg;

    .line 164
    .line 165
    new-instance v0, Ley9;

    .line 166
    .line 167
    invoke-direct {v0, p2, p4}, Ley9;-><init>(Landroid/content/Context;Lqxg;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Len0;->h:Ley9;

    .line 171
    .line 172
    if-nez p3, :cond_1

    .line 173
    .line 174
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 175
    .line 176
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    iget-object p2, p0, Len0;->g:Landroid/content/Context;

    .line 180
    .line 181
    iget-object p4, p0, Len0;->h:Ley9;

    .line 182
    .line 183
    new-instance v0, Led2;

    .line 184
    .line 185
    invoke-direct {v0, p2, p3, p4}, Led2;-><init>(Landroid/content/Context;Ljn0;Ley9;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Len0;->f:Led2;

    .line 189
    .line 190
    iput-object p1, p0, Len0;->y:Lnac;

    .line 191
    .line 192
    iget-object p0, p0, Len0;->g:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public constructor <init>(Lnac;Landroid/app/Application;Lle;)V
    .locals 6

    .line 198
    const-string p3, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Len0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-byte v0, p0, Len0;->b:B

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Len0;->e:Landroid/os/Handler;

    iput v0, p0, Len0;->l:I

    .line 200
    sget v1, Lq9e;->D:I

    .line 201
    sget-object v1, Lkfe;->K:Lkfe;

    .line 202
    iput-object v1, p0, Len0;->z:Lq9e;

    new-instance v1, Ljava/util/Random;

    .line 203
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Len0;->B:Ljava/lang/Long;

    .line 204
    sget-object v3, Lspd;->a:Leod;

    .line 205
    iput-object v3, p0, Len0;->C:Leod;

    const-string v3, "9.1.0"

    iput-object v3, p0, Len0;->c:Ljava/lang/String;

    .line 206
    invoke-static {}, Len0;->k()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Len0;->d:Ljava/lang/String;

    .line 207
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Len0;->g:Landroid/content/Context;

    .line 208
    invoke-static {}, Lqxg;->z()Lixg;

    move-result-object v4

    .line 209
    invoke-virtual {v4}, Lixg;->h()V

    if-eqz v3, :cond_0

    .line 210
    invoke-virtual {v4}, Lzrf;->b()V

    iget-object v5, v4, Lzrf;->B:Lotf;

    .line 211
    check-cast v5, Lqxg;

    invoke-static {v5, v3}, Lqxg;->y(Lqxg;Ljava/lang/String;)V

    .line 212
    :cond_0
    iget-object v3, p0, Len0;->g:Landroid/content/Context;

    .line 213
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lixg;->g(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v4}, Lzrf;->b()V

    iget-object v3, v4, Lzrf;->B:Lotf;

    .line 215
    check-cast v3, Lqxg;

    invoke-static {v3, v1, v2}, Lqxg;->D(Lqxg;J)V

    .line 216
    invoke-virtual {v4}, Lzrf;->b()V

    iget-object v1, v4, Lzrf;->B:Lotf;

    .line 217
    check-cast v1, Lqxg;

    invoke-static {v1}, Lqxg;->w(Lqxg;)V

    .line 218
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    invoke-virtual {v4, v1}, Lixg;->c(I)V

    .line 220
    invoke-virtual {v4}, Lixg;->f()V

    .line 221
    invoke-static {v4, p2}, Len0;->o(Lixg;Landroid/app/Application;)V

    :try_start_0
    iget-object p2, p0, Len0;->g:Landroid/content/Context;

    .line 222
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Len0;->g:Landroid/content/Context;

    .line 223
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 224
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 225
    invoke-virtual {v4, p2}, Lixg;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 226
    const-string v0, "Error getting app version code."

    .line 227
    invoke-static {p3, v0, p2}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    :goto_0
    iget-object p2, p0, Len0;->g:Landroid/content/Context;

    .line 229
    invoke-virtual {v4}, Lzrf;->a()Lotf;

    move-result-object v0

    check-cast v0, Lqxg;

    new-instance v1, Ley9;

    .line 230
    invoke-direct {v1, p2, v0}, Ley9;-><init>(Landroid/content/Context;Lqxg;)V

    iput-object v1, p0, Len0;->h:Ley9;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 231
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Len0;->g:Landroid/content/Context;

    iget-object p3, p0, Len0;->h:Ley9;

    new-instance v0, Led2;

    const/4 v1, 0x0

    .line 232
    invoke-direct {v0, p2, v1, p3}, Led2;-><init>(Landroid/content/Context;Ljn0;Ley9;)V

    iput-object v0, p0, Len0;->f:Led2;

    iput-object p1, p0, Len0;->y:Lnac;

    iget-object p0, p0, Len0;->g:Landroid/content/Context;

    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lz2g;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    invoke-direct {p5, p0, p3, v0}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string p2, "Async task throws exception!"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lzu0;

    .line 3
    .line 4
    const-string v2, "VERSION_NAME"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    return-object v0
.end method

.method public static bridge synthetic m(Len0;I)V
    .locals 3

    .line 1
    iput p1, p0, Len0;->l:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Len0;->x:Z

    .line 13
    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Len0;->w:Z

    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_2
    iput-boolean v0, p0, Len0;->v:Z

    .line 31
    .line 32
    const/16 v0, 0x15

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v1

    .line 39
    :goto_3
    iput-boolean v0, p0, Len0;->u:Z

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    if-lt p1, v0, :cond_4

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v0, v1

    .line 48
    :goto_4
    iput-boolean v0, p0, Len0;->t:Z

    .line 49
    .line 50
    const/16 v0, 0x13

    .line 51
    .line 52
    if-lt p1, v0, :cond_5

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v1

    .line 57
    :goto_5
    iput-boolean v0, p0, Len0;->s:Z

    .line 58
    .line 59
    const/16 v0, 0x11

    .line 60
    .line 61
    if-lt p1, v0, :cond_6

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move v0, v1

    .line 66
    :goto_6
    iput-boolean v0, p0, Len0;->r:Z

    .line 67
    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    if-lt p1, v0, :cond_7

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move v0, v1

    .line 75
    :goto_7
    iput-boolean v0, p0, Len0;->q:Z

    .line 76
    .line 77
    const/16 v0, 0xf

    .line 78
    .line 79
    if-lt p1, v0, :cond_8

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move v0, v1

    .line 84
    :goto_8
    iput-boolean v0, p0, Len0;->p:Z

    .line 85
    .line 86
    const/16 v0, 0xe

    .line 87
    .line 88
    if-lt p1, v0, :cond_9

    .line 89
    .line 90
    move v0, v2

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move v0, v1

    .line 93
    :goto_9
    iput-boolean v0, p0, Len0;->o:Z

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    if-lt p1, v0, :cond_a

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move v0, v1

    .line 102
    :goto_a
    iput-boolean v0, p0, Len0;->n:Z

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    if-lt p1, v0, :cond_b

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_b
    iput-boolean v1, p0, Len0;->m:Z

    .line 109
    .line 110
    return-void
.end method

.method public static n(Len0;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    iget-object p1, p0, Len0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-byte v0, p0, Len0;->b:B

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Len0;->y(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Len0;->f:Led2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Len0;->f:Led2;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v2

    .line 26
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget-boolean p0, p0, Len0;->u:Z

    .line 30
    .line 31
    new-instance v5, Landroid/content/IntentFilter;

    .line 32
    .line 33
    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 34
    .line 35
    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/content/IntentFilter;

    .line 39
    .line 40
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 41
    .line 42
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-boolean p0, v1, Led2;->a:Z

    .line 51
    .line 52
    iget-object p0, v1, Led2;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lk7g;

    .line 55
    .line 56
    iget-object v3, v1, Led2;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p0, v3, p1}, Lk7g;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p0, v1, Led2;->a:Z

    .line 64
    .line 65
    iget-object p1, v1, Led2;->e:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Lk7g;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_1
    iget-boolean p0, v4, Lk7g;->b:Z

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 80
    .line 81
    const/16 p1, 0x21

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    if-lt p0, p1, :cond_3

    .line 85
    .line 86
    iget-boolean p0, v4, Lk7g;->c:Z

    .line 87
    .line 88
    if-eq v1, p0, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    :cond_2
    move v8, v0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :goto_1
    iput-boolean v1, v4, Lk7g;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    :cond_4
    monitor-exit v4

    .line 103
    return-void

    .line 104
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {v4, v3, v5}, Lk7g;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void

    .line 113
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    throw p0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const/4 p1, 0x0

    .line 119
    invoke-virtual {p0, p1}, Len0;->y(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final o(Lixg;Landroid/app/Application;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Lzrf;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lzrf;->B:Lotf;

    .line 30
    .line 31
    check-cast v0, Lqxg;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lqxg;->v(Lqxg;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lzrf;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lzrf;->B:Lotf;

    .line 42
    .line 43
    check-cast p1, Lqxg;

    .line 44
    .line 45
    invoke-static {p1}, Lqxg;->r(Lqxg;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lzrf;->b()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lzrf;->B:Lotf;

    .line 54
    .line 55
    check-cast p1, Lqxg;

    .line 56
    .line 57
    invoke-static {p1}, Lqxg;->u(Lqxg;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lzrf;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lzrf;->B:Lotf;

    .line 66
    .line 67
    check-cast p1, Lqxg;

    .line 68
    .line 69
    invoke-static {p1}, Lqxg;->t(Lqxg;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lzrf;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lzrf;->B:Lotf;

    .line 78
    .line 79
    check-cast p0, Lqxg;

    .line 80
    .line 81
    invoke-static {p0}, Lqxg;->s(Lqxg;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "BillingClient"

    .line 87
    .line 88
    const-string v0, "Runtime error while populating device info."

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Len0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Len0;->j:Lo4e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Len0;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Len0;->j:Lo4e;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Len0;->i:Lxfd;

    .line 17
    .line 18
    iput-object v1, p0, Len0;->j:Lo4e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    :try_start_3
    const-string v3, "BillingClient"

    .line 23
    .line 24
    const-string v4, "There was an exception while unbinding service!"

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_4
    iput-object v1, p0, Len0;->i:Lxfd;

    .line 30
    .line 31
    iput-object v1, p0, Len0;->j:Lo4e;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v2

    .line 35
    iput-object v1, p0, Len0;->i:Lxfd;

    .line 36
    .line 37
    iput-object v1, p0, Len0;->j:Lo4e;

    .line 38
    .line 39
    throw v2

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 43
    throw p0

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    goto :goto_1
.end method

.method public final B(J)Z
    .locals 19

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v3, v2, Len0;->C:Leod;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Leod;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sget v6, Lcje;->c:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    move-wide/from16 v8, p1

    .line 17
    .line 18
    move v7, v0

    .line 19
    :goto_0
    const-string v10, "BillingClient"

    .line 20
    .line 21
    if-gt v7, v6, :cond_5

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    cmp-long v0, v8, v11

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "No time remaining for reconnection attempt."

    .line 34
    .line 35
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Len0;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_0
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 44
    .line 45
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lape;->i:Lao0;

    .line 49
    .line 50
    new-instance v8, Ljpe;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v0, v0, Lao0;->a:I

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v9, "Reconnection succeeded with result: "

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Len0;->C()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v9, "Reconnection failed with result: "

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    instance-of v8, v0, Ljava/lang/InterruptedException;

    .line 107
    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_2
    const-string v8, "Error during reconnection attempt: "

    .line 118
    .line 119
    invoke-static {v10, v8, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v3}, Leod;->i()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    sub-long/2addr v8, v4

    .line 127
    add-long/2addr v8, v11

    .line 128
    const-wide/32 v13, 0xf4240

    .line 129
    .line 130
    .line 131
    div-long/2addr v8, v13

    .line 132
    sub-long v8, p1, v8

    .line 133
    .line 134
    add-int/lit8 v0, v7, -0x1

    .line 135
    .line 136
    move-wide v15, v11

    .line 137
    int-to-double v11, v0

    .line 138
    move-wide/from16 v17, v13

    .line 139
    .line 140
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 141
    .line 142
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    double-to-long v11, v11

    .line 147
    const-wide/16 v13, 0x3e8

    .line 148
    .line 149
    mul-long/2addr v11, v13

    .line 150
    cmp-long v0, v8, v11

    .line 151
    .line 152
    if-gez v0, :cond_3

    .line 153
    .line 154
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 155
    .line 156
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Len0;->C()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    return v0

    .line 164
    :cond_3
    if-ge v7, v6, :cond_4

    .line 165
    .line 166
    cmp-long v0, v11, v15

    .line 167
    .line 168
    if-lez v0, :cond_4

    .line 169
    .line 170
    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Leod;->i()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    sub-long/2addr v8, v4

    .line 178
    add-long/2addr v8, v15

    .line 179
    div-long v8, v8, v17
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    sub-long v8, p1, v8

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catch_1
    move-exception v0

    .line 185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 190
    .line 191
    .line 192
    const-string v1, "Error sleeping during reconnection attempt: "

    .line 193
    .line 194
    invoke-static {v10, v1, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_5
    :goto_3
    const-string v0, "Max retries reached."

    .line 203
    .line 204
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Len0;->C()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    return v0

    .line 212
    :cond_6
    const-string v0, "ticker"

    .line 213
    .line 214
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    return v0
.end method

.method public final C()Z
    .locals 4

    .line 1
    iget-object v0, p0, Len0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Len0;->b:B

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Len0;->i:Lxfd;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Len0;->j:Lo4e;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method public final D(Lao0;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lz2g;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Len0;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Lo44;Lb29;)V
    .locals 7

    .line 1
    new-instance v0, Lq0d;

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    invoke-direct {v0, p0, p2, p1, v6}, Lq0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Llne;

    .line 8
    .line 9
    const/16 p1, 0xb

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Len0;->g()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Len0;->e()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Len0;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Len0;->j()Lao0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->a0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v6, p1}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lb29;->p(Lao0;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;Lh30;)Lao0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Len0;->f:Led2;

    .line 15
    .line 16
    if-eqz v0, :cond_3e

    .line 17
    .line 18
    iget-object v0, v1, Len0;->f:Led2;

    .line 19
    .line 20
    iget-object v0, v0, Led2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljn0;

    .line 23
    .line 24
    if-eqz v0, :cond_3e

    .line 25
    .line 26
    const-string v4, "BillingClient"

    .line 27
    .line 28
    const-string v0, "Reconnection failed with result: "

    .line 29
    .line 30
    const-string v6, "Reconnection succeeded with result: "

    .line 31
    .line 32
    :try_start_0
    const-string v8, "BillingClient"

    .line 33
    .line 34
    const-string v9, "Already connected or not opted into auto reconnection."

    .line 35
    .line 36
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v8, Lape;->i:Lao0;

    .line 40
    .line 41
    new-instance v9, Ljpe;

    .line 42
    .line 43
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v8, v8, Lao0;->a:I

    .line 49
    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 86
    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 94
    .line 95
    .line 96
    :cond_1
    const-string v6, "Error during reconnection attempt: "

    .line 97
    .line 98
    invoke-static {v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1}, Len0;->C()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->D:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 108
    .line 109
    sget-object v4, Lape;->j:Lao0;

    .line 110
    .line 111
    invoke-virtual {v1, v0, v4, v2, v3}, Len0;->r(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Len0;->D(Lao0;)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_2
    iget-object v4, v1, Len0;->a:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v4

    .line 121
    :try_start_1
    iget-object v0, v1, Len0;->j:Lo4e;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, v1, Len0;->j:Lo4e;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :cond_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v5, Lh30;->F:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    iget-object v4, v5, Lh30;->E:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lb6e;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const/4 v6, 0x0

    .line 163
    :goto_1
    if-nez v6, :cond_3d

    .line 164
    .line 165
    invoke-virtual {v4}, Lb6e;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lv3e;

    .line 170
    .line 171
    invoke-virtual {v6}, Lv3e;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-virtual {v6}, Lv3e;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const/4 v6, 0x0

    .line 183
    :goto_2
    check-cast v6, Lin0;

    .line 184
    .line 185
    iget-object v8, v6, Lin0;->a:Lg58;

    .line 186
    .line 187
    move-object v10, v4

    .line 188
    move-wide/from16 v27, v2

    .line 189
    .line 190
    move-object v2, v5

    .line 191
    move-wide/from16 v4, v27

    .line 192
    .line 193
    iget-object v3, v8, Lg58;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v8, v8, Lg58;->d:Ljava/lang/String;

    .line 196
    .line 197
    const-string v11, "subs"

    .line 198
    .line 199
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    move-object v12, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    if-eqz v11, :cond_6

    .line 206
    .line 207
    iget-boolean v11, v1, Len0;->k:Z

    .line 208
    .line 209
    if-nez v11, :cond_6

    .line 210
    .line 211
    const-string v0, "BillingClient"

    .line 212
    .line 213
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 214
    .line 215
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->K:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 219
    .line 220
    sget-object v3, Lape;->l:Lao0;

    .line 221
    .line 222
    invoke-virtual/range {v1 .. v6}, Len0;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;JZ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :cond_6
    iget-object v11, v2, Lh30;->D:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v11, Lb16;

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-boolean v11, v2, Lh30;->B:Z

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    if-nez v11, :cond_7

    .line 240
    .line 241
    iget-object v11, v2, Lh30;->E:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v11, Lb6e;

    .line 244
    .line 245
    if-eqz v11, :cond_8

    .line 246
    .line 247
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    move v15, v13

    .line 252
    :goto_3
    if-ge v15, v14, :cond_8

    .line 253
    .line 254
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    check-cast v16, Lin0;

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    add-int/lit8 v15, v15, 0x1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    iget-boolean v11, v1, Len0;->m:Z

    .line 267
    .line 268
    if-nez v11, :cond_8

    .line 269
    .line 270
    const-string v0, "BillingClient"

    .line 271
    .line 272
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 273
    .line 274
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->T:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 278
    .line 279
    sget-object v3, Lape;->f:Lao0;

    .line 280
    .line 281
    invoke-virtual/range {v1 .. v6}, Len0;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;JZ)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 285
    .line 286
    .line 287
    return-object v3

    .line 288
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/4 v14, 0x1

    .line 293
    if-le v11, v14, :cond_9

    .line 294
    .line 295
    iget-boolean v11, v1, Len0;->q:Z

    .line 296
    .line 297
    if-nez v11, :cond_9

    .line 298
    .line 299
    const-string v0, "BillingClient"

    .line 300
    .line 301
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 302
    .line 303
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->U:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 307
    .line 308
    sget-object v3, Lape;->m:Lao0;

    .line 309
    .line 310
    invoke-virtual/range {v1 .. v6}, Len0;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;JZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 314
    .line 315
    .line 316
    return-object v3

    .line 317
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-nez v11, :cond_a

    .line 322
    .line 323
    iget-boolean v11, v1, Len0;->r:Z

    .line 324
    .line 325
    if-nez v11, :cond_a

    .line 326
    .line 327
    const-string v0, "BillingClient"

    .line 328
    .line 329
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 330
    .line 331
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->V:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 335
    .line 336
    sget-object v3, Lape;->p:Lao0;

    .line 337
    .line 338
    invoke-virtual/range {v1 .. v6}, Len0;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;JZ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 342
    .line 343
    .line 344
    return-object v3

    .line 345
    :cond_a
    invoke-virtual {v10, v13}, Lb6e;->l(I)Lv3e;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    :cond_b
    invoke-virtual {v11}, Lv3e;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-eqz v15, :cond_c

    .line 354
    .line 355
    invoke-virtual {v11}, Lv3e;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    check-cast v15, Lin0;

    .line 360
    .line 361
    iget-object v15, v15, Lin0;->b:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v15, :cond_b

    .line 364
    .line 365
    const-string v6, ":"

    .line 366
    .line 367
    invoke-virtual {v15, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_b

    .line 372
    .line 373
    iget-boolean v6, v1, Len0;->x:Z

    .line 374
    .line 375
    if-nez v6, :cond_b

    .line 376
    .line 377
    const-string v0, "BillingClient"

    .line 378
    .line 379
    const-string v2, "Current Play Store version doesn\'t support gift code purchase."

    .line 380
    .line 381
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->o2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 385
    .line 386
    sget-object v3, Lape;->o:Lao0;

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-virtual/range {v1 .. v6}, Len0;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;JZ)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 393
    .line 394
    .line 395
    return-object v3

    .line 396
    :cond_c
    const-string v11, "packageName"

    .line 397
    .line 398
    const-string v15, "."

    .line 399
    .line 400
    const-string v6, "play_pass_subs"

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    iget-object v9, v2, Lh30;->E:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v9, Lb6e;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_d

    .line 413
    .line 414
    sget-object v6, Lape;->i:Lao0;

    .line 415
    .line 416
    move-object/from16 v19, v3

    .line 417
    .line 418
    :goto_4
    move-wide/from16 v20, v4

    .line 419
    .line 420
    move-object v3, v6

    .line 421
    move-object/from16 v22, v8

    .line 422
    .line 423
    goto/16 :goto_9

    .line 424
    .line 425
    :cond_d
    iget-object v9, v2, Lh30;->E:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v9, Lb6e;

    .line 428
    .line 429
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Lin0;

    .line 434
    .line 435
    move v13, v14

    .line 436
    :goto_5
    iget-object v14, v2, Lh30;->E:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v14, Lb6e;

    .line 439
    .line 440
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-ge v13, v14, :cond_f

    .line 445
    .line 446
    iget-object v14, v2, Lh30;->E:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v14, Lb6e;

    .line 449
    .line 450
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    check-cast v14, Lin0;

    .line 455
    .line 456
    iget-object v1, v14, Lin0;->a:Lg58;

    .line 457
    .line 458
    iget-object v1, v1, Lg58;->d:Ljava/lang/String;

    .line 459
    .line 460
    move-object/from16 v19, v3

    .line 461
    .line 462
    iget-object v3, v9, Lin0;->a:Lg58;

    .line 463
    .line 464
    iget-object v3, v3, Lg58;->d:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_e

    .line 471
    .line 472
    iget-object v1, v14, Lin0;->a:Lg58;

    .line 473
    .line 474
    iget-object v1, v1, Lg58;->d:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_e

    .line 481
    .line 482
    const-string v1, "All products should have same ProductType."

    .line 483
    .line 484
    const/4 v3, 0x5

    .line 485
    invoke-static {v3, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    goto :goto_4

    .line 490
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 491
    .line 492
    move-object/from16 v3, v19

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_f
    move-object/from16 v19, v3

    .line 496
    .line 497
    iget-object v1, v9, Lin0;->a:Lg58;

    .line 498
    .line 499
    iget-object v3, v1, Lg58;->b:Lorg/json/JSONObject;

    .line 500
    .line 501
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    new-instance v13, Ljava/util/HashMap;

    .line 506
    .line 507
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v14, Ljava/util/HashSet;

    .line 511
    .line 512
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 513
    .line 514
    .line 515
    move-wide/from16 v20, v4

    .line 516
    .line 517
    iget-object v4, v2, Lh30;->E:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v4, Lb6e;

    .line 520
    .line 521
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    move-object/from16 v22, v8

    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    :goto_6
    if-ge v8, v5, :cond_14

    .line 529
    .line 530
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v23

    .line 534
    move-object/from16 v24, v4

    .line 535
    .line 536
    move-object/from16 v4, v23

    .line 537
    .line 538
    check-cast v4, Lin0;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move/from16 v23, v5

    .line 544
    .line 545
    iget-object v5, v4, Lin0;->a:Lg58;

    .line 546
    .line 547
    move/from16 v25, v8

    .line 548
    .line 549
    iget-object v8, v5, Lg58;->h:Ljava/util/ArrayList;

    .line 550
    .line 551
    move-object/from16 v26, v8

    .line 552
    .line 553
    iget-object v8, v5, Lg58;->c:Ljava/lang/String;

    .line 554
    .line 555
    if-eqz v26, :cond_10

    .line 556
    .line 557
    move-object/from16 v26, v14

    .line 558
    .line 559
    iget-object v14, v4, Lin0;->b:Ljava/lang/String;

    .line 560
    .line 561
    if-nez v14, :cond_11

    .line 562
    .line 563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 566
    .line 567
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const/4 v3, 0x5

    .line 578
    invoke-static {v3, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    :goto_7
    move-object v3, v6

    .line 583
    goto/16 :goto_9

    .line 584
    .line 585
    :cond_10
    move-object/from16 v26, v14

    .line 586
    .line 587
    :cond_11
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    if-eqz v14, :cond_12

    .line 592
    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    .line 596
    .line 597
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const/4 v3, 0x5

    .line 611
    invoke-static {v3, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    goto :goto_7

    .line 616
    :cond_12
    invoke-virtual {v13, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    iget-object v4, v1, Lg58;->d:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_13

    .line 626
    .line 627
    iget-object v4, v5, Lg58;->d:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-nez v4, :cond_13

    .line 634
    .line 635
    iget-object v4, v5, Lg58;->b:Lorg/json/JSONObject;

    .line 636
    .line 637
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-nez v4, :cond_13

    .line 646
    .line 647
    const-string v1, "All products must have the same package name."

    .line 648
    .line 649
    const/4 v3, 0x5

    .line 650
    invoke-static {v3, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    goto :goto_7

    .line 655
    :cond_13
    add-int/lit8 v8, v25, 0x1

    .line 656
    .line 657
    move/from16 v5, v23

    .line 658
    .line 659
    move-object/from16 v4, v24

    .line 660
    .line 661
    move-object/from16 v14, v26

    .line 662
    .line 663
    goto/16 :goto_6

    .line 664
    .line 665
    :cond_14
    move-object/from16 v26, v14

    .line 666
    .line 667
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_16

    .line 676
    .line 677
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_15

    .line 688
    .line 689
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lin0;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 701
    .line 702
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    const/4 v3, 0x5

    .line 716
    invoke-static {v3, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    goto/16 :goto_7

    .line 721
    .line 722
    :cond_16
    iget-object v1, v1, Lg58;->i:Ljava/util/ArrayList;

    .line 723
    .line 724
    iget-object v3, v9, Lin0;->b:Ljava/lang/String;

    .line 725
    .line 726
    if-eqz v3, :cond_19

    .line 727
    .line 728
    if-eqz v1, :cond_19

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    const/4 v5, 0x0

    .line 735
    :cond_17
    if-ge v5, v4, :cond_18

    .line 736
    .line 737
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    add-int/lit8 v5, v5, 0x1

    .line 742
    .line 743
    check-cast v6, Ld58;

    .line 744
    .line 745
    iget-object v8, v6, Ld58;->d:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-eqz v8, :cond_17

    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_18
    move-object/from16 v6, v17

    .line 755
    .line 756
    :goto_8
    if-eqz v6, :cond_19

    .line 757
    .line 758
    iget-object v1, v6, Ld58;->g:Lq1d;

    .line 759
    .line 760
    if-eqz v1, :cond_19

    .line 761
    .line 762
    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 763
    .line 764
    const/4 v3, 0x5

    .line 765
    invoke-static {v3, v1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    goto/16 :goto_7

    .line 770
    .line 771
    :cond_19
    sget-object v6, Lape;->i:Lao0;

    .line 772
    .line 773
    goto/16 :goto_7

    .line 774
    .line 775
    :goto_9
    sget-object v1, Lape;->i:Lao0;

    .line 776
    .line 777
    if-eq v3, v1, :cond_1a

    .line 778
    .line 779
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->F1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 780
    .line 781
    const/4 v6, 0x0

    .line 782
    move-object/from16 v1, p0

    .line 783
    .line 784
    move-wide/from16 v4, v20

    .line 785
    .line 786
    invoke-virtual/range {v1 .. v6}, Len0;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;JZ)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 790
    .line 791
    .line 792
    return-object v3

    .line 793
    :cond_1a
    const/4 v6, 0x0

    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-wide/from16 v4, v20

    .line 797
    .line 798
    iget-boolean v3, v1, Len0;->m:Z

    .line 799
    .line 800
    if-eqz v3, :cond_35

    .line 801
    .line 802
    iget-boolean v3, v1, Len0;->n:Z

    .line 803
    .line 804
    iget-object v8, v1, Len0;->y:Lnac;

    .line 805
    .line 806
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iget-object v8, v1, Len0;->y:Lnac;

    .line 810
    .line 811
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    iget-object v8, v1, Len0;->d:Ljava/lang/String;

    .line 815
    .line 816
    iget-object v9, v1, Len0;->B:Ljava/lang/Long;

    .line 817
    .line 818
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 819
    .line 820
    .line 821
    move-result-wide v13

    .line 822
    iget-object v9, v1, Len0;->g:Landroid/content/Context;

    .line 823
    .line 824
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move/from16 v16, v6

    .line 828
    .line 829
    new-instance v6, Landroid/os/Bundle;

    .line 830
    .line 831
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-static {v6, v8, v13, v14}, Lcom/google/android/gms/internal/play_billing/a;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 835
    .line 836
    .line 837
    const-string v8, "billingClientTransactionId"

    .line 838
    .line 839
    invoke-virtual {v6, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 840
    .line 841
    .line 842
    iget-object v8, v2, Lh30;->D:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v8, Lb16;

    .line 845
    .line 846
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    iget-object v8, v2, Lh30;->D:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v8, Lb16;

    .line 852
    .line 853
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-object v8, v2, Lh30;->D:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v8, Lb16;

    .line 859
    .line 860
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    if-eqz v3, :cond_1b

    .line 864
    .line 865
    const-string v3, "enablePendingPurchases"

    .line 866
    .line 867
    const/4 v8, 0x1

    .line 868
    invoke-virtual {v6, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 869
    .line 870
    .line 871
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 874
    .line 875
    .line 876
    iget-object v8, v2, Lh30;->E:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v8, Lb6e;

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    invoke-virtual {v8, v9}, Lb6e;->l(I)Lv3e;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    :goto_a
    invoke-virtual {v8}, Lv3e;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    if-eqz v9, :cond_1c

    .line 890
    .line 891
    invoke-virtual {v8}, Lv3e;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    check-cast v9, Lin0;

    .line 896
    .line 897
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    goto :goto_a

    .line 901
    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-nez v8, :cond_1d

    .line 906
    .line 907
    invoke-static {}, Lo3f;->p()Lf3f;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-virtual {v8}, Lzrf;->b()V

    .line 912
    .line 913
    .line 914
    iget-object v9, v8, Lzrf;->B:Lotf;

    .line 915
    .line 916
    check-cast v9, Lo3f;

    .line 917
    .line 918
    invoke-static {v9, v3}, Lo3f;->q(Lo3f;Ljava/util/ArrayList;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v8}, Lzrf;->a()Lotf;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Lo3f;

    .line 926
    .line 927
    invoke-virtual {v3}, Lcaf;->b()[B

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    const-string v8, "subscriptionProductReplacementParamsList"

    .line 932
    .line 933
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 934
    .line 935
    .line 936
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-nez v3, :cond_22

    .line 941
    .line 942
    new-instance v3, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 945
    .line 946
    .line 947
    new-instance v8, Ljava/util/ArrayList;

    .line 948
    .line 949
    new-instance v8, Ljava/util/ArrayList;

    .line 950
    .line 951
    new-instance v8, Ljava/util/ArrayList;

    .line 952
    .line 953
    new-instance v8, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    if-nez v9, :cond_21

    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    if-nez v8, :cond_1e

    .line 970
    .line 971
    const-string v8, "skuDetailsTokens"

    .line 972
    .line 973
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 974
    .line 975
    .line 976
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    const/4 v9, 0x1

    .line 981
    if-le v3, v9, :cond_1f

    .line 982
    .line 983
    new-instance v3, Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    add-int/lit8 v8, v8, -0x1

    .line 990
    .line 991
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 992
    .line 993
    .line 994
    new-instance v8, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 997
    .line 998
    .line 999
    move-result v11

    .line 1000
    add-int/lit8 v11, v11, -0x1

    .line 1001
    .line 1002
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v11

    .line 1009
    if-gt v11, v9, :cond_20

    .line 1010
    .line 1011
    const-string v0, "additionalSkus"

    .line 1012
    .line 1013
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1014
    .line 1015
    .line 1016
    const-string v0, "additionalSkuTypes"

    .line 1017
    .line 1018
    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_1f
    move-wide/from16 v20, v4

    .line 1022
    .line 1023
    goto/16 :goto_e

    .line 1024
    .line 1025
    :cond_20
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {}, Ll46;->z()V

    .line 1033
    .line 1034
    .line 1035
    return-object v17

    .line 1036
    :cond_21
    invoke-static {v8}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    throw v0

    .line 1041
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 1042
    .line 1043
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    add-int/lit8 v3, v3, -0x1

    .line 1048
    .line 1049
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v3, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    add-int/lit8 v8, v8, -0x1

    .line 1059
    .line 1060
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v8, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    new-instance v11, Ljava/util/ArrayList;

    .line 1069
    .line 1070
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    new-instance v13, Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    new-instance v14, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    const/4 v15, 0x0

    .line 1084
    :goto_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v9

    .line 1088
    if-ge v15, v9, :cond_28

    .line 1089
    .line 1090
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    check-cast v9, Lin0;

    .line 1095
    .line 1096
    iget-object v2, v9, Lin0;->a:Lg58;

    .line 1097
    .line 1098
    move-wide/from16 v20, v4

    .line 1099
    .line 1100
    iget-object v4, v2, Lg58;->f:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-nez v4, :cond_23

    .line 1107
    .line 1108
    iget-object v4, v2, Lg58;->f:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    :cond_23
    iget-object v4, v9, Lin0;->b:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    if-nez v5, :cond_25

    .line 1123
    .line 1124
    iget-object v5, v2, Lg58;->i:Ljava/util/ArrayList;

    .line 1125
    .line 1126
    if-eqz v5, :cond_25

    .line 1127
    .line 1128
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v9

    .line 1132
    if-nez v9, :cond_25

    .line 1133
    .line 1134
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    const/4 v7, 0x0

    .line 1139
    :goto_c
    if-ge v7, v9, :cond_25

    .line 1140
    .line 1141
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v18

    .line 1145
    add-int/lit8 v7, v7, 0x1

    .line 1146
    .line 1147
    move-object/from16 v23, v5

    .line 1148
    .line 1149
    move-object/from16 v5, v18

    .line 1150
    .line 1151
    check-cast v5, Ld58;

    .line 1152
    .line 1153
    move/from16 v18, v7

    .line 1154
    .line 1155
    iget-object v7, v5, Ld58;->f:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    if-nez v7, :cond_24

    .line 1162
    .line 1163
    iget-object v7, v5, Ld58;->d:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    if-eqz v7, :cond_24

    .line 1170
    .line 1171
    iget-object v2, v5, Ld58;->f:Ljava/lang/String;

    .line 1172
    .line 1173
    goto :goto_d

    .line 1174
    :cond_24
    move/from16 v7, v18

    .line 1175
    .line 1176
    move-object/from16 v5, v23

    .line 1177
    .line 1178
    goto :goto_c

    .line 1179
    :cond_25
    iget-object v2, v2, Lg58;->g:Ljava/lang/String;

    .line 1180
    .line 1181
    :goto_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    if-nez v4, :cond_26

    .line 1186
    .line 1187
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    :cond_26
    if-lez v15, :cond_27

    .line 1191
    .line 1192
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Lin0;

    .line 1197
    .line 1198
    iget-object v2, v2, Lin0;->a:Lg58;

    .line 1199
    .line 1200
    iget-object v2, v2, Lg58;->c:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    check-cast v2, Lin0;

    .line 1210
    .line 1211
    iget-object v2, v2, Lin0;->a:Lg58;

    .line 1212
    .line 1213
    iget-object v2, v2, Lg58;->d:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    :cond_27
    add-int/lit8 v15, v15, 0x1

    .line 1219
    .line 1220
    move-wide/from16 v4, v20

    .line 1221
    .line 1222
    goto/16 :goto_b

    .line 1223
    .line 1224
    :cond_28
    move-wide/from16 v20, v4

    .line 1225
    .line 1226
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1227
    .line 1228
    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-nez v2, :cond_29

    .line 1236
    .line 1237
    const-string v2, "autoPayBalanceThresholdList"

    .line 1238
    .line 1239
    invoke-virtual {v6, v2, v14}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-nez v2, :cond_2a

    .line 1247
    .line 1248
    const-string v2, "skuDetailsTokens"

    .line 1249
    .line 1250
    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_2a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-nez v2, :cond_2b

    .line 1258
    .line 1259
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1260
    .line 1261
    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_2c

    .line 1269
    .line 1270
    const-string v2, "additionalSkus"

    .line 1271
    .line 1272
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1273
    .line 1274
    .line 1275
    const-string v0, "additionalSkuTypes"

    .line 1276
    .line 1277
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_2c
    :goto_e
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1281
    .line 1282
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_2d

    .line 1287
    .line 1288
    iget-boolean v0, v1, Len0;->o:Z

    .line 1289
    .line 1290
    if-nez v0, :cond_2d

    .line 1291
    .line 1292
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->W:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1293
    .line 1294
    sget-object v3, Lape;->n:Lao0;

    .line 1295
    .line 1296
    move/from16 v6, v16

    .line 1297
    .line 1298
    move-wide/from16 v4, v20

    .line 1299
    .line 1300
    invoke-virtual/range {v1 .. v6}, Len0;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;JZ)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 1304
    .line 1305
    .line 1306
    return-object v3

    .line 1307
    :cond_2d
    iget-object v0, v12, Lin0;->a:Lg58;

    .line 1308
    .line 1309
    iget-object v0, v0, Lg58;->b:Lorg/json/JSONObject;

    .line 1310
    .line 1311
    const-string v2, "packageName"

    .line 1312
    .line 1313
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-nez v0, :cond_2e

    .line 1322
    .line 1323
    iget-object v0, v12, Lin0;->a:Lg58;

    .line 1324
    .line 1325
    iget-object v0, v0, Lg58;->b:Lorg/json/JSONObject;

    .line 1326
    .line 1327
    const-string v2, "packageName"

    .line 1328
    .line 1329
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const-string v2, "skuPackageName"

    .line 1334
    .line 1335
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    const/4 v14, 0x1

    .line 1339
    goto :goto_f

    .line 1340
    :cond_2e
    const/4 v14, 0x0

    .line 1341
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    if-nez v0, :cond_2f

    .line 1346
    .line 1347
    const-string v0, "BillingClient"

    .line 1348
    .line 1349
    const-string v2, "Activity\'s intent is null."

    .line 1350
    .line 1351
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_10

    .line 1355
    :cond_2f
    const-string v2, "PROXY_PACKAGE"

    .line 1356
    .line 1357
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-nez v2, :cond_30

    .line 1366
    .line 1367
    const-string v2, "PROXY_PACKAGE"

    .line 1368
    .line 1369
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    const-string v2, "proxyPackage"

    .line 1374
    .line 1375
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    :try_start_2
    iget-object v2, v1, Len0;->g:Landroid/content/Context;

    .line 1379
    .line 1380
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    const/4 v9, 0x0

    .line 1385
    invoke-virtual {v2, v0, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1390
    .line 1391
    const-string v2, "proxyPackageVersion"

    .line 1392
    .line 1393
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1394
    .line 1395
    .line 1396
    goto :goto_10

    .line 1397
    :catch_1
    const-string v0, "proxyPackageVersion"

    .line 1398
    .line 1399
    const-string v2, "package not found"

    .line 1400
    .line 1401
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_30
    :goto_10
    iget-boolean v0, v1, Len0;->x:Z

    .line 1405
    .line 1406
    if-eqz v0, :cond_31

    .line 1407
    .line 1408
    const/16 v0, 0x1c

    .line 1409
    .line 1410
    :goto_11
    move v2, v0

    .line 1411
    goto :goto_12

    .line 1412
    :cond_31
    iget-boolean v0, v1, Len0;->r:Z

    .line 1413
    .line 1414
    if-eqz v0, :cond_32

    .line 1415
    .line 1416
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-nez v0, :cond_32

    .line 1421
    .line 1422
    const/16 v0, 0x11

    .line 1423
    .line 1424
    goto :goto_11

    .line 1425
    :cond_32
    iget-boolean v0, v1, Len0;->p:Z

    .line 1426
    .line 1427
    if-eqz v0, :cond_33

    .line 1428
    .line 1429
    if-eqz v14, :cond_33

    .line 1430
    .line 1431
    const/16 v0, 0xf

    .line 1432
    .line 1433
    goto :goto_11

    .line 1434
    :cond_33
    iget-boolean v0, v1, Len0;->n:Z

    .line 1435
    .line 1436
    if-eqz v0, :cond_34

    .line 1437
    .line 1438
    const/16 v0, 0x9

    .line 1439
    .line 1440
    goto :goto_11

    .line 1441
    :cond_34
    const/4 v0, 0x6

    .line 1442
    goto :goto_11

    .line 1443
    :goto_12
    new-instance v0, Li3d;

    .line 1444
    .line 1445
    move-object/from16 v5, p2

    .line 1446
    .line 1447
    move-object/from16 v3, v19

    .line 1448
    .line 1449
    move-object/from16 v4, v22

    .line 1450
    .line 1451
    invoke-direct/range {v0 .. v6}, Li3d;-><init>(Len0;ILjava/lang/String;Ljava/lang/String;Lh30;Landroid/os/Bundle;)V

    .line 1452
    .line 1453
    .line 1454
    iget-object v11, v1, Len0;->e:Landroid/os/Handler;

    .line 1455
    .line 1456
    invoke-virtual {v1}, Len0;->e()Ljava/util/concurrent/ExecutorService;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v12

    .line 1460
    const-wide/16 v8, 0x1388

    .line 1461
    .line 1462
    const/4 v10, 0x0

    .line 1463
    move-object v7, v0

    .line 1464
    invoke-static/range {v7 .. v12}, Len0;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    goto :goto_13

    .line 1469
    :cond_35
    move-wide/from16 v20, v4

    .line 1470
    .line 1471
    move/from16 v16, v6

    .line 1472
    .line 1473
    move-object/from16 v3, v19

    .line 1474
    .line 1475
    move-object/from16 v4, v22

    .line 1476
    .line 1477
    new-instance v5, Lq0d;

    .line 1478
    .line 1479
    const/4 v0, 0x2

    .line 1480
    invoke-direct {v5, v1, v3, v4, v0}, Lq0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v9, v1, Len0;->e:Landroid/os/Handler;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Len0;->e()Ljava/util/concurrent/ExecutorService;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v10

    .line 1489
    const-wide/16 v6, 0x1388

    .line 1490
    .line 1491
    const/4 v8, 0x0

    .line 1492
    invoke-static/range {v5 .. v10}, Len0;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    :goto_13
    if-nez v0, :cond_36

    .line 1497
    .line 1498
    :try_start_3
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->a0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1499
    .line 1500
    sget-object v3, Lape;->c:Lao0;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1501
    .line 1502
    move/from16 v6, v16

    .line 1503
    .line 1504
    move-wide/from16 v4, v20

    .line 1505
    .line 1506
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Len0;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;JZ)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v3

    .line 1513
    :catch_2
    move-exception v0

    .line 1514
    move/from16 v6, v16

    .line 1515
    .line 1516
    move-wide/from16 v4, v20

    .line 1517
    .line 1518
    goto/16 :goto_18

    .line 1519
    .line 1520
    :catch_3
    move-exception v0

    .line 1521
    :goto_14
    move/from16 v6, v16

    .line 1522
    .line 1523
    move-wide/from16 v4, v20

    .line 1524
    .line 1525
    goto/16 :goto_19

    .line 1526
    .line 1527
    :catch_4
    move-exception v0

    .line 1528
    goto :goto_14

    .line 1529
    :cond_36
    move/from16 v6, v16

    .line 1530
    .line 1531
    move-wide/from16 v4, v20

    .line 1532
    .line 1533
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1534
    .line 1535
    const-wide/16 v7, 0x1388

    .line 1536
    .line 1537
    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    move-object v2, v0

    .line 1542
    check-cast v2, Landroid/os/Bundle;

    .line 1543
    .line 1544
    const-string v0, "BillingClient"

    .line 1545
    .line 1546
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    const-string v3, "BillingClient"

    .line 1551
    .line 1552
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    if-eqz v0, :cond_3c

    .line 1557
    .line 1558
    const-string v7, "BillingClient"

    .line 1559
    .line 1560
    const-string v8, "Unable to buy item, Error response code: "

    .line 1561
    .line 1562
    invoke-static {v0, v8}, Lzu0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v8

    .line 1566
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v0, v3}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    const-string v7, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 1574
    .line 1575
    if-nez v2, :cond_37

    .line 1576
    .line 1577
    :try_start_5
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1578
    .line 1579
    goto :goto_15

    .line 1580
    :cond_37
    const-string v0, "LOG_REASON"

    .line 1581
    .line 1582
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-nez v0, :cond_38

    .line 1587
    .line 1588
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1589
    .line 1590
    goto :goto_15

    .line 1591
    :cond_38
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1592
    .line 1593
    if-eqz v8, :cond_39

    .line 1594
    .line 1595
    check-cast v0, Ljava/lang/Integer;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzjs;->a(I)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    goto :goto_15

    .line 1606
    :cond_39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1617
    .line 1618
    .line 1619
    const-string v9, "Unexpected type for bundle log reason: "

    .line 1620
    .line 1621
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1635
    .line 1636
    goto :goto_15

    .line 1637
    :catchall_0
    move-exception v0

    .line 1638
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    const-string v8, "Failed to get log reason from bundle: "

    .line 1643
    .line 1644
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1656
    .line 1657
    :goto_15
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1658
    .line 1659
    if-ne v0, v7, :cond_3a

    .line 1660
    .line 1661
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->Y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1662
    .line 1663
    :cond_3a
    move-object v7, v0

    .line 1664
    const-string v8, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 1665
    .line 1666
    if-eqz v2, :cond_3b

    .line 1667
    .line 1668
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1669
    .line 1670
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1674
    move-object v2, v7

    .line 1675
    move v7, v6

    .line 1676
    move-wide v5, v4

    .line 1677
    move-object v4, v9

    .line 1678
    goto :goto_16

    .line 1679
    :catchall_1
    move-exception v0

    .line 1680
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1685
    .line 1686
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1695
    .line 1696
    .line 1697
    :cond_3b
    move-object v2, v7

    .line 1698
    move v7, v6

    .line 1699
    move-wide v5, v4

    .line 1700
    move-object/from16 v4, v17

    .line 1701
    .line 1702
    :goto_16
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Len0;->u(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 1703
    .line 1704
    .line 1705
    move-wide v4, v5

    .line 1706
    move v6, v7

    .line 1707
    :try_start_a
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 1708
    .line 1709
    .line 1710
    return-object v3

    .line 1711
    :catch_5
    move-exception v0

    .line 1712
    move-wide v4, v5

    .line 1713
    move v6, v7

    .line 1714
    goto :goto_18

    .line 1715
    :catch_6
    move-exception v0

    .line 1716
    :goto_17
    move-wide v4, v5

    .line 1717
    move v6, v7

    .line 1718
    goto :goto_19

    .line 1719
    :catch_7
    move-exception v0

    .line 1720
    goto :goto_17

    .line 1721
    :cond_3c
    new-instance v0, Landroid/content/Intent;

    .line 1722
    .line 1723
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1724
    .line 1725
    move-object/from16 v7, p1

    .line 1726
    .line 1727
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1728
    .line 1729
    .line 1730
    const-string v3, "BUY_INTENT"

    .line 1731
    .line 1732
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    check-cast v2, Landroid/app/PendingIntent;

    .line 1737
    .line 1738
    const-string v3, "BUY_INTENT"

    .line 1739
    .line 1740
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1741
    .line 1742
    .line 1743
    const-string v2, "billingClientTransactionId"

    .line 1744
    .line 1745
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1746
    .line 1747
    .line 1748
    const-string v2, "wasServiceAutoReconnected"

    .line 1749
    .line 1750
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 1754
    .line 1755
    .line 1756
    sget-object v0, Lape;->i:Lao0;

    .line 1757
    .line 1758
    return-object v0

    .line 1759
    :catch_8
    move-exception v0

    .line 1760
    :goto_18
    const-string v2, "BillingClient"

    .line 1761
    .line 1762
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1763
    .line 1764
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1765
    .line 1766
    .line 1767
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->G:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1768
    .line 1769
    sget-object v3, Lape;->j:Lao0;

    .line 1770
    .line 1771
    invoke-static {v0}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    move v7, v6

    .line 1776
    move-wide v5, v4

    .line 1777
    move-object v4, v0

    .line 1778
    invoke-virtual/range {v1 .. v7}, Len0;->u(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;Ljava/lang/String;JZ)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 1782
    .line 1783
    .line 1784
    return-object v3

    .line 1785
    :catch_9
    move-exception v0

    .line 1786
    goto :goto_19

    .line 1787
    :catch_a
    move-exception v0

    .line 1788
    :goto_19
    const-string v2, "BillingClient"

    .line 1789
    .line 1790
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1791
    .line 1792
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1793
    .line 1794
    .line 1795
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->F:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1796
    .line 1797
    sget-object v3, Lape;->k:Lao0;

    .line 1798
    .line 1799
    invoke-static {v0}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    move v7, v6

    .line 1804
    move-wide v5, v4

    .line 1805
    move-object v4, v0

    .line 1806
    invoke-virtual/range {v1 .. v7}, Len0;->u(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;Ljava/lang/String;JZ)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v1, v3}, Len0;->D(Lao0;)V

    .line 1810
    .line 1811
    .line 1812
    return-object v3

    .line 1813
    :cond_3d
    const/16 v17, 0x0

    .line 1814
    .line 1815
    invoke-static {}, Ll46;->z()V

    .line 1816
    .line 1817
    .line 1818
    return-object v17

    .line 1819
    :goto_1a
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1820
    throw v0

    .line 1821
    :catchall_2
    move-exception v0

    .line 1822
    goto :goto_1a

    .line 1823
    :cond_3e
    move-wide v5, v2

    .line 1824
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->N:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1825
    .line 1826
    sget-object v2, Lape;->r:Lao0;

    .line 1827
    .line 1828
    invoke-virtual {v1, v0, v2, v5, v6}, Len0;->r(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;J)V

    .line 1829
    .line 1830
    .line 1831
    return-object v2
.end method

.method public c(Lll4;Lxof;)V
    .locals 6

    .line 1
    new-instance v0, Lq0d;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lq0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Llne;

    .line 8
    .line 9
    const/16 p1, 0x12

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Len0;->g()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Len0;->e()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Len0;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Len0;->j()Lao0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->a0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lb6e;->B:Lv3e;

    .line 41
    .line 42
    sget-object p0, Lybe;->F:Lybe;

    .line 43
    .line 44
    iget-object p2, p2, Lxof;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lbm1;

    .line 47
    .line 48
    new-instance v0, Lh58;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1, p0}, Lh58;-><init>(Lao0;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public d(Lqn0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Len0;->z(Lfn0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized e()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Len0;->A:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/play_billing/a;->a:I

    .line 7
    .line 8
    new-instance v1, Lvnd;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lvnd;-><init>(Len0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Len0;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final g()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Len0;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final h(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lin4;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Len0;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lin4;

    .line 15
    .line 16
    iget p2, p1, Lao0;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lao0;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, p4}, Lin4;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final i()Lao0;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Llug;->q()Ldug;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lzrf;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lzrf;->B:Lotf;

    .line 16
    .line 17
    check-cast v1, Llug;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Llug;->p(Llug;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Li3h;->p()La3h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lzrf;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lzrf;->B:Lotf;

    .line 31
    .line 32
    check-cast v2, Li3h;

    .line 33
    .line 34
    invoke-static {v2}, Li3h;->u(Li3h;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, La3h;->c(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, La3h;->d()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lzrf;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lzrf;->B:Lotf;

    .line 48
    .line 49
    check-cast v2, Llug;

    .line 50
    .line 51
    invoke-virtual {v1}, Lzrf;->a()Lotf;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Li3h;

    .line 56
    .line 57
    invoke-static {v2, v1}, Llug;->u(Llug;Li3h;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Llug;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Len0;->w(Llug;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lape;->i:Lao0;

    .line 70
    .line 71
    return-object p0
.end method

.method public final j()Lao0;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Len0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget-byte v4, p0, Len0;->b:B

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lape;->j:Lao0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    sget-object p0, Lape;->h:Lao0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final l(Lb29;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Error in acknowledge purchase!"

    .line 4
    .line 5
    invoke-static {v0, v1, p4}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p0, p3, v0, p2, p4}, Len0;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lb29;->p(Lao0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lj69;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, Lpme;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Len0;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lj69;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 p3, 0x1a

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p3}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lpme;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Len0;->v(Lstg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Lpme;->a:I

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Len0;->h:Ley9;

    .line 16
    .line 17
    iget p0, p0, Len0;->l:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, p0, p3, p4}, Ley9;->q(Lstg;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lpme;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Len0;->v(Lstg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string p1, "BillingClient"

    .line 15
    .line 16
    const-string p2, "Unable to log."

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;JZ)V
    .locals 5

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lpme;->a:I

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    move-object p2, p0

    .line 16
    :try_start_1
    iget-object p0, p2, Len0;->h:Ley9;

    .line 17
    .line 18
    iget p2, p2, Len0;->l:I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Ley9;->t(Lstg;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    :try_start_2
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/play_billing/zzjs;Lao0;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lpme;->a:I

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object p2, p0

    .line 15
    :try_start_1
    iget-object p0, p2, Len0;->h:Ley9;

    .line 16
    .line 17
    iget p2, p2, Len0;->l:I

    .line 18
    .line 19
    move-wide p3, p4

    .line 20
    move p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Ley9;->t(Lstg;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_2
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final v(Lstg;)V
    .locals 4

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Len0;->h:Ley9;

    .line 4
    .line 5
    iget p0, p0, Len0;->l:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Ley9;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lqxg;

    .line 13
    .line 14
    invoke-virtual {v2}, Lotf;->l()Lzrf;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lixg;

    .line 19
    .line 20
    invoke-virtual {v2}, Lzrf;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lzrf;->B:Lotf;

    .line 24
    .line 25
    check-cast v3, Lqxg;

    .line 26
    .line 27
    invoke-static {v3, p0}, Lqxg;->C(Lqxg;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lzrf;->a()Lotf;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lqxg;

    .line 35
    .line 36
    iput-object p0, v1, Ley9;->B:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ley9;->g(Lstg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_2
    const-string p1, "BillingLogger"

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    const-string p1, "BillingClient"

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final w(Llug;)V
    .locals 5

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Len0;->h:Ley9;

    .line 6
    .line 7
    iget p0, p0, Len0;->l:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v3, v2, Ley9;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lqxg;

    .line 15
    .line 16
    invoke-virtual {v3}, Lotf;->l()Lzrf;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lixg;

    .line 21
    .line 22
    invoke-virtual {v3}, Lzrf;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lzrf;->B:Lotf;

    .line 26
    .line 27
    check-cast v4, Lqxg;

    .line 28
    .line 29
    invoke-static {v4, p0}, Lqxg;->C(Lqxg;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lzrf;->a()Lotf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqxg;

    .line 37
    .line 38
    iput-object p0, v2, Ley9;->B:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2, p1, p0}, Ley9;->D(Llug;Lqxg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_3
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_4
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    const-string p1, "BillingClient"

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final x(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lpme;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p2, v1, p1, v2, v0}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lotf;->l()Lzrf;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lktg;

    .line 16
    .line 17
    invoke-static {}, Li3h;->p()La3h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, La3h;->c(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, La3h;->d()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lktg;->d(La3h;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lzrf;->a()Lotf;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lstg;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Len0;->v(Lstg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    const-string p1, "BillingClient"

    .line 43
    .line 44
    const-string p2, "Unable to log."

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final y(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Len0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v2, p0, Len0;->b:B

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    const-string v2, "BillingClient"

    .line 14
    .line 15
    iget-byte v3, p0, Len0;->b:B

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const-string v3, "CLOSED"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v3, "CONNECTED"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v3, "CONNECTING"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 35
    .line 36
    :goto_0
    if-eqz p1, :cond_6

    .line 37
    .line 38
    if-eq p1, v5, :cond_5

    .line 39
    .line 40
    if-eq p1, v4, :cond_4

    .line 41
    .line 42
    const-string v4, "CLOSED"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    const-string v4, "CONNECTED"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    const-string v4, "CONNECTING"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 52
    .line 53
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " to "

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-byte p1, p0, Len0;->b:B

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2
.end method

.method public final z(Lfn0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Len0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Len0;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Len0;->i()Lao0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-byte v1, p0, Len0;->b:B

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    const-string v1, "BillingClient"

    .line 23
    .line 24
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->m0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 30
    .line 31
    sget-object v2, Lape;->d:Lao0;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Len0;->x(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    iget-byte v1, p0, Len0;->b:B

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-ne v1, v3, :cond_2

    .line 43
    .line 44
    const-string v1, "BillingClient"

    .line 45
    .line 46
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->n0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 52
    .line 53
    sget-object v2, Lape;->j:Lao0;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1}, Len0;->x(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v2}, Len0;->y(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Len0;->A()V

    .line 65
    .line 66
    .line 67
    const-string v1, "BillingClient"

    .line 68
    .line 69
    const-string v3, "Starting in-app billing setup."

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lo4e;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lo4e;-><init>(Len0;Lfn0;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Len0;->j:Lo4e;

    .line 80
    .line 81
    iget-object v1, p0, Len0;->j:Lo4e;

    .line 82
    .line 83
    iget-object v3, v1, Lo4e;->E:Len0;

    .line 84
    .line 85
    iget-object v3, v3, Len0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    :try_start_1
    iget-object v1, v1, Lo4e;->B:Lqfa;

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    iput-wide v4, v1, Lqfa;->D:J

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    iput-boolean v4, v1, Lqfa;->B:Z

    .line 96
    .line 97
    invoke-virtual {v1}, Lqfa;->l()V

    .line 98
    .line 99
    .line 100
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    new-instance v0, Landroid/content/Intent;

    .line 103
    .line 104
    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "com.android.vending"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Len0;->g:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 137
    .line 138
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    iget-object v3, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 145
    .line 146
    const-string v5, "com.android.vending"

    .line 147
    .line 148
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    new-instance v5, Landroid/content/ComponentName;

    .line 157
    .line 158
    invoke-direct {v5, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Landroid/content/Intent;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Len0;->c:Ljava/lang/String;

    .line 170
    .line 171
    const-string v3, "playBillingLibraryVersion"

    .line 172
    .line 173
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Len0;->a:Ljava/lang/Object;

    .line 177
    .line 178
    monitor-enter v0

    .line 179
    :try_start_3
    iget-byte v3, p0, Len0;->b:B

    .line 180
    .line 181
    const/4 v5, 0x2

    .line 182
    if-ne v3, v5, :cond_3

    .line 183
    .line 184
    invoke-virtual {p0}, Len0;->i()Lao0;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    monitor-exit v0

    .line 189
    goto :goto_3

    .line 190
    :cond_3
    iget-byte v3, p0, Len0;->b:B

    .line 191
    .line 192
    if-eq v3, v2, :cond_4

    .line 193
    .line 194
    const-string v1, "BillingClient"

    .line 195
    .line 196
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 197
    .line 198
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->C1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 202
    .line 203
    sget-object v2, Lape;->j:Lao0;

    .line 204
    .line 205
    invoke-virtual {p0, v2, v1}, Len0;->x(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 206
    .line 207
    .line 208
    monitor-exit v0

    .line 209
    :goto_0
    move-object p0, v2

    .line 210
    goto :goto_3

    .line 211
    :cond_4
    iget-object v3, p0, Len0;->j:Lo4e;

    .line 212
    .line 213
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    iget-object v0, p0, Len0;->g:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    const-string p0, "BillingClient"

    .line 223
    .line 224
    const-string v0, "Service was bonded successfully."

    .line 225
    .line 226
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    const-string v0, "BillingClient"

    .line 232
    .line 233
    const-string v1, "Connection to Billing service is blocked."

    .line 234
    .line 235
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->o0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 242
    throw p0

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    goto :goto_1

    .line 245
    :cond_6
    const-string v0, "BillingClient"

    .line 246
    .line 247
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 248
    .line 249
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->p0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_7
    const-string v0, "BillingClient"

    .line 256
    .line 257
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 258
    .line 259
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->p0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->q0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 266
    .line 267
    :goto_2
    invoke-virtual {p0, v4}, Len0;->y(I)V

    .line 268
    .line 269
    .line 270
    const-string v0, "BillingClient"

    .line 271
    .line 272
    const-string v1, "Billing service unavailable on device."

    .line 273
    .line 274
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lape;->b:Lao0;

    .line 278
    .line 279
    invoke-virtual {p0, v0, v2}, Len0;->x(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 280
    .line 281
    .line 282
    move-object p0, v0

    .line 283
    :goto_3
    if-eqz p0, :cond_9

    .line 284
    .line 285
    invoke-interface {p1, p0}, Lfn0;->a(Lao0;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    return-void

    .line 289
    :goto_4
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 290
    :try_start_6
    throw p0

    .line 291
    :catchall_1
    move-exception p0

    .line 292
    goto :goto_4

    .line 293
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 294
    throw p0

    .line 295
    :catchall_2
    move-exception p0

    .line 296
    goto :goto_5
.end method

.class public Lcom/android/billingclient/api/a;
.super Lbn;
.source "SourceFile"


# instance fields
.field public A:Lcom/google/android/gms/internal/play_billing/zzcf;

.field public B:Ljava/util/concurrent/ExecutorService;

.field public final C:Ljava/lang/Long;

.field public final D:Lcom/google/android/gms/internal/play_billing/zzbq;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Le8;

.field public final g:Landroid/content/Context;

.field public final h:Lko3;

.field public volatile i:Lcom/google/android/gms/internal/play_billing/zzar;

.field public volatile j:Ll94;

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

.field public y:Z

.field public final z:Lhy1;


# direct methods
.method public constructor <init>(Lhy1;Landroid/content/Context;Lan;)V
    .locals 6

    .line 196
    const-string p3, "BillingClient"

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/billingclient/api/a;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    iput v0, p0, Lcom/android/billingclient/api/a;->l:I

    .line 199
    sget v1, Lcom/google/android/gms/internal/play_billing/zzcf;->c:I

    .line 200
    sget-object v1, Lcom/google/android/gms/internal/play_billing/b;->j:Lcom/google/android/gms/internal/play_billing/b;

    .line 201
    iput-object v1, p0, Lcom/android/billingclient/api/a;->A:Lcom/google/android/gms/internal/play_billing/zzcf;

    new-instance v1, Ljava/util/Random;

    .line 202
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lcom/android/billingclient/api/a;->C:Ljava/lang/Long;

    .line 203
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzbf;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 204
    iput-object v3, p0, Lcom/android/billingclient/api/a;->D:Lcom/google/android/gms/internal/play_billing/zzbq;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 205
    invoke-static {}, Lcom/android/billingclient/api/a;->o()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 206
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 207
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->A()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object v4

    .line 208
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzke;->j()V

    if-eqz v3, :cond_0

    .line 209
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 210
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzkg;->z(Lcom/google/android/gms/internal/play_billing/zzkg;Ljava/lang/String;)V

    .line 211
    :cond_0
    iget-object v3, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 212
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzke;->i(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v3, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 214
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzkg;->E(Lcom/google/android/gms/internal/play_billing/zzkg;J)V

    .line 215
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v1, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 216
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzkg;->x(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 217
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzke;->e(I)V

    .line 219
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzke;->h()V

    .line 220
    invoke-static {v4, p2}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 221
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 223
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 224
    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 225
    :catchall_0
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 226
    :goto_0
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 227
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    new-instance v1, Lko3;

    .line 228
    invoke-direct {v1, p2, v0}, Lko3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    iput-object v1, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 229
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    const/4 p2, 0x5

    .line 230
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 231
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    iget-object p3, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    new-instance v0, Le8;

    const/4 v1, 0x0

    .line 232
    invoke-direct {v0, p2, v1, p3}, Le8;-><init>(Landroid/content/Context;Lw82;Lko3;)V

    iput-object v0, p0, Lcom/android/billingclient/api/a;->f:Le8;

    iput-object p1, p0, Lcom/android/billingclient/api/a;->z:Lhy1;

    iget-object p0, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lhy1;Landroid/content/Context;Lw82;Lan;)V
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
    iput-object p4, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput p4, p0, Lcom/android/billingclient/api/a;->b:I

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
    iput-object v0, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput p4, p0, Lcom/android/billingclient/api/a;->l:I

    .line 26
    .line 27
    sget v0, Lcom/google/android/gms/internal/play_billing/zzcf;->c:I

    .line 28
    .line 29
    sget-object v0, Lcom/google/android/gms/internal/play_billing/b;->j:Lcom/google/android/gms/internal/play_billing/b;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/android/billingclient/api/a;->A:Lcom/google/android/gms/internal/play_billing/zzcf;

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
    iput-object v2, p0, Lcom/android/billingclient/api/a;->C:Ljava/lang/Long;

    .line 47
    .line 48
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzbf;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/android/billingclient/api/a;->D:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 51
    .line 52
    const-string v2, "9.1.0"

    .line 53
    .line 54
    iput-object v2, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/android/billingclient/api/a;->o()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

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
    iput-object v4, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->A()Lcom/google/android/gms/internal/play_billing/zzke;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzke;->j()V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 83
    .line 84
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 85
    .line 86
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzkg;->z(Lcom/google/android/gms/internal/play_billing/zzkg;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/play_billing/zzke;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 102
    .line 103
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzkg;->E(Lcom/google/android/gms/internal/play_billing/zzkg;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 112
    .line 113
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzkg;->x(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 116
    .line 117
    .line 118
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzke;->e(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzke;->h()V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p2}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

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
    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 161
    .line 162
    new-instance v0, Lko3;

    .line 163
    .line 164
    invoke-direct {v0, p2, p4}, Lko3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 168
    .line 169
    if-nez p3, :cond_1

    .line 170
    .line 171
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 172
    .line 173
    const/4 p2, 0x5

    .line 174
    invoke-static {v3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 175
    .line 176
    .line 177
    :cond_1
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 178
    .line 179
    iget-object p4, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 180
    .line 181
    new-instance v0, Le8;

    .line 182
    .line 183
    invoke-direct {v0, p2, p3, p4}, Le8;-><init>(Landroid/content/Context;Lw82;Lko3;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/android/billingclient/api/a;->f:Le8;

    .line 187
    .line 188
    iput-object p1, p0, Lcom/android/billingclient/api/a;->z:Lhy1;

    .line 189
    .line 190
    iget-object p0, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public static i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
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
    new-instance p5, Lwu4;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-direct {p5, p0, v0, p3}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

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
    const-string p0, "BillingClient"

    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method

.method public static bridge synthetic q(Lcom/android/billingclient/api/a;I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/a;->l:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->y:Z

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->x:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->w:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->v:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->u:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->t:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->s:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->r:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->q:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->p:Z

    const/16 v0, 0xc

    if-lt p1, v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->o:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    move v0, v1

    :goto_b
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->n:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_c

    move v1, v2

    :cond_c
    iput-boolean v1, p0, Lcom/android/billingclient/api/a;->m:Z

    return-void
.end method

.method public static r(Lcom/android/billingclient/api/a;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lcom/android/billingclient/api/a;->b:I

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
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/a;->D(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/billingclient/api/a;->f:Le8;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/billingclient/api/a;->f:Le8;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/android/billingclient/api/a;->v:Z

    .line 31
    .line 32
    new-instance p1, Landroid/content/IntentFilter;

    .line 33
    .line 34
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 35
    .line 36
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/content/IntentFilter;

    .line 40
    .line 41
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean p0, v0, Le8;->a:Z

    .line 52
    .line 53
    iget-object p0, v0, Le8;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lm85;

    .line 56
    .line 57
    iget-object v2, v0, Le8;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lm85;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, v0, Le8;->a:Z

    .line 65
    .line 66
    iget-object v0, v0, Le8;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lm85;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v2, p1}, Lm85;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v0, v2, p1}, Lm85;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->D(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final s(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V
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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzkg;->w(Lcom/google/android/gms/internal/play_billing/zzkg;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 42
    .line 43
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzkg;->s(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 54
    .line 55
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzkg;->v(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 66
    .line 67
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzkg;->u(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 78
    .line 79
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzkg;->t(Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    const-string p0, "BillingClient"

    .line 86
    .line 87
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/billingclient/api/a;->l:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v1, v0, Lko3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 22
    .line 23
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 24
    .line 25
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/play_billing/zzkg;->D(Lcom/google/android/gms/internal/play_billing/zzkg;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 33
    .line 34
    iput-object p0, v0, Lko3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lko3;->n(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    :try_start_2
    const-string p0, "BillingLogger"

    .line 41
    .line 42
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_1
    const-string p0, "BillingClient"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final B(Lcom/google/android/gms/internal/play_billing/zzjp;)V
    .locals 4

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 4
    .line 5
    iget p0, p0, Lcom/android/billingclient/api/a;->l:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Lko3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 24
    .line 25
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 26
    .line 27
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/play_billing/zzkg;->D(Lcom/google/android/gms/internal/play_billing/zzkg;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 35
    .line 36
    iput-object p0, v1, Lko3;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v1, p1, p0}, Lko3;->y(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    :try_start_4
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :catchall_2
    const-string p0, "BillingClient"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final C(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lhe4;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p2, v1, p1, v2, v0}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->q()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzll;->e(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzll;->f()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzjj;->f(Lcom/google/android/gms/internal/play_billing/zzll;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->A(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    const-string p0, "BillingClient"

    .line 42
    .line 43
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final D(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lcom/android/billingclient/api/a;->b:I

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
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, Lcom/android/billingclient/api/a;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, Lcom/android/billingclient/api/a;->b:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final E(Lcn;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->l()Lgn;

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
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lcom/android/billingclient/api/a;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x5

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    const-string v1, "BillingClient"

    .line 27
    .line 28
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 29
    .line 30
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->L:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 34
    .line 35
    sget-object v2, Lqe4;->d:Lgn;

    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Lcom/android/billingclient/api/a;->C(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    :goto_0
    move-object p0, v2

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    iget v1, p0, Lcom/android/billingclient/api/a;->b:I

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-ne v1, v4, :cond_2

    .line 48
    .line 49
    const-string v1, "BillingClient"

    .line 50
    .line 51
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 52
    .line 53
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->M:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 57
    .line 58
    sget-object v2, Lqe4;->j:Lgn;

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lcom/android/billingclient/api/a;->C(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0, v2}, Lcom/android/billingclient/api/a;->D(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->F()V

    .line 69
    .line 70
    .line 71
    const-string v1, "BillingClient"

    .line 72
    .line 73
    const-string v4, "Starting in-app billing setup."

    .line 74
    .line 75
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ll94;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Ll94;-><init>(Lcom/android/billingclient/api/a;Lcn;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/android/billingclient/api/a;->j:Ll94;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/android/billingclient/api/a;->j:Ll94;

    .line 86
    .line 87
    iget-object v4, v1, Ll94;->d:Lcom/android/billingclient/api/a;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :try_start_1
    iget-object v1, v1, Ll94;->b:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    iput-wide v5, v1, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    iput-boolean v5, v1, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzbn;->a()V

    .line 102
    .line 103
    .line 104
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    new-instance v0, Landroid/content/Intent;

    .line 107
    .line 108
    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "com.android.vending"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_8

    .line 135
    .line 136
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 141
    .line 142
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 149
    .line 150
    const-string v6, "com.android.vending"

    .line 151
    .line 152
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    new-instance v6, Landroid/content/ComponentName;

    .line 161
    .line 162
    invoke-direct {v6, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroid/content/Intent;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 174
    .line 175
    const-string v4, "playBillingLibraryVersion"

    .line 176
    .line 177
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v0

    .line 183
    :try_start_3
    iget v4, p0, Lcom/android/billingclient/api/a;->b:I

    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    if-ne v4, v6, :cond_3

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->l()Lgn;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    monitor-exit v0

    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception p0

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    iget v4, p0, Lcom/android/billingclient/api/a;->b:I

    .line 197
    .line 198
    if-eq v4, v2, :cond_4

    .line 199
    .line 200
    const-string v1, "BillingClient"

    .line 201
    .line 202
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->b1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 206
    .line 207
    sget-object v2, Lqe4;->j:Lgn;

    .line 208
    .line 209
    invoke-virtual {p0, v2, v1}, Lcom/android/billingclient/api/a;->C(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 210
    .line 211
    .line 212
    monitor-exit v0

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    iget-object v4, p0, Lcom/android/billingclient/api/a;->j:Ll94;

    .line 216
    .line 217
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    iget-object v0, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    const-string p0, "BillingClient"

    .line 227
    .line 228
    const-string v0, "Service was bonded successfully."

    .line 229
    .line 230
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    const-string v0, "BillingClient"

    .line 236
    .line 237
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->N:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 238
    .line 239
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    throw p0

    .line 245
    :cond_6
    const-string v0, "BillingClient"

    .line 246
    .line 247
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->O:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 248
    .line 249
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    const-string v0, "BillingClient"

    .line 254
    .line 255
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->O:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 256
    .line 257
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->P:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 262
    .line 263
    :goto_2
    invoke-virtual {p0, v5}, Lcom/android/billingclient/api/a;->D(I)V

    .line 264
    .line 265
    .line 266
    const-string v0, "BillingClient"

    .line 267
    .line 268
    const-string v2, "Billing service unavailable on device."

    .line 269
    .line 270
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lqe4;->b:Lgn;

    .line 274
    .line 275
    invoke-virtual {p0, v0, v1}, Lcom/android/billingclient/api/a;->C(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 276
    .line 277
    .line 278
    move-object p0, v0

    .line 279
    :goto_3
    if-eqz p0, :cond_9

    .line 280
    .line 281
    invoke-interface {p1, p0}, Lcn;->onBillingSetupFinished(Lgn;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    return-void

    .line 285
    :catchall_2
    move-exception p0

    .line 286
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 287
    :try_start_6
    throw p0

    .line 288
    :goto_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 289
    throw p0
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/a;->j:Ll94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/android/billingclient/api/a;->j:Ll94;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/android/billingclient/api/a;->j:Ll94;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    :try_start_3
    const-string v2, "BillingClient"

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_4
    iput-object v1, p0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/android/billingclient/api/a;->j:Ll94;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_2
    move-exception v2

    .line 34
    iput-object v1, p0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/android/billingclient/api/a;->j:Ll94;

    .line 37
    .line 38
    throw v2

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    throw p0
.end method

.method public final G()Z
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Reconnection succeeded with result: "

    .line 4
    .line 5
    :try_start_0
    const-string v2, "Already connected or not opted into auto reconnection."

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lqe4;->i:Lgn;

    .line 11
    .line 12
    new-instance v3, Lre4;

    .line 13
    .line 14
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v2, Lgn;->a:I

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x5

    .line 42
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    instance-of v1, v1, Ljava/lang/InterruptedException;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->I()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final H(J)Z
    .locals 20

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v0, v3, Lcom/android/billingclient/api/a;->D:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzbn;-><init>(Lcom/google/android/gms/internal/play_billing/zzbq;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->a()V

    .line 13
    .line 14
    .line 15
    sget v4, Lxp;->x:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    move-wide/from16 v6, p1

    .line 19
    .line 20
    move v5, v0

    .line 21
    :goto_0
    const/4 v8, 0x5

    .line 22
    const-string v9, "BillingClient"

    .line 23
    .line 24
    if-gt v5, v4, :cond_7

    .line 25
    .line 26
    const-wide/16 v10, 0x0

    .line 27
    .line 28
    :try_start_0
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    cmp-long v0, v6, v10

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 37
    .line 38
    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/android/billingclient/api/a;->I()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 49
    .line 50
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lqe4;->i:Lgn;

    .line 54
    .line 55
    new-instance v6, Lre4;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v0, v0, Lgn;->a:I

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v7, "Reconnection succeeded with result: "

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/android/billingclient/api/a;->I()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0

    .line 89
    :cond_1
    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-boolean v0, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 108
    .line 109
    iget-object v6, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzbq;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    iget-wide v14, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->d:J

    .line 118
    .line 119
    sub-long/2addr v12, v14

    .line 120
    iget-wide v14, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 121
    .line 122
    add-long/2addr v12, v14

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget-wide v12, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 125
    .line 126
    :goto_3
    const-wide/32 v14, 0xf4240

    .line 127
    .line 128
    .line 129
    div-long/2addr v12, v14

    .line 130
    sub-long v12, p1, v12

    .line 131
    .line 132
    add-int/lit8 v0, v5, -0x1

    .line 133
    .line 134
    move-wide/from16 v16, v10

    .line 135
    .line 136
    int-to-double v10, v0

    .line 137
    move-wide/from16 v18, v14

    .line 138
    .line 139
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 140
    .line 141
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    double-to-long v10, v10

    .line 146
    const-wide/16 v14, 0x3e8

    .line 147
    .line 148
    mul-long/2addr v10, v14

    .line 149
    cmp-long v0, v12, v10

    .line 150
    .line 151
    if-gez v0, :cond_4

    .line 152
    .line 153
    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/android/billingclient/api/a;->I()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    return v0

    .line 161
    :cond_4
    if-ge v5, v4, :cond_6

    .line 162
    .line 163
    cmp-long v0, v10, v16

    .line 164
    .line 165
    if-lez v0, :cond_6

    .line 166
    .line 167
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 168
    .line 169
    .line 170
    iget-boolean v0, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzbq;->a()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    iget-wide v10, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->d:J

    .line 179
    .line 180
    sub-long/2addr v6, v10

    .line 181
    iget-wide v10, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 182
    .line 183
    add-long/2addr v6, v10

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    iget-wide v6, v2, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 186
    .line 187
    :goto_4
    div-long v6, v6, v18
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    sub-long v6, p1, v6

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    move-wide v6, v12

    .line 204
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    :goto_6
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 209
    .line 210
    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/android/billingclient/api/a;->I()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    return v0
.end method

.method public final I()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/a;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/billingclient/api/a;->j:Ll94;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final J(Lgn;)V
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
    new-instance v0, Lme4;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lme4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lhe4;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {v1, v0}, Lhe4;->c(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/a;->B(Lcom/google/android/gms/internal/play_billing/zzjp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    const-string v0, "BillingClient"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    iget-object v1, p0, Lcom/android/billingclient/api/a;->f:Le8;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/android/billingclient/api/a;->f:Le8;

    .line 28
    .line 29
    iget-object v2, v1, Le8;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lm85;

    .line 32
    .line 33
    iget-object v3, v1, Le8;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lm85;->c(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Le8;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lm85;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lm85;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    :try_start_2
    const-string v1, "BillingClient"

    .line 49
    .line 50
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    .line 54
    .line 55
    const-string v2, "Unbinding from service."

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->F()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    :try_start_4
    const-string v1, "BillingClient"

    .line 65
    .line 66
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 67
    .line 68
    .line 69
    :goto_2
    const/4 v1, 0x3

    .line 70
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 71
    :try_start_6
    iget-object v2, p0, Lcom/android/billingclient/api/a;->B:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, p0, Lcom/android/billingclient/api/a;->B:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    .line 81
    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 82
    goto :goto_3

    .line 83
    :catchall_3
    move-exception v2

    .line 84
    goto :goto_4

    .line 85
    :goto_3
    :try_start_8
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/a;->D(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :catchall_4
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 92
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 93
    :catchall_5
    :try_start_b
    const-string v2, "BillingClient"

    .line 94
    .line 95
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_5
    :try_start_c
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :catchall_6
    move-exception v2

    .line 102
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/a;->D(I)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :goto_6
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 107
    throw p0
.end method

.method public b(Ll12;Lv52;)V
    .locals 6

    .line 1
    new-instance v0, Lwy3;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0, p2, p1}, Lwy3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lg74;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {v3, p0, p1, p2}, Lg74;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->j()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->h()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-wide/16 v1, 0x7530

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->m()Lgn;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lc92;

    .line 40
    .line 41
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 42
    .line 43
    sget-object v0, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 44
    .line 45
    invoke-direct {p0, v0, v0}, Lc92;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1, p0}, Lv52;->onProductDetailsResponse(Lgn;Lc92;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final c(Ld92;Lv82;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ld92;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean p1, p1, Ld92;->b:Z

    .line 4
    .line 5
    new-instance v1, Lw74;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, v0, p1}, Lw74;-><init>(Lcom/android/billingclient/api/a;Lv82;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lme4;

    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    invoke-direct {v4, p0, p1, p2}, Lme4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->j()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->h()Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-wide/16 v2, 0x7530

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/android/billingclient/api/a;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->m()Lgn;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 45
    .line 46
    sget-object p0, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 47
    .line 48
    invoke-interface {p2, p1, p0}, Lv82;->d(Lgn;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public d(Lcn;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->E(Lcn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lb4;Li6;)V
    .locals 7

    .line 1
    new-instance v0, Lwy3;

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    invoke-direct {v0, v6, p0, p2, p1}, Lwy3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lwu4;

    .line 8
    .line 9
    const/16 p1, 0x18

    .line 10
    .line 11
    invoke-direct {v3, p0, p1, p2}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->j()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->h()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->m()Lgn;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v6, p1}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Li6;->c(Lgn;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public f(Landroid/app/Activity;Lfn;)Lgn;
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
    iget-object v0, v1, Lcom/android/billingclient/api/a;->f:Le8;

    .line 15
    .line 16
    if-eqz v0, :cond_47

    .line 17
    .line 18
    iget-object v0, v1, Lcom/android/billingclient/api/a;->f:Le8;

    .line 19
    .line 20
    iget-object v0, v0, Le8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lw82;

    .line 23
    .line 24
    if-eqz v0, :cond_47

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->G()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 33
    .line 34
    sget-object v4, Lqe4;->j:Lgn;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/android/billingclient/api/a;->v(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    iget-object v4, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    iget-object v0, v1, Lcom/android/billingclient/api/a;->j:Ll94;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v1, Lcom/android/billingclient/api/a;->j:Ll94;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_23

    .line 58
    .line 59
    :cond_1
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v5, Lfn;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget-object v4, v5, Lfn;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v6, 0x0

    .line 92
    :goto_1
    if-nez v6, :cond_46

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v6, 0x0

    .line 110
    :goto_2
    check-cast v6, Ldn;

    .line 111
    .line 112
    iget-object v8, v6, Ldn;->a:Lu52;

    .line 113
    .line 114
    move-object v10, v4

    .line 115
    move-wide/from16 v27, v2

    .line 116
    .line 117
    move-object v2, v5

    .line 118
    move-wide/from16 v4, v27

    .line 119
    .line 120
    iget-object v3, v8, Lu52;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v8, v8, Lu52;->d:Ljava/lang/String;

    .line 123
    .line 124
    const-string v11, "subs"

    .line 125
    .line 126
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const/4 v12, 0x5

    .line 131
    move-object v13, v6

    .line 132
    const/4 v6, 0x0

    .line 133
    if-eqz v11, :cond_5

    .line 134
    .line 135
    iget-boolean v11, v1, Lcom/android/billingclient/api/a;->k:Z

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const-string v0, "BillingClient"

    .line 141
    .line 142
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 143
    .line 144
    invoke-static {v0, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->j:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 148
    .line 149
    sget-object v3, Lqe4;->l:Lgn;

    .line 150
    .line 151
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;JZ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_5
    :goto_3
    iget-object v11, v2, Lfn;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Len;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget v11, v11, Len;->b:I

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    if-nez v11, :cond_7

    .line 169
    .line 170
    iget-boolean v11, v2, Lfn;->a:Z

    .line 171
    .line 172
    if-nez v11, :cond_7

    .line 173
    .line 174
    iget-object v11, v2, Lfn;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 177
    .line 178
    if-eqz v11, :cond_6

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move v6, v14

    .line 185
    :goto_4
    if-ge v6, v15, :cond_6

    .line 186
    .line 187
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    check-cast v17, Ldn;

    .line 192
    .line 193
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    const/4 v6, 0x0

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    iget-boolean v6, v1, Lcom/android/billingclient/api/a;->m:Z

    .line 202
    .line 203
    if-nez v6, :cond_6

    .line 204
    .line 205
    const-string v0, "BillingClient"

    .line 206
    .line 207
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 208
    .line 209
    invoke-static {v0, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 210
    .line 211
    .line 212
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->s:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 213
    .line 214
    sget-object v3, Lqe4;->f:Lgn;

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;JZ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    const/4 v15, 0x1

    .line 229
    if-le v11, v15, :cond_8

    .line 230
    .line 231
    iget-boolean v11, v1, Lcom/android/billingclient/api/a;->r:Z

    .line 232
    .line 233
    if-nez v11, :cond_8

    .line 234
    .line 235
    const-string v0, "BillingClient"

    .line 236
    .line 237
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 238
    .line 239
    invoke-static {v0, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 240
    .line 241
    .line 242
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->t:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 243
    .line 244
    sget-object v3, Lqe4;->m:Lgn;

    .line 245
    .line 246
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;JZ)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 250
    .line 251
    .line 252
    return-object v3

    .line 253
    :cond_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-nez v11, :cond_9

    .line 258
    .line 259
    iget-boolean v11, v1, Lcom/android/billingclient/api/a;->s:Z

    .line 260
    .line 261
    if-nez v11, :cond_9

    .line 262
    .line 263
    const-string v0, "BillingClient"

    .line 264
    .line 265
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 266
    .line 267
    invoke-static {v0, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 268
    .line 269
    .line 270
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->u:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 271
    .line 272
    sget-object v3, Lqe4;->p:Lgn;

    .line 273
    .line 274
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;JZ)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_c

    .line 290
    .line 291
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    move-object/from16 v6, v16

    .line 296
    .line 297
    check-cast v6, Ldn;

    .line 298
    .line 299
    iget-object v6, v6, Ldn;->b:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v6, :cond_b

    .line 302
    .line 303
    const-string v15, ":"

    .line 304
    .line 305
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_a

    .line 310
    .line 311
    iget-boolean v6, v1, Lcom/android/billingclient/api/a;->y:Z

    .line 312
    .line 313
    if-nez v6, :cond_a

    .line 314
    .line 315
    const-string v0, "BillingClient"

    .line 316
    .line 317
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 318
    .line 319
    invoke-static {v0, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 320
    .line 321
    .line 322
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->N1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 323
    .line 324
    sget-object v3, Lqe4;->o:Lgn;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;JZ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 331
    .line 332
    .line 333
    return-object v3

    .line 334
    :cond_a
    const/4 v6, 0x0

    .line 335
    const/4 v15, 0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_b
    const/4 v6, 0x0

    .line 338
    goto :goto_6

    .line 339
    :cond_c
    const-string v11, "packageName"

    .line 340
    .line 341
    const-string v15, "."

    .line 342
    .line 343
    const-string v6, "play_pass_subs"

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    iget-object v9, v2, Lfn;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v9, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_d

    .line 356
    .line 357
    sget-object v6, Lqe4;->i:Lgn;

    .line 358
    .line 359
    move-object/from16 v19, v3

    .line 360
    .line 361
    :goto_7
    move-wide/from16 v20, v4

    .line 362
    .line 363
    move-object v3, v6

    .line 364
    move-object/from16 v22, v8

    .line 365
    .line 366
    goto/16 :goto_d

    .line 367
    .line 368
    :cond_d
    iget-object v9, v2, Lfn;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v9, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 371
    .line 372
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Ldn;

    .line 377
    .line 378
    const/4 v14, 0x1

    .line 379
    :goto_8
    iget-object v12, v2, Lfn;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v12, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-ge v14, v12, :cond_f

    .line 388
    .line 389
    iget-object v12, v2, Lfn;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v12, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 392
    .line 393
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    check-cast v12, Ldn;

    .line 398
    .line 399
    iget-object v1, v12, Ldn;->a:Lu52;

    .line 400
    .line 401
    iget-object v1, v1, Lu52;->d:Ljava/lang/String;

    .line 402
    .line 403
    move-object/from16 v19, v3

    .line 404
    .line 405
    iget-object v3, v9, Ldn;->a:Lu52;

    .line 406
    .line 407
    iget-object v3, v3, Lu52;->d:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_e

    .line 414
    .line 415
    iget-object v1, v12, Ldn;->a:Lu52;

    .line 416
    .line 417
    iget-object v1, v1, Lu52;->d:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_e

    .line 424
    .line 425
    const-string v1, "All products should have same ProductType."

    .line 426
    .line 427
    const/4 v3, 0x5

    .line 428
    invoke-static {v3, v1}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    goto :goto_7

    .line 433
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 434
    .line 435
    move-object/from16 v1, p0

    .line 436
    .line 437
    move-object/from16 v3, v19

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_f
    move-object/from16 v19, v3

    .line 441
    .line 442
    iget-object v1, v9, Ldn;->a:Lu52;

    .line 443
    .line 444
    iget-object v3, v1, Lu52;->b:Lorg/json/JSONObject;

    .line 445
    .line 446
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    new-instance v12, Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 453
    .line 454
    .line 455
    new-instance v14, Ljava/util/HashSet;

    .line 456
    .line 457
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 458
    .line 459
    .line 460
    move-wide/from16 v20, v4

    .line 461
    .line 462
    iget-object v4, v2, Lfn;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    move-object/from16 v22, v8

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    :goto_9
    if-ge v8, v5, :cond_14

    .line 474
    .line 475
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v23

    .line 479
    move-object/from16 v24, v4

    .line 480
    .line 481
    move-object/from16 v4, v23

    .line 482
    .line 483
    check-cast v4, Ldn;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move/from16 v23, v5

    .line 489
    .line 490
    iget-object v5, v4, Ldn;->a:Lu52;

    .line 491
    .line 492
    move/from16 v25, v8

    .line 493
    .line 494
    iget-object v8, v5, Lu52;->c:Ljava/lang/String;

    .line 495
    .line 496
    move-object/from16 v26, v14

    .line 497
    .line 498
    iget-object v14, v5, Lu52;->j:Ljava/util/ArrayList;

    .line 499
    .line 500
    if-eqz v14, :cond_10

    .line 501
    .line 502
    iget-object v14, v4, Ldn;->b:Ljava/lang/String;

    .line 503
    .line 504
    if-nez v14, :cond_10

    .line 505
    .line 506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 509
    .line 510
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const/4 v3, 0x5

    .line 521
    invoke-static {v3, v1}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    :goto_a
    move-object v3, v6

    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :cond_10
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    if-eqz v14, :cond_11

    .line 533
    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    .line 537
    .line 538
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const/4 v3, 0x5

    .line 552
    invoke-static {v3, v1}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    goto :goto_a

    .line 557
    :cond_11
    invoke-virtual {v12, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    iget-object v4, v1, Lu52;->d:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-nez v4, :cond_13

    .line 567
    .line 568
    iget-object v4, v5, Lu52;->d:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-nez v4, :cond_13

    .line 575
    .line 576
    iget-object v4, v5, Lu52;->b:Lorg/json/JSONObject;

    .line 577
    .line 578
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_12

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_12
    const-string v1, "All products must have the same package name."

    .line 590
    .line 591
    const/4 v3, 0x5

    .line 592
    invoke-static {v3, v1}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    goto :goto_a

    .line 597
    :cond_13
    :goto_b
    add-int/lit8 v8, v25, 0x1

    .line 598
    .line 599
    move/from16 v5, v23

    .line 600
    .line 601
    move-object/from16 v4, v24

    .line 602
    .line 603
    move-object/from16 v14, v26

    .line 604
    .line 605
    goto/16 :goto_9

    .line 606
    .line 607
    :cond_14
    move-object/from16 v26, v14

    .line 608
    .line 609
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_16

    .line 618
    .line 619
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_15

    .line 630
    .line 631
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Ldn;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    new-instance v1, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 643
    .line 644
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    const/4 v3, 0x5

    .line 658
    invoke-static {v3, v1}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    goto/16 :goto_a

    .line 663
    .line 664
    :cond_16
    iget-object v1, v1, Lu52;->k:Ljava/util/ArrayList;

    .line 665
    .line 666
    iget-object v3, v9, Ldn;->b:Ljava/lang/String;

    .line 667
    .line 668
    if-eqz v3, :cond_19

    .line 669
    .line 670
    if-eqz v1, :cond_19

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    const/4 v5, 0x0

    .line 677
    :cond_17
    if-ge v5, v4, :cond_18

    .line 678
    .line 679
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    add-int/lit8 v5, v5, 0x1

    .line 684
    .line 685
    check-cast v6, Lr52;

    .line 686
    .line 687
    iget-object v8, v6, Lr52;->d:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    if-eqz v8, :cond_17

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_18
    move-object/from16 v6, v18

    .line 697
    .line 698
    :goto_c
    if-eqz v6, :cond_19

    .line 699
    .line 700
    iget-object v1, v6, Lr52;->g:Lve4;

    .line 701
    .line 702
    if-eqz v1, :cond_19

    .line 703
    .line 704
    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 705
    .line 706
    const/4 v3, 0x5

    .line 707
    invoke-static {v3, v1}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    goto/16 :goto_a

    .line 712
    .line 713
    :cond_19
    sget-object v6, Lqe4;->i:Lgn;

    .line 714
    .line 715
    goto/16 :goto_a

    .line 716
    .line 717
    :goto_d
    sget-object v1, Lqe4;->i:Lgn;

    .line 718
    .line 719
    if-eq v3, v1, :cond_1a

    .line 720
    .line 721
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->e1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    move-object/from16 v1, p0

    .line 725
    .line 726
    move-wide/from16 v4, v20

    .line 727
    .line 728
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;JZ)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 732
    .line 733
    .line 734
    return-object v3

    .line 735
    :cond_1a
    const/4 v6, 0x0

    .line 736
    move-object/from16 v1, p0

    .line 737
    .line 738
    move-wide/from16 v4, v20

    .line 739
    .line 740
    iget-boolean v3, v1, Lcom/android/billingclient/api/a;->m:Z

    .line 741
    .line 742
    if-eqz v3, :cond_3e

    .line 743
    .line 744
    iget-boolean v3, v1, Lcom/android/billingclient/api/a;->n:Z

    .line 745
    .line 746
    iget-object v8, v1, Lcom/android/billingclient/api/a;->z:Lhy1;

    .line 747
    .line 748
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object v8, v1, Lcom/android/billingclient/api/a;->z:Lhy1;

    .line 752
    .line 753
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object v8, v1, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 757
    .line 758
    iget-object v9, v1, Lcom/android/billingclient/api/a;->C:Ljava/lang/Long;

    .line 759
    .line 760
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 761
    .line 762
    .line 763
    move-result-wide v11

    .line 764
    iget-object v9, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 765
    .line 766
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    sget v9, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 770
    .line 771
    move/from16 v17, v6

    .line 772
    .line 773
    new-instance v6, Landroid/os/Bundle;

    .line 774
    .line 775
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-static {v8, v11, v12, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 779
    .line 780
    .line 781
    const-string v8, "billingClientTransactionId"

    .line 782
    .line 783
    invoke-virtual {v6, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 784
    .line 785
    .line 786
    iget-object v8, v2, Lfn;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v8, Len;

    .line 789
    .line 790
    iget v8, v8, Len;->b:I

    .line 791
    .line 792
    if-eqz v8, :cond_1b

    .line 793
    .line 794
    const-string v9, "prorationMode"

    .line 795
    .line 796
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 797
    .line 798
    .line 799
    :cond_1b
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    if-nez v8, :cond_1c

    .line 804
    .line 805
    const-string v8, "accountId"

    .line 806
    .line 807
    move-object/from16 v9, v18

    .line 808
    .line 809
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_1c
    move-object/from16 v9, v18

    .line 814
    .line 815
    :goto_e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    if-nez v8, :cond_1d

    .line 820
    .line 821
    const-string v8, "obfuscatedProfileId"

    .line 822
    .line 823
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_1d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-nez v8, :cond_1e

    .line 831
    .line 832
    new-instance v8, Ljava/util/ArrayList;

    .line 833
    .line 834
    filled-new-array {v9}, [Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 843
    .line 844
    .line 845
    const-string v9, "skusToReplace"

    .line 846
    .line 847
    invoke-virtual {v6, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 848
    .line 849
    .line 850
    :cond_1e
    iget-object v8, v2, Lfn;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v8, Len;

    .line 853
    .line 854
    iget-object v8, v8, Len;->c:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    if-nez v8, :cond_1f

    .line 861
    .line 862
    iget-object v8, v2, Lfn;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v8, Len;

    .line 865
    .line 866
    iget-object v8, v8, Len;->c:Ljava/lang/String;

    .line 867
    .line 868
    const-string v9, "oldSkuPurchaseToken"

    .line 869
    .line 870
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    :cond_1f
    const/4 v9, 0x0

    .line 874
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    if-nez v8, :cond_20

    .line 879
    .line 880
    const-string v8, "oldSkuPurchaseId"

    .line 881
    .line 882
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :cond_20
    iget-object v8, v2, Lfn;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v8, Len;

    .line 888
    .line 889
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    if-nez v8, :cond_21

    .line 897
    .line 898
    iget-object v8, v2, Lfn;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v8, Len;

    .line 901
    .line 902
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    const-string v8, "originalExternalTransactionId"

    .line 906
    .line 907
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_21
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    if-nez v8, :cond_22

    .line 915
    .line 916
    const-string v8, "paymentsPurchaseParams"

    .line 917
    .line 918
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    :cond_22
    if-eqz v3, :cond_23

    .line 922
    .line 923
    const-string v3, "enablePendingPurchases"

    .line 924
    .line 925
    const/4 v8, 0x1

    .line 926
    invoke-virtual {v6, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 927
    .line 928
    .line 929
    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 932
    .line 933
    .line 934
    iget-object v8, v2, Lfn;->c:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 937
    .line 938
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v9

    .line 946
    if-eqz v9, :cond_24

    .line 947
    .line 948
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    check-cast v9, Ldn;

    .line 953
    .line 954
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    goto :goto_f

    .line 958
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-nez v8, :cond_25

    .line 963
    .line 964
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzen;->q()Lcom/google/android/gms/internal/play_billing/zzem;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 969
    .line 970
    .line 971
    iget-object v9, v8, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 972
    .line 973
    check-cast v9, Lcom/google/android/gms/internal/play_billing/zzen;

    .line 974
    .line 975
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/play_billing/zzen;->r(Lcom/google/android/gms/internal/play_billing/zzen;Ljava/util/ArrayList;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzen;

    .line 983
    .line 984
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfa;->b()[B

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    const-string v8, "subscriptionProductReplacementParamsList"

    .line 989
    .line 990
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 991
    .line 992
    .line 993
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    if-nez v3, :cond_2a

    .line 998
    .line 999
    new-instance v3, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    new-instance v8, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    new-instance v8, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    new-instance v8, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    new-instance v8, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    if-nez v9, :cond_29

    .line 1033
    .line 1034
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    if-nez v8, :cond_26

    .line 1039
    .line 1040
    const-string v8, "skuDetailsTokens"

    .line 1041
    .line 1042
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    const/4 v9, 0x1

    .line 1050
    if-le v3, v9, :cond_27

    .line 1051
    .line 1052
    new-instance v3, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v11

    .line 1069
    add-int/lit8 v11, v11, -0x1

    .line 1070
    .line 1071
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    if-gt v11, v9, :cond_28

    .line 1079
    .line 1080
    const-string v0, "additionalSkus"

    .line 1081
    .line 1082
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1083
    .line 1084
    .line 1085
    const-string v0, "additionalSkuTypes"

    .line 1086
    .line 1087
    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_27
    move-wide/from16 v20, v4

    .line 1091
    .line 1092
    goto/16 :goto_14

    .line 1093
    .line 1094
    :cond_28
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {}, Ljp;->a()V

    .line 1102
    .line 1103
    .line 1104
    :goto_10
    const/16 v18, 0x0

    .line 1105
    .line 1106
    return-object v18

    .line 1107
    :cond_29
    invoke-static {v8}, Lfe1;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    throw v0

    .line 1112
    :cond_2a
    const/4 v9, 0x1

    .line 1113
    new-instance v0, Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    add-int/lit8 v3, v3, -0x1

    .line 1120
    .line 1121
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v3, Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    add-int/lit8 v8, v8, -0x1

    .line 1131
    .line 1132
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v8, Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    new-instance v11, Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    new-instance v12, Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    new-instance v14, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    :goto_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v9

    .line 1160
    if-ge v15, v9, :cond_30

    .line 1161
    .line 1162
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    check-cast v9, Ldn;

    .line 1167
    .line 1168
    iget-object v2, v9, Ldn;->a:Lu52;

    .line 1169
    .line 1170
    move-wide/from16 v20, v4

    .line 1171
    .line 1172
    iget-object v4, v2, Lu52;->h:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    if-nez v4, :cond_2b

    .line 1179
    .line 1180
    iget-object v4, v2, Lu52;->h:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    :cond_2b
    iget-object v4, v9, Ldn;->b:Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-nez v5, :cond_2d

    .line 1195
    .line 1196
    iget-object v5, v2, Lu52;->k:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    if-eqz v5, :cond_2d

    .line 1199
    .line 1200
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    if-nez v9, :cond_2d

    .line 1205
    .line 1206
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1207
    .line 1208
    .line 1209
    move-result v9

    .line 1210
    const/4 v7, 0x0

    .line 1211
    :goto_12
    if-ge v7, v9, :cond_2d

    .line 1212
    .line 1213
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v23

    .line 1217
    add-int/lit8 v7, v7, 0x1

    .line 1218
    .line 1219
    move-object/from16 v24, v5

    .line 1220
    .line 1221
    move-object/from16 v5, v23

    .line 1222
    .line 1223
    check-cast v5, Lr52;

    .line 1224
    .line 1225
    move/from16 v23, v7

    .line 1226
    .line 1227
    iget-object v7, v5, Lr52;->f:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    if-nez v7, :cond_2c

    .line 1234
    .line 1235
    iget-object v7, v5, Lr52;->d:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v7

    .line 1241
    if-eqz v7, :cond_2c

    .line 1242
    .line 1243
    iget-object v2, v5, Lr52;->f:Ljava/lang/String;

    .line 1244
    .line 1245
    goto :goto_13

    .line 1246
    :cond_2c
    move/from16 v7, v23

    .line 1247
    .line 1248
    move-object/from16 v5, v24

    .line 1249
    .line 1250
    goto :goto_12

    .line 1251
    :cond_2d
    iget-object v2, v2, Lu52;->i:Ljava/lang/String;

    .line 1252
    .line 1253
    :goto_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    if-nez v4, :cond_2e

    .line 1258
    .line 1259
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    :cond_2e
    if-lez v15, :cond_2f

    .line 1263
    .line 1264
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    check-cast v2, Ldn;

    .line 1269
    .line 1270
    iget-object v2, v2, Ldn;->a:Lu52;

    .line 1271
    .line 1272
    iget-object v2, v2, Lu52;->c:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    check-cast v2, Ldn;

    .line 1282
    .line 1283
    iget-object v2, v2, Ldn;->a:Lu52;

    .line 1284
    .line 1285
    iget-object v2, v2, Lu52;->d:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    :cond_2f
    add-int/lit8 v15, v15, 0x1

    .line 1291
    .line 1292
    move-object/from16 v2, p2

    .line 1293
    .line 1294
    move-wide/from16 v4, v20

    .line 1295
    .line 1296
    goto/16 :goto_11

    .line 1297
    .line 1298
    :cond_30
    move-wide/from16 v20, v4

    .line 1299
    .line 1300
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1301
    .line 1302
    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-nez v2, :cond_31

    .line 1310
    .line 1311
    const-string v2, "autoPayBalanceThresholdList"

    .line 1312
    .line 1313
    invoke-virtual {v6, v2, v14}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_31
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-nez v2, :cond_32

    .line 1321
    .line 1322
    const-string v2, "skuDetailsTokens"

    .line 1323
    .line 1324
    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_32
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-nez v2, :cond_33

    .line 1332
    .line 1333
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1334
    .line 1335
    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-nez v2, :cond_34

    .line 1343
    .line 1344
    const-string v2, "additionalSkus"

    .line 1345
    .line 1346
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1347
    .line 1348
    .line 1349
    const-string v0, "additionalSkuTypes"

    .line 1350
    .line 1351
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_34
    :goto_14
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1355
    .line 1356
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-eqz v0, :cond_35

    .line 1361
    .line 1362
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->p:Z

    .line 1363
    .line 1364
    if-nez v0, :cond_35

    .line 1365
    .line 1366
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->v:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1367
    .line 1368
    sget-object v3, Lqe4;->n:Lgn;

    .line 1369
    .line 1370
    move/from16 v6, v17

    .line 1371
    .line 1372
    move-wide/from16 v4, v20

    .line 1373
    .line 1374
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;JZ)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 1378
    .line 1379
    .line 1380
    return-object v3

    .line 1381
    :cond_35
    iget-object v0, v13, Ldn;->a:Lu52;

    .line 1382
    .line 1383
    iget-object v0, v0, Lu52;->b:Lorg/json/JSONObject;

    .line 1384
    .line 1385
    const-string v2, "packageName"

    .line 1386
    .line 1387
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-nez v0, :cond_36

    .line 1396
    .line 1397
    iget-object v0, v13, Ldn;->a:Lu52;

    .line 1398
    .line 1399
    iget-object v0, v0, Lu52;->b:Lorg/json/JSONObject;

    .line 1400
    .line 1401
    const-string v2, "packageName"

    .line 1402
    .line 1403
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    const-string v2, "skuPackageName"

    .line 1408
    .line 1409
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    const/4 v15, 0x1

    .line 1413
    :goto_15
    const/4 v9, 0x0

    .line 1414
    goto :goto_16

    .line 1415
    :cond_36
    const/4 v15, 0x0

    .line 1416
    goto :goto_15

    .line 1417
    :goto_16
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-nez v0, :cond_37

    .line 1422
    .line 1423
    const-string v0, "accountName"

    .line 1424
    .line 1425
    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_37
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    if-nez v0, :cond_38

    .line 1433
    .line 1434
    const-string v0, "BillingClient"

    .line 1435
    .line 1436
    const/4 v3, 0x5

    .line 1437
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1438
    .line 1439
    .line 1440
    goto :goto_17

    .line 1441
    :cond_38
    const-string v2, "PROXY_PACKAGE"

    .line 1442
    .line 1443
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-nez v2, :cond_39

    .line 1452
    .line 1453
    const-string v2, "PROXY_PACKAGE"

    .line 1454
    .line 1455
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    const-string v2, "proxyPackage"

    .line 1460
    .line 1461
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    :try_start_1
    iget-object v2, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 1465
    .line 1466
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    const/4 v3, 0x0

    .line 1471
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1476
    .line 1477
    const-string v2, "proxyPackageVersion"

    .line 1478
    .line 1479
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1480
    .line 1481
    .line 1482
    goto :goto_17

    .line 1483
    :catch_0
    const-string v0, "proxyPackageVersion"

    .line 1484
    .line 1485
    const-string v2, "package not found"

    .line 1486
    .line 1487
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_39
    :goto_17
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->y:Z

    .line 1491
    .line 1492
    if-eqz v0, :cond_3a

    .line 1493
    .line 1494
    const/16 v0, 0x1c

    .line 1495
    .line 1496
    :goto_18
    move v2, v0

    .line 1497
    goto :goto_19

    .line 1498
    :cond_3a
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->s:Z

    .line 1499
    .line 1500
    if-eqz v0, :cond_3b

    .line 1501
    .line 1502
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-nez v0, :cond_3b

    .line 1507
    .line 1508
    const/16 v0, 0x11

    .line 1509
    .line 1510
    goto :goto_18

    .line 1511
    :cond_3b
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->q:Z

    .line 1512
    .line 1513
    if-eqz v0, :cond_3c

    .line 1514
    .line 1515
    if-eqz v15, :cond_3c

    .line 1516
    .line 1517
    const/16 v0, 0xf

    .line 1518
    .line 1519
    goto :goto_18

    .line 1520
    :cond_3c
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->n:Z

    .line 1521
    .line 1522
    if-eqz v0, :cond_3d

    .line 1523
    .line 1524
    const/16 v0, 0x9

    .line 1525
    .line 1526
    goto :goto_18

    .line 1527
    :cond_3d
    const/4 v0, 0x6

    .line 1528
    goto :goto_18

    .line 1529
    :goto_19
    new-instance v0, Lm04;

    .line 1530
    .line 1531
    move-object/from16 v5, p2

    .line 1532
    .line 1533
    move-object/from16 v3, v19

    .line 1534
    .line 1535
    move-object/from16 v4, v22

    .line 1536
    .line 1537
    invoke-direct/range {v0 .. v6}, Lm04;-><init>(Lcom/android/billingclient/api/a;ILjava/lang/String;Ljava/lang/String;Lfn;Landroid/os/Bundle;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v11, v1, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->h()Ljava/util/concurrent/ExecutorService;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v12

    .line 1546
    const-wide/16 v8, 0x1388

    .line 1547
    .line 1548
    const/4 v10, 0x0

    .line 1549
    move-object v7, v0

    .line 1550
    invoke-static/range {v7 .. v12}, Lcom/android/billingclient/api/a;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    goto :goto_1a

    .line 1555
    :cond_3e
    move-wide/from16 v20, v4

    .line 1556
    .line 1557
    move/from16 v17, v6

    .line 1558
    .line 1559
    move-object/from16 v3, v19

    .line 1560
    .line 1561
    move-object/from16 v4, v22

    .line 1562
    .line 1563
    new-instance v5, Lwy3;

    .line 1564
    .line 1565
    const/4 v0, 0x2

    .line 1566
    invoke-direct {v5, v0, v1, v3, v4}, Lwy3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v9, v1, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 1570
    .line 1571
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->h()Ljava/util/concurrent/ExecutorService;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v10

    .line 1575
    const-wide/16 v6, 0x1388

    .line 1576
    .line 1577
    const/4 v8, 0x0

    .line 1578
    invoke-static/range {v5 .. v10}, Lcom/android/billingclient/api/a;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    :goto_1a
    if-nez v0, :cond_3f

    .line 1583
    .line 1584
    :try_start_2
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1585
    .line 1586
    sget-object v3, Lqe4;->c:Lgn;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 1587
    .line 1588
    move/from16 v6, v17

    .line 1589
    .line 1590
    move-wide/from16 v4, v20

    .line 1591
    .line 1592
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;JZ)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 1596
    .line 1597
    .line 1598
    return-object v3

    .line 1599
    :catch_1
    move-exception v0

    .line 1600
    goto/16 :goto_21

    .line 1601
    .line 1602
    :catch_2
    move-exception v0

    .line 1603
    goto/16 :goto_22

    .line 1604
    .line 1605
    :catch_3
    move-exception v0

    .line 1606
    goto/16 :goto_22

    .line 1607
    .line 1608
    :catch_4
    move-exception v0

    .line 1609
    move/from16 v6, v17

    .line 1610
    .line 1611
    move-wide/from16 v4, v20

    .line 1612
    .line 1613
    goto/16 :goto_21

    .line 1614
    .line 1615
    :catch_5
    move-exception v0

    .line 1616
    :goto_1b
    move/from16 v6, v17

    .line 1617
    .line 1618
    move-wide/from16 v4, v20

    .line 1619
    .line 1620
    goto/16 :goto_22

    .line 1621
    .line 1622
    :catch_6
    move-exception v0

    .line 1623
    goto :goto_1b

    .line 1624
    :cond_3f
    move/from16 v6, v17

    .line 1625
    .line 1626
    move-wide/from16 v4, v20

    .line 1627
    .line 1628
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1629
    .line 1630
    const-wide/16 v7, 0x1388

    .line 1631
    .line 1632
    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    move-object v2, v0

    .line 1637
    check-cast v2, Landroid/os/Bundle;

    .line 1638
    .line 1639
    const-string v0, "BillingClient"

    .line 1640
    .line 1641
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    const-string v3, "BillingClient"

    .line 1646
    .line 1647
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    if-eqz v0, :cond_45

    .line 1652
    .line 1653
    const-string v7, "BillingClient"

    .line 1654
    .line 1655
    const-string v8, "Unable to buy item, Error response code: "

    .line 1656
    .line 1657
    invoke-static {v0, v8}, Lv55;->E(ILjava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    const/4 v8, 0x5

    .line 1661
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v0, v3}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    const-string v7, "BillingClient"
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1669
    .line 1670
    if-nez v2, :cond_40

    .line 1671
    .line 1672
    :try_start_4
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1673
    .line 1674
    goto :goto_1d

    .line 1675
    :catchall_1
    move-exception v0

    .line 1676
    goto :goto_1c

    .line 1677
    :cond_40
    const-string v0, "LOG_REASON"

    .line 1678
    .line 1679
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    if-nez v0, :cond_41

    .line 1684
    .line 1685
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1686
    .line 1687
    goto :goto_1d

    .line 1688
    :cond_41
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1689
    .line 1690
    if-eqz v8, :cond_42

    .line 1691
    .line 1692
    check-cast v0, Ljava/lang/Integer;

    .line 1693
    .line 1694
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzjs;->a(I)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    goto :goto_1d

    .line 1703
    :cond_42
    const/4 v8, 0x5

    .line 1704
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1705
    .line 1706
    .line 1707
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1708
    .line 1709
    goto :goto_1d

    .line 1710
    :goto_1c
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    const-string v8, "Failed to get log reason from bundle: "

    .line 1715
    .line 1716
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    const/4 v8, 0x5

    .line 1724
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1725
    .line 1726
    .line 1727
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1728
    .line 1729
    :goto_1d
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1730
    .line 1731
    if-ne v0, v7, :cond_43

    .line 1732
    .line 1733
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1734
    .line 1735
    :cond_43
    move-object v7, v0

    .line 1736
    const-string v8, "BillingClient"
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1737
    .line 1738
    if-nez v2, :cond_44

    .line 1739
    .line 1740
    :goto_1e
    move-object v2, v7

    .line 1741
    move v7, v6

    .line 1742
    move-wide v5, v4

    .line 1743
    const/4 v4, 0x0

    .line 1744
    goto :goto_1f

    .line 1745
    :cond_44
    :try_start_6
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1746
    .line 1747
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1751
    move-object v2, v7

    .line 1752
    move v7, v6

    .line 1753
    move-wide v5, v4

    .line 1754
    move-object v4, v9

    .line 1755
    goto :goto_1f

    .line 1756
    :catchall_2
    move-exception v0

    .line 1757
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1762
    .line 1763
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    const/4 v2, 0x5

    .line 1771
    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1772
    .line 1773
    .line 1774
    goto :goto_1e

    .line 1775
    :goto_1f
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->y(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;Ljava/lang/String;JZ)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1776
    .line 1777
    .line 1778
    move-wide v4, v5

    .line 1779
    move v6, v7

    .line 1780
    :try_start_9
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 1781
    .line 1782
    .line 1783
    return-object v3

    .line 1784
    :catch_7
    move-exception v0

    .line 1785
    move-wide v4, v5

    .line 1786
    move v6, v7

    .line 1787
    goto :goto_21

    .line 1788
    :catch_8
    move-exception v0

    .line 1789
    :goto_20
    move-wide v4, v5

    .line 1790
    move v6, v7

    .line 1791
    goto :goto_22

    .line 1792
    :catch_9
    move-exception v0

    .line 1793
    goto :goto_20

    .line 1794
    :cond_45
    new-instance v0, Landroid/content/Intent;

    .line 1795
    .line 1796
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1797
    .line 1798
    move-object/from16 v7, p1

    .line 1799
    .line 1800
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1801
    .line 1802
    .line 1803
    const-string v3, "BUY_INTENT"

    .line 1804
    .line 1805
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    check-cast v2, Landroid/app/PendingIntent;

    .line 1810
    .line 1811
    const-string v3, "BUY_INTENT"

    .line 1812
    .line 1813
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1814
    .line 1815
    .line 1816
    const-string v2, "billingClientTransactionId"

    .line 1817
    .line 1818
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1819
    .line 1820
    .line 1821
    const-string v2, "wasServiceAutoReconnected"

    .line 1822
    .line 1823
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 1827
    .line 1828
    .line 1829
    sget-object v0, Lqe4;->i:Lgn;

    .line 1830
    .line 1831
    return-object v0

    .line 1832
    :goto_21
    const-string v2, "BillingClient"

    .line 1833
    .line 1834
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1838
    .line 1839
    sget-object v3, Lqe4;->j:Lgn;

    .line 1840
    .line 1841
    invoke-static {v0}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    move v7, v6

    .line 1846
    move-wide v5, v4

    .line 1847
    move-object v4, v0

    .line 1848
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->y(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;Ljava/lang/String;JZ)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 1852
    .line 1853
    .line 1854
    return-object v3

    .line 1855
    :goto_22
    const-string v2, "BillingClient"

    .line 1856
    .line 1857
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->e:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1861
    .line 1862
    sget-object v3, Lqe4;->k:Lgn;

    .line 1863
    .line 1864
    invoke-static {v0}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    move v7, v6

    .line 1869
    move-wide v5, v4

    .line 1870
    move-object v4, v0

    .line 1871
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->y(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;Ljava/lang/String;JZ)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 1875
    .line 1876
    .line 1877
    return-object v3

    .line 1878
    :cond_46
    invoke-static {}, Ljp;->a()V

    .line 1879
    .line 1880
    .line 1881
    goto/16 :goto_10

    .line 1882
    .line 1883
    :goto_23
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1884
    throw v0

    .line 1885
    :cond_47
    move-wide v5, v2

    .line 1886
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->m:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1887
    .line 1888
    sget-object v2, Lqe4;->t:Lgn;

    .line 1889
    .line 1890
    invoke-virtual {v1, v0, v2, v5, v6}, Lcom/android/billingclient/api/a;->v(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;J)V

    .line 1891
    .line 1892
    .line 1893
    return-object v2
.end method

.method public final g(Landroid/app/Activity;Le21;Lsx1;)Lgn;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x5

    .line 6
    const-string v3, "BillingClient"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 11
    .line 12
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lqe4;->j:Lgn;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/a;->o:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 23
    .line 24
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lqe4;->q:Lgn;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const v0, 0x1020002

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    sget v6, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 44
    .line 45
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "KEY_WINDOW_TOKEN"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 64
    .line 65
    .line 66
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    const-string v5, "KEY_DIMEN_LEFT"

    .line 69
    .line 70
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    const-string v5, "KEY_DIMEN_TOP"

    .line 76
    .line 77
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    const-string v5, "KEY_DIMEN_RIGHT"

    .line 83
    .line 84
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    const-string v3, "KEY_DIMEN_BOTTOM"

    .line 90
    .line 91
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "playBillingLibraryVersion"

    .line 97
    .line 98
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    const-string v3, "playBillingLibraryWrapperVersion"

    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v2, p2, Le21;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    const-string v3, "KEY_CATEGORY_IDS"

    .line 113
    .line 114
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    const-string v3, "accountName"

    .line 125
    .line 126
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    new-instance v4, Lcom/android/billingclient/api/zzbq;

    .line 130
    .line 131
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v6, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 135
    .line 136
    invoke-direct {v4, v6}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v0

    .line 140
    new-instance v0, Lt74;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    move-object v1, p0

    .line 144
    move-object v3, p1

    .line 145
    invoke-direct/range {v0 .. v5}, Lt74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->h()Ljava/util/concurrent/ExecutorService;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-wide/16 v2, 0x1388

    .line 154
    .line 155
    move-object v5, v6

    .line 156
    move-object v6, v1

    .line 157
    move-object v1, v0

    .line 158
    invoke-static/range {v1 .. v6}, Lcom/android/billingclient/api/a;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lqe4;->i:Lgn;

    .line 162
    .line 163
    return-object v0
.end method

.method public final declared-synchronized h()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/a;->B:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 7
    .line 8
    new-instance v1, Lp64;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lp64;-><init>(Lcom/android/billingclient/api/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/android/billingclient/api/a;->B:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/a;->B:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final j()Landroid/os/Handler;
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
    iget-object p0, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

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

.method public final k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    invoke-static {p3}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/android/billingclient/api/a;->w(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lpx1;

    .line 15
    .line 16
    iget p2, p1, Lgn;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lgn;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, v0}, Lpx1;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final l()Lgn;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjp;->r()Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjp;->q(Lcom/google/android/gms/internal/play_billing/zzjp;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->q()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 31
    .line 32
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzln;->v(Lcom/google/android/gms/internal/play_billing/zzln;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzll;->e(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzll;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 48
    .line 49
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzjp;->v(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzln;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/a;->B(Lcom/google/android/gms/internal/play_billing/zzjp;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lqe4;->i:Lgn;

    .line 70
    .line 71
    return-object p0
.end method

.method public final m()Lgn;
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
    iget-object v2, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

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
    iget v4, p0, Lcom/android/billingclient/api/a;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lqe4;->j:Lgn;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object p0, Lqe4;->h:Lgn;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(Li6;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {p4}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->w(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Li6;->c(Lgn;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lth4;
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p3}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/android/billingclient/api/a;->w(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lth4;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p0, p1, p3, p2}, Lth4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lhe4;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->A(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    const-string p0, "BillingClient"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;J)V
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lhe4;->a:I

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, p2, v3, v1}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object p2, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 14
    .line 15
    iget p0, p0, Lcom/android/billingclient/api/a;->l:I

    .line 16
    .line 17
    invoke-virtual {p2, p1, p0, p3, p4}, Lko3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_1
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lhe4;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->A(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    const-string p0, "BillingClient"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;JZ)V
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lhe4;->a:I

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, p2, v3, v1}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    move-object p2, p0

    .line 14
    :try_start_1
    iget-object p0, p2, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 15
    .line 16
    iget p2, p2, Lcom/android/billingclient/api/a;->l:I

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p5}, Lko3;->t(Lcom/google/android/gms/internal/play_billing/zzjl;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :catchall_1
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/play_billing/zzjs;Lgn;Ljava/lang/String;JZ)V
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lhe4;->a:I

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p1, v2, p2, p3, v1}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    move-object p2, p0

    .line 13
    :try_start_1
    iget-object p0, p2, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 14
    .line 15
    iget p2, p2, Lcom/android/billingclient/api/a;->l:I

    .line 16
    .line 17
    move-wide p3, p4

    .line 18
    move p5, p6

    .line 19
    invoke-virtual/range {p0 .. p5}, Lko3;->t(Lcom/google/android/gms/internal/play_billing/zzjl;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :catchall_1
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final z(ILcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->r()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzjq;->f(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjq;->e(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 26
    .line 27
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzju;->s(Lcom/google/android/gms/internal/play_billing/zzju;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->t()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzjj;->e(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x1e

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzjj;->g(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    const-string p1, "BillingLogger"

    .line 52
    .line 53
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_0
    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lko3;->n(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

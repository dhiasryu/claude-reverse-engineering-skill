.class public final Lakh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:Lto2;

.field public static final i:Ldih;


# instance fields
.field public volatile a:Lxmf;

.field public final b:Llah;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ltk8;

.field public final f:Lfde;

.field public final g:Lp0g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lto2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lto2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lakh;->h:Lto2;

    .line 8
    .line 9
    new-instance v0, Ldih;

    .line 10
    .line 11
    sget-object v1, Lb7d;->D:Lb7d;

    .line 12
    .line 13
    sget v2, Ls65;->D:I

    .line 14
    .line 15
    sget-object v2, Ltk8;->K:Ltk8;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v2}, Ldih;-><init>(Lic4;ZLtk8;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lakh;->i:Ldih;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Llah;Ldih;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakh;->b:Llah;

    .line 5
    .line 6
    iget-object v0, p1, Llah;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Ldih;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Ldih;->a:Lic4;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lic4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Ldih;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lakh;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v0, p2, Ldih;->b:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lakh;->d:Z

    .line 28
    .line 29
    iget-object p2, p2, Ldih;->c:Ltk8;

    .line 30
    .line 31
    iput-object p2, p0, Lakh;->e:Ltk8;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Lakh;->a:Lxmf;

    .line 35
    .line 36
    new-instance p2, Lfde;

    .line 37
    .line 38
    const/16 v0, 0x14

    .line 39
    .line 40
    invoke-direct {p2, v0}, Lfde;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lakh;->f:Lfde;

    .line 44
    .line 45
    new-instance p2, Lp0g;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p2, Lp0g;->A:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, p2, Lp0g;->D:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lxdh;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v0, p1, v1, v2}, Lxdh;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lntg;->f(Lhsa;)Lhsa;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p2, Lp0g;->B:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, p0, Lakh;->g:Lp0g;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Lxmf;
    .locals 6

    .line 1
    iget-object v0, p0, Lakh;->a:Lxmf;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lakh;->a:Lxmf;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v1, p0, Lakh;->g:Lp0g;

    .line 15
    .line 16
    invoke-virtual {v1}, Lp0g;->a()Lxmf;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lxmf;->F:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcnh;

    .line 26
    .line 27
    iget-byte v0, v0, Lcnh;->c:B

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lakh;->b:Llah;

    .line 40
    .line 41
    iget-object v2, v0, Llah;->f:Lhoh;

    .line 42
    .line 43
    invoke-virtual {v2}, Lhoh;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lxmf;->F:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcnh;

    .line 49
    .line 50
    iget-boolean v2, v2, Lcnh;->a:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v1, Lxmf;->E:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Llah;->a()Lwi6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lkih;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, v3}, Lkih;-><init>(Lakh;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lwi6;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lmnh;->B()Lmnh;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v1, Lxmf;->F:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcnh;

    .line 84
    .line 85
    new-instance v2, Lxmf;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lxmf;-><init>(Lmnh;Lcnh;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Llah;->a()Lwi6;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lkih;

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    invoke-direct {v3, p0, v4}, Lkih;-><init>(Lakh;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lwi6;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Llah;->a:Ljff;

    .line 106
    .line 107
    iget-object v3, v1, Lxmf;->A:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lp2d;

    .line 110
    .line 111
    iget-object v4, p0, Lakh;->e:Ltk8;

    .line 112
    .line 113
    iget-object v5, p0, Lakh;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4, v5}, Ljff;->b(Lp2d;Ltk8;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lakh;->g:Lp0g;

    .line 119
    .line 120
    iget-object v2, v2, Lp0g;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Llah;

    .line 123
    .line 124
    iget-object v2, v2, Llah;->f:Lhoh;

    .line 125
    .line 126
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaea;->F:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 127
    .line 128
    invoke-virtual {v2}, Lhoh;->g()Lbfh;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lbfh;->v()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    invoke-virtual {v2}, Lbfh;->A()Ln4d;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_1

    .line 147
    .line 148
    invoke-virtual {v2}, Lbfh;->G()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    invoke-virtual {v0}, Llah;->a()Lwi6;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Lkih;

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    invoke-direct {v2, p0, v3}, Lkih;-><init>(Lakh;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lwi6;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    move-object v0, v1

    .line 168
    :goto_0
    iget-boolean v1, p0, Lakh;->d:Z

    .line 169
    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    iget-object v1, v0, Lxmf;->F:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lcnh;

    .line 175
    .line 176
    iget-byte v1, v1, Lcnh;->c:B

    .line 177
    .line 178
    const/16 v2, 0x11

    .line 179
    .line 180
    if-eq v1, v2, :cond_3

    .line 181
    .line 182
    :cond_2
    iput-object v0, p0, Lakh;->a:Lxmf;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_3
    :goto_1
    monitor-exit p0

    .line 191
    return-object v0

    .line 192
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    throw v0

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lakh;->g:Lp0g;

    .line 2
    .line 3
    iget-object v1, v0, Lp0g;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llah;

    .line 6
    .line 7
    iget-object v2, v1, Llah;->d:Lhsa;

    .line 8
    .line 9
    invoke-interface {v2}, Lhsa;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljdh;

    .line 14
    .line 15
    iget-object v3, v0, Lp0g;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Ljdh;->a:Lc7h;

    .line 26
    .line 27
    invoke-static {}, Lnza;->b()Lnza;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lvp4;

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    invoke-direct {v5, v3, v6}, Lvp4;-><init>(Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    iput-object v5, v4, Lnza;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v4}, Lnza;->a()Lnza;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v2, v4, v3}, Lhm4;->e(ILnza;)Lnqh;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Lcom/google/common/util/concurrent/b;->a()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v5, La6d;

    .line 54
    .line 55
    const/16 v6, 0x1c

    .line 56
    .line 57
    invoke-direct {v5, v6}, La6d;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v5}, Lnqh;->l(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Ljdh;->b(Lnqh;)Lm;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lb7d;->E:Lb7d;

    .line 69
    .line 70
    invoke-virtual {v1}, Llah;->a()Lwi6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v5, Lm3;->L:I

    .line 75
    .line 76
    new-instance v5, Ll3;

    .line 77
    .line 78
    invoke-direct {v5, v2, v3}, Lm3;-><init>(Lly5;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v5}, Lcom/google/common/util/concurrent/b;->d(Ljava/util/concurrent/Executor;Lw24;)Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v2, v5, v1}, Lcom/google/common/util/concurrent/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lyjh;

    .line 89
    .line 90
    invoke-direct {v1, v0, v4}, Lyjh;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lakh;->b:Llah;

    .line 94
    .line 95
    invoke-virtual {v0}, Llah;->a()Lwi6;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v5, v1, v2}, Lm3;->r(Lly5;Ly10;Ljava/util/concurrent/Executor;)Lk3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lrkg;

    .line 104
    .line 105
    const/16 v3, 0xd

    .line 106
    .line 107
    invoke-direct {v2, p0, v5, v4, v3}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Llah;->a()Lwi6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v1, v2, p0}, Lcom/google/common/util/concurrent/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

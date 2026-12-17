.class public final Llwg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ldnd;


# static fields
.field public static final Q:J


# instance fields
.field public final A:Ljava/util/Vector;

.field public final B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final D:Ljava/util/concurrent/atomic/AtomicReference;

.field public E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Ljava/util/concurrent/ExecutorService;

.field public final I:Lmlf;

.field public J:Landroid/content/Context;

.field public final K:Landroid/content/Context;

.field public L:Lr6c;

.field public final M:Lr6c;

.field public final N:Z

.field public final O:Ljava/util/concurrent/CountDownLatch;

.field public P:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Llwg;->Q:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr6c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llwg;->A:Ljava/util/Vector;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llwg;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llwg;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Llwg;->O:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    iput-object p1, p0, Llwg;->J:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p1, p0, Llwg;->K:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Llwg;->L:Lr6c;

    .line 38
    .line 39
    iput-object p2, p0, Llwg;->M:Lr6c;

    .line 40
    .line 41
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Llwg;->H:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    sget-object v0, Llud;->m3:Liud;

    .line 48
    .line 49
    sget-object v2, Lkmd;->e:Lkmd;

    .line 50
    .line 51
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Llwg;->N:Z

    .line 64
    .line 65
    invoke-static {p1, p2, v0}, Lmlf;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)Lmlf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Llwg;->I:Lmlf;

    .line 70
    .line 71
    sget-object p1, Llud;->j3:Liud;

    .line 72
    .line 73
    iget-object p2, v2, Lkmd;->c:Lkud;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Llwg;->F:Z

    .line 86
    .line 87
    sget-object p1, Llud;->n3:Liud;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput-boolean p1, p0, Llwg;->G:Z

    .line 100
    .line 101
    sget-object p1, Llud;->l3:Liud;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    iput-byte p1, p0, Llwg;->P:B

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iput-byte v1, p0, Llwg;->P:B

    .line 120
    .line 121
    :goto_0
    sget-object p1, Llud;->u4:Liud;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p0}, Llwg;->l()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput-boolean p1, p0, Llwg;->E:Z

    .line 140
    .line 141
    :cond_1
    sget-object p1, Llud;->p4:Liud;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    sget-object p1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    sget-object p1, Lgkd;->g:Lgkd;

    .line 162
    .line 163
    iget-object p1, p1, Lgkd;->a:Lv9f;

    .line 164
    .line 165
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p1, p2, :cond_3

    .line 174
    .line 175
    sget-object p1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    invoke-virtual {p0}, Llwg;->run()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static final p(Landroid/content/Context;Lr6c;ZZ)Lbnd;
    .locals 4

    .line 1
    invoke-static {}, Lqjd;->C()Lpjd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lclg;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 9
    .line 10
    check-cast v1, Lqjd;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Lqjd;->E(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lr6c;->A:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lclg;->c()V

    .line 18
    .line 19
    .line 20
    iget-object p2, v0, Lclg;->B:Lhlg;

    .line 21
    .line 22
    check-cast p2, Lqjd;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lqjd;->D(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lqjd;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    move-object p0, p2

    .line 40
    :cond_0
    const-class p2, Lbnd;

    .line 41
    .line 42
    monitor-enter p2

    .line 43
    :try_start_0
    new-instance v0, Lcmf;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, v0, Lcmf;->b:Z

    .line 50
    .line 51
    iget-byte v1, v0, Lcmf;->f:B

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    or-int/2addr v1, v2

    .line 55
    int-to-byte v1, v1

    .line 56
    iput-boolean v2, v0, Lcmf;->c:Z

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    int-to-byte v1, v1

    .line 61
    or-int/lit8 v1, v1, 0x4

    .line 62
    .line 63
    int-to-byte v1, v1

    .line 64
    const/16 v3, 0x64

    .line 65
    .line 66
    iput-byte v3, v0, Lcmf;->d:B

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x8

    .line 69
    .line 70
    int-to-byte v1, v1

    .line 71
    or-int/lit8 v1, v1, 0x10

    .line 72
    .line 73
    int-to-byte v1, v1

    .line 74
    const/16 v3, 0x12c

    .line 75
    .line 76
    iput-short v3, v0, Lcmf;->e:S

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x20

    .line 79
    .line 80
    int-to-byte v1, v1

    .line 81
    iput-byte v1, v0, Lcmf;->f:B

    .line 82
    .line 83
    invoke-virtual {p1}, Lqjd;->y()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iput-object v1, v0, Lcmf;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Lqjd;->z()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, v0, Lcmf;->b:Z

    .line 96
    .line 97
    iget-byte p1, v0, Lcmf;->f:B

    .line 98
    .line 99
    or-int/2addr p1, v2

    .line 100
    int-to-byte p1, p1

    .line 101
    iput-byte p1, v0, Lcmf;->f:B

    .line 102
    .line 103
    invoke-virtual {v0}, Lcmf;->a()Ldmf;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0, v0, p1, p3}, Lbnd;->m(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ldmf;Z)Lbnd;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p2

    .line 116
    return-object p0

    .line 117
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    const-string p1, "Null clientVersion"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_0
.end method


# virtual methods
.method public final a(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llwg;->m()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Ldnd;->a(III)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Llwg;->A:Ljava/util/Vector;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llwg;->m()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {v0, p1}, Ldnd;->b(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Llwg;->A:Ljava/util/Vector;

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Llwg;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Llud;->ic:Liud;

    .line 12
    .line 13
    sget-object v2, Lkmd;->e:Lkmd;

    .line 14
    .line 15
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcoh;->B:Lcoh;

    .line 30
    .line 31
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p3, v1}, Lplh;->j(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Llwg;->m()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    move-object p1, p0

    .line 49
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Ldnd;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p0

    .line 54
    :catch_0
    :cond_2
    const-string p0, ""

    .line 55
    .line 56
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ltwc;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llwg;->H:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget-object v1, Llud;->A3:Liud;

    .line 15
    .line 16
    sget-object v2, Lkmd;->e:Lkmd;

    .line 17
    .line 18
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/y;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    iget-object p0, p0, Llwg;->M:Lr6c;

    .line 41
    .line 42
    iget-object p0, p0, Lr6c;->A:Ljava/lang/String;

    .line 43
    .line 44
    sget-wide v0, Llwg;->Q:J

    .line 45
    .line 46
    const-string v2, "E"

    .line 47
    .line 48
    :try_start_1
    const-string v3, "0.933379543"

    .line 49
    .line 50
    invoke-static {}, Ljld;->y()Lild;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lclg;->c()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v4, Lclg;->B:Lhlg;

    .line 58
    .line 59
    check-cast v5, Ljld;

    .line 60
    .line 61
    invoke-virtual {v5, p0}, Ljld;->A(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lclg;->c()V

    .line 65
    .line 66
    .line 67
    iget-object p0, v4, Lclg;->B:Lhlg;

    .line 68
    .line 69
    check-cast p0, Ljld;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljld;->z(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v4}, Lclg;->c()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v4, Lclg;->B:Lhlg;

    .line 82
    .line 83
    check-cast v3, Ljld;

    .line 84
    .line 85
    invoke-virtual {v3, p0}, Ljld;->C(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    sub-long/2addr v5, v0

    .line 93
    const-wide/16 v0, 0x3e8

    .line 94
    .line 95
    div-long/2addr v5, v0

    .line 96
    invoke-virtual {v4}, Lclg;->c()V

    .line 97
    .line 98
    .line 99
    iget-object p0, v4, Lclg;->B:Lhlg;

    .line 100
    .line 101
    check-cast p0, Ljld;

    .line 102
    .line 103
    invoke-virtual {p0, v5, v6}, Ljld;->E(J)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    div-long/2addr v5, v0

    .line 111
    invoke-virtual {v4}, Lclg;->c()V

    .line 112
    .line 113
    .line 114
    iget-object p0, v4, Lclg;->B:Lhlg;

    .line 115
    .line 116
    check-cast p0, Ljld;

    .line 117
    .line 118
    invoke-virtual {p0, v5, v6}, Ljld;->B(J)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Llud;->t4:Liud;

    .line 122
    .line 123
    sget-object v0, Lkmd;->e:Lkmd;

    .line 124
    .line 125
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3

    .line 137
    const/16 v0, 0xb

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v5, 0x40

    .line 151
    .line 152
    invoke-virtual {p0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 157
    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    array-length v3, p0

    .line 161
    if-lez v3, :cond_2

    .line 162
    .line 163
    const-string v3, "SHA-1"

    .line 164
    .line 165
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    aget-object p0, p0, v1

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    array-length v5, p0

    .line 185
    move v6, v1

    .line 186
    :goto_0
    if-ge v6, v5, :cond_1

    .line 187
    .line 188
    aget-byte v7, p0, v6

    .line 189
    .line 190
    and-int/lit16 v7, v7, 0xff

    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/4 v9, 0x1

    .line 201
    if-ne v8, v9, :cond_0

    .line 202
    .line 203
    const/16 v8, 0x30

    .line 204
    .line 205
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 219
    .line 220
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 228
    :catch_1
    :cond_2
    :try_start_3
    invoke-virtual {v4}, Lclg;->c()V

    .line 229
    .line 230
    .line 231
    iget-object p0, v4, Lclg;->B:Lhlg;

    .line 232
    .line 233
    check-cast p0, Ljld;

    .line 234
    .line 235
    invoke-virtual {p0, v2}, Ljld;->F(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 236
    .line 237
    .line 238
    :cond_3
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 251
    .line 252
    int-to-long p0, p0

    .line 253
    invoke-virtual {v4}, Lclg;->c()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v4, Lclg;->B:Lhlg;

    .line 257
    .line 258
    check-cast v1, Ljld;

    .line 259
    .line 260
    invoke-virtual {v1, p0, p1}, Ljld;->D(J)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_3

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :catch_2
    :try_start_5
    invoke-virtual {v4}, Lclg;->c()V

    .line 265
    .line 266
    .line 267
    iget-object p0, v4, Lclg;->B:Lhlg;

    .line 268
    .line 269
    check-cast p0, Ljld;

    .line 270
    .line 271
    const-wide/16 v1, -0x1

    .line 272
    .line 273
    invoke-virtual {p0, v1, v2}, Ljld;->D(J)V

    .line 274
    .line 275
    .line 276
    :goto_1
    invoke-virtual {v4}, Lclg;->d()Lhlg;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ljld;

    .line 281
    .line 282
    invoke-virtual {p0}, Lekg;->b()[B

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const/4 p1, 0x0

    .line 287
    invoke-static {p1, p0}, Lrmd;->b(Ljava/lang/String;[B)Lnmd;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Lclg;->c()V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lclg;->B:Lhlg;

    .line 295
    .line 296
    check-cast p1, Lomd;

    .line 297
    .line 298
    const/4 v1, 0x5

    .line 299
    invoke-virtual {p1, v1}, Lomd;->B(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lclg;->c()V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lclg;->B:Lhlg;

    .line 306
    .line 307
    check-cast p1, Lomd;

    .line 308
    .line 309
    const/4 v1, 0x2

    .line 310
    invoke-virtual {p1, v1}, Lomd;->C(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lclg;->d()Lhlg;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lomd;

    .line 318
    .line 319
    invoke-virtual {p0}, Lekg;->b()[B

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3

    .line 327
    goto :goto_2

    .line 328
    :catch_3
    const-string p0, "7"

    .line 329
    .line 330
    :goto_2
    return-object p0

    .line 331
    :catch_4
    const-string p0, "17"

    .line 332
    .line 333
    return-object p0
.end method

.method public final e([Ljava/lang/StackTraceElement;)V
    .locals 4

    .line 1
    sget-object v0, Llud;->H3:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Llwg;->O:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-interface {p0, p1}, Ldnd;->e([Ljava/lang/StackTraceElement;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Llwg;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    :try_start_1
    invoke-interface {p0, p1}, Ldnd;->e([Ljava/lang/StackTraceElement;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    :catch_1
    :cond_1
    return-void
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llwg;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p0, p1}, Ldnd;->g(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Llwg;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Llud;->hc:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Llwg;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Llud;->ic:Liud;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcoh;->B:Lcoh;

    .line 47
    .line 48
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 49
    .line 50
    invoke-static {p2, v2}, Lplh;->j(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz p0, :cond_3

    .line 54
    .line 55
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Ldnd;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Llud;->ic:Liud;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lcoh;->B:Lcoh;

    .line 79
    .line 80
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 81
    .line 82
    invoke-static {p2, v2}, Lplh;->j(Landroid/view/View;I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-eqz p0, :cond_3

    .line 86
    .line 87
    :try_start_1
    invoke-interface {p0, p1, p2, p3}, Ldnd;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    return-object p0

    .line 92
    :catch_0
    :cond_3
    const-string p0, ""

    .line 93
    .line 94
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Llwg;->O:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    sget v0, Lwxe;->b:I

    .line 10
    .line 11
    const-string v0, "Interrupted during GADSignals creation."

    .line 12
    .line 13
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final k(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llwg;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Llwg;->m()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move-object p1, p0

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Ldnd;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    :cond_1
    const-string p0, ""

    .line 29
    .line 30
    return-object p0
.end method

.method public final l()Z
    .locals 8

    .line 1
    iget-object v0, p0, Llwg;->J:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Land;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Land;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llwg;->I:Lmlf;

    .line 11
    .line 12
    new-instance v2, Lxmf;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lkmf;->b(Landroid/content/Context;Lmlf;)Lcom/google/android/gms/internal/ads/zzbet;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v3, Llud;->k3:Liud;

    .line 19
    .line 20
    sget-object v4, Lkmd;->e:Lkmd;

    .line 21
    .line 22
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v0, p0, v1, v3}, Lxmf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;Land;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sget-object p0, Lxmf;->G:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p0

    .line 44
    const/4 v3, 0x1

    .line 45
    :try_start_0
    invoke-virtual {v2, v3}, Lxmf;->w(I)Lwpd;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    const/16 v3, 0xfb9

    .line 53
    .line 54
    invoke-virtual {v2, v3, v0, v1}, Lxmf;->u(IJ)V

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return v5

    .line 59
    :cond_0
    invoke-virtual {v4}, Lwpd;->y()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v4}, Lxmf;->o(Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v6, Ljava/io/File;

    .line 68
    .line 69
    const-string v7, "pcam.jar"

    .line 70
    .line 71
    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    const/16 v3, 0xfba

    .line 81
    .line 82
    invoke-virtual {v2, v3, v0, v1}, Lxmf;->u(IJ)V

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return v5

    .line 87
    :cond_1
    new-instance v6, Ljava/io/File;

    .line 88
    .line 89
    const-string v7, "pcbc"

    .line 90
    .line 91
    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    const/16 v3, 0xfbb

    .line 101
    .line 102
    invoke-virtual {v2, v3, v0, v1}, Lxmf;->u(IJ)V

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return v5

    .line 107
    :cond_2
    const/16 v4, 0x139b

    .line 108
    .line 109
    invoke-virtual {v2, v4, v0, v1}, Lxmf;->u(IJ)V

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return v3

    .line 114
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_0
.end method

.method public final m()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Llwg;->o()Ldnd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Llwg;->A:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, [Ljava/lang/Object;

    .line 30
    .line 31
    :try_start_0
    array-length v3, v2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v3, v5, :cond_1

    .line 35
    .line 36
    aget-object v2, v2, v4

    .line 37
    .line 38
    check-cast v2, Landroid/view/MotionEvent;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ldnd;->b(Landroid/view/MotionEvent;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v6, 0x3

    .line 45
    if-ne v3, v6, :cond_0

    .line 46
    .line 47
    aget-object v3, v2, v4

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    aget-object v4, v2, v5

    .line 56
    .line 57
    check-cast v4, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x2

    .line 64
    aget-object v2, v2, v5

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v0, v3, v4, v2}, Ldnd;->a(III)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Llwg;->L:Lr6c;

    .line 2
    .line 3
    iget-object v0, v0, Lr6c;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Llwg;->J:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_0
    invoke-static {}, Lqjd;->C()Lpjd;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lclg;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 22
    .line 23
    check-cast v3, Lqjd;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lqjd;->E(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lclg;->c()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lclg;->B:Lhlg;

    .line 32
    .line 33
    check-cast p1, Lqjd;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqjd;->D(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lclg;->d()Lhlg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lqjd;

    .line 43
    .line 44
    new-instance v0, Lbsh;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lbsh;-><init>(Lqjd;)V

    .line 47
    .line 48
    .line 49
    const-class p1, Lend;

    .line 50
    .line 51
    monitor-enter p1

    .line 52
    :try_start_0
    sget-boolean v2, Lend;->Z:Z

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide/16 v4, 0x3e8

    .line 61
    .line 62
    div-long/2addr v2, v4

    .line 63
    sput-wide v2, Lend;->a0:J

    .line 64
    .line 65
    iget-boolean v2, v0, Lbsh;->B:Z

    .line 66
    .line 67
    invoke-static {v1, v2}, Lend;->o(Landroid/content/Context;Z)Lxnd;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sput-object v2, Lend;->X:Lxnd;

    .line 72
    .line 73
    invoke-static {v1}, Lind;->A(Landroid/content/Context;)Lind;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sput-object v2, Lend;->b0:Lind;

    .line 78
    .line 79
    sget-object v2, Lend;->X:Lxnd;

    .line 80
    .line 81
    iget-object v2, v2, Lxnd;->b:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    invoke-static {v1, v2}, Liod;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Liod;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sput-object v3, Lend;->c0:Liod;

    .line 88
    .line 89
    new-instance v3, Ldo0;

    .line 90
    .line 91
    invoke-direct {v3}, Ldo0;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v3, Lend;->d0:Ldo0;

    .line 95
    .line 96
    new-instance v3, Lll4;

    .line 97
    .line 98
    invoke-direct {v3, v1, v2}, Lll4;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    sput-object v3, Lend;->f0:Lll4;

    .line 102
    .line 103
    iget-object v4, v0, Lbsh;->E:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lhkd;

    .line 106
    .line 107
    new-instance v5, Lj91;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v3, v5, Lj91;->B:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v4, v5, Lj91;->D:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v3, Ltwc;

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-direct {v3, v5, v1, v4}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v5, Lj91;->A:Ljava/lang/Object;

    .line 127
    .line 128
    sput-object v5, Lend;->e0:Lj91;

    .line 129
    .line 130
    sput-boolean v4, Lend;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    :cond_1
    monitor-exit p1

    .line 133
    new-instance p1, Lend;

    .line 134
    .line 135
    invoke-direct {p1, v1, v0}, Lend;-><init>(Landroid/content/Context;Lbsh;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Llwg;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto :goto_0
.end method

.method public final o()Ldnd;
    .locals 2

    .line 1
    iget-boolean v0, p0, Llwg;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Llwg;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-byte v0, p0, Llwg;->P:B

    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Llwg;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ldnd;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object p0, p0, Llwg;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldnd;

    .line 32
    .line 33
    return-object p0
.end method

.method public final run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Llud;->u4:Liud;

    .line 3
    .line 4
    sget-object v2, Lkmd;->e:Lkmd;

    .line 5
    .line 6
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 7
    .line 8
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Llwg;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-boolean v1, p0, Llwg;->E:Z

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Llwg;->L:Lr6c;

    .line 27
    .line 28
    iget-boolean v1, v1, Lr6c;->E:Z

    .line 29
    .line 30
    sget-object v3, Llud;->H1:Liud;

    .line 31
    .line 32
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_1
    iget-boolean v1, p0, Llwg;->F:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-boolean v1, p0, Llwg;->E:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    move v1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-byte v1, p0, Llwg;->P:B

    .line 62
    .line 63
    :goto_0
    if-ne v1, v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Llwg;->n(Z)V

    .line 66
    .line 67
    .line 68
    iget-byte v1, p0, Llwg;->P:B

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-ne v1, v2, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Llwg;->H:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    new-instance v2, Lq4e;

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-direct {v2, p0, v3, v4}, Lq4e;-><init>(Ljava/lang/Object;ZB)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    :try_start_1
    iget-object v5, p0, Llwg;->J:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v6, p0, Llwg;->L:Lr6c;

    .line 92
    .line 93
    iget-boolean v7, p0, Llwg;->N:Z

    .line 94
    .line 95
    invoke-static {v5, v6, v3, v7}, Llwg;->p(Landroid/content/Context;Lr6c;ZZ)Lbnd;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, p0, Llwg;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v6, p0, Llwg;->G:Z

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    :try_start_2
    iget-boolean v6, v5, Lbnd;->R:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    :try_start_3
    monitor-exit v5

    .line 112
    if-nez v6, :cond_4

    .line 113
    .line 114
    iput-byte v4, p0, Llwg;->P:B

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Llwg;->n(Z)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_1
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    :try_start_5
    throw v6
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    :catchall_0
    move-exception v6

    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception v5

    .line 125
    :try_start_6
    iput-byte v4, p0, Llwg;->P:B

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Llwg;->n(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Llwg;->I:Lmlf;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    sub-long/2addr v6, v1

    .line 137
    const/16 v1, 0x7ef

    .line 138
    .line 139
    invoke-virtual {v3, v1, v6, v7, v5}, Lmlf;->c(IJLjava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    iget-object v1, p0, Llwg;->O:Ljava/util/concurrent/CountDownLatch;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Llwg;->J:Landroid/content/Context;

    .line 148
    .line 149
    iput-object v0, p0, Llwg;->L:Lr6c;

    .line 150
    .line 151
    return-void

    .line 152
    :catchall_1
    move-exception v1

    .line 153
    iget-object v2, p0, Llwg;->O:Ljava/util/concurrent/CountDownLatch;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Llwg;->J:Landroid/content/Context;

    .line 159
    .line 160
    iput-object v0, p0, Llwg;->L:Lr6c;

    .line 161
    .line 162
    throw v1
.end method

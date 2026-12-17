.class public final Llk3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmk0;
.implements Lnk0;


# instance fields
.field public A:Z

.field public B:Z

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llk3;->A:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Llk3;->E:Ljava/lang/Object;

    new-instance v0, Llv;

    const/4 v1, 0x7

    .line 99
    invoke-direct {v0, p0, v1}, Llv;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Llk3;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai8;Lok3;Lnk3;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Llk3;->D:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Llk3;->E:Ljava/lang/Object;

    .line 97
    iput-object p3, p0, Llk3;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p3, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p3, Lnj9;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {p3, p1, v1}, Lnj9;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Llk3;->D:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lcya;

    .line 21
    .line 22
    new-instance p3, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p3, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p3}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Llk3;->E:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcya;

    .line 37
    .line 38
    new-instance p3, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-direct {p3, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p3}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Llk3;->F:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lijf;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p3, p1, v1}, Lijf;-><init>(Landroid/content/Context;B)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Llk3;->D:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Ludf;

    .line 65
    .line 66
    new-instance p3, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-direct {p3, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p3}, Ludf;-><init>(Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Llk3;->E:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ludf;

    .line 81
    .line 82
    new-instance p3, Landroid/os/Handler;

    .line 83
    .line 84
    invoke-direct {p3, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, p3}, Ludf;-><init>(Landroid/os/Handler;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Llk3;->F:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljmf;)V
    .locals 7

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llk3;->F:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llk3;->A:Z

    iput-boolean v0, p0, Llk3;->B:Z

    iput-object p3, p0, Llk3;->E:Ljava/lang/Object;

    new-instance v1, Lqmf;

    const v2, 0xc35000

    move-object v4, p0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lqmf;-><init>(ILmk0;Lnk0;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v1, v3, Llk3;->D:Ljava/lang/Object;

    return-void
.end method

.method public static a(Llk3;ZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move p3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p3, v1

    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Llk3;->h(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-eqz p3, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Llk3;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lai8;

    .line 27
    .line 28
    iget-object v3, v3, Lai8;->F:Lxj3;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v3, p0, Llk3;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lai8;

    .line 44
    .line 45
    iget-object v3, v3, Lai8;->F:Lxj3;

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_6
    :goto_3
    iget-object v3, p0, Llk3;->D:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lai8;

    .line 60
    .line 61
    if-eqz p3, :cond_7

    .line 62
    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    move v6, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_7
    move v6, v2

    .line 68
    :goto_4
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-nez p1, :cond_8

    .line 71
    .line 72
    move v7, v1

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    move v7, v2

    .line 75
    :goto_5
    if-eqz p3, :cond_9

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    move v9, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_9
    move v9, v2

    .line 82
    :goto_6
    if-eqz v0, :cond_a

    .line 83
    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    move v8, v1

    .line 87
    :goto_7
    move-object v5, p0

    .line 88
    move-object v10, p2

    .line 89
    goto :goto_8

    .line 90
    :cond_a
    move v8, v2

    .line 91
    goto :goto_7

    .line 92
    :goto_8
    invoke-virtual/range {v4 .. v10}, Lai8;->g(Llk3;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method


# virtual methods
.method public final F(Los1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lep8;Z)Ljk3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Llk3;->A:Z

    .line 5
    .line 6
    iget-object p2, p1, Lep8;->d:Lhp8;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lhp8;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object p2, p0, Llk3;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lai8;

    .line 18
    .line 19
    iget-object p2, p2, Lai8;->F:Lxj3;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Llk3;->F:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lnk3;

    .line 27
    .line 28
    invoke-interface {p2, p1, v3, v4}, Lnk3;->d(Lep8;J)Lh1a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v0, Ljk3;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v0 .. v5}, Ljk3;-><init>(Llk3;Lh1a;JZ)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final c()Lbi8;
    .locals 2

    .line 1
    iget-object p0, p0, Llk3;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnk3;

    .line 4
    .line 5
    invoke-interface {p0}, Lnk3;->j()Lmk3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lbi8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lbi8;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    .line 22
    .line 23
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final d(Luq8;)Lni8;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "Content-Type"

    .line 2
    .line 3
    iget-object v1, p1, Luq8;->G:Ldt4;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ldt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v1, p0, Llk3;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnk3;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lnk3;->e(Luq8;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    iget-object v1, p0, Llk3;->F:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lnk3;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lnk3;->a(Luq8;)Lf5a;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v2, Lkk3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v3, p0

    .line 32
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lkk3;-><init>(Llk3;Lf5a;JZ)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lni8;

    .line 36
    .line 37
    new-instance p1, Lwh8;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Lwh8;-><init>(Lf5a;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v5, v6, p1}, Lni8;-><init>(Ljava/lang/String;JLwh8;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :goto_0
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object v3, p0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object p1, v3, Llk3;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lai8;

    .line 55
    .line 56
    iget-object p1, p1, Lai8;->F:Lxj3;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Llk3;->h(Ljava/io/IOException;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final e(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Llk3;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcya;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lolc;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lolc;-><init>(Llk3;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Llk3;->F:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcya;

    .line 27
    .line 28
    new-instance v3, Lb68;

    .line 29
    .line 30
    const/16 v4, 0xb

    .line 31
    .line 32
    invoke-direct {v3, p0, v1, v4}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    iget-object v2, v2, Lcya;->a:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    new-instance v2, Lplc;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1, p1, p2}, Lplc;-><init>(Llk3;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Z)Ltq8;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Llk3;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnk3;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lnk3;->f(Z)Ltq8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Ltq8;->n:Llk3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :cond_0
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    iget-object v0, p0, Llk3;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lai8;

    .line 18
    .line 19
    iget-object v0, v0, Lai8;->F:Lxj3;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Llk3;->h(Ljava/io/IOException;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final f0()V
    .locals 5

    .line 1
    iget-object v0, p0, Llk3;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llk3;->B:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Llk3;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    :try_start_1
    iget-object v2, p0, Llk3;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lqmf;

    .line 16
    .line 17
    invoke-virtual {v2}, Lpk0;->u()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ltmf;

    .line 22
    .line 23
    new-instance v3, Llmf;

    .line 24
    .line 25
    iget-object v4, p0, Llk3;->E:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljmf;

    .line 28
    .line 29
    invoke-virtual {v4}, Lekg;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v1, v4}, Llmf;-><init>(I[B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lluc;->k1()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v3}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-virtual {v2, v1, v3}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_2
    invoke-virtual {p0}, Llk3;->l()V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :catch_0
    :goto_0
    invoke-virtual {p0}, Llk3;->l()V

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    throw p0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_1
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llk3;->B:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Llk3;->B:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Llk3;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, p1}, Llk3;->e(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llk3;->B:Z

    .line 3
    .line 4
    iget-object v0, p0, Llk3;->F:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnk3;

    .line 7
    .line 8
    invoke-interface {v0}, Lnk3;->j()Lmk3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Llk3;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lai8;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lmk3;->f(Lai8;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i()Ly85;
    .locals 3

    .line 1
    iget-object v0, p0, Llk3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lai8;

    .line 4
    .line 5
    iget-boolean v1, v0, Lai8;->L:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lai8;->L:Z

    .line 11
    .line 12
    iget-object v2, v0, Lai8;->G:Lzh8;

    .line 13
    .line 14
    invoke-virtual {v2}, Ln20;->i()Z

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lai8;->T:Llk3;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean v2, v0, Lai8;->P:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, Lai8;->Q:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Lai8;->N:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v0, Lai8;->O:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Lai8;->O:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lai8;->P:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lai8;->Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Llk3;->F:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lnk3;

    .line 49
    .line 50
    invoke-interface {v0}, Lnk3;->j()Lmk3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lbi8;

    .line 58
    .line 59
    iget-object v1, v0, Lbi8;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lbi8;->e()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ly85;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ly85;-><init>(Llk3;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "Check failed."

    .line 76
    .line 77
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "Check failed."

    .line 84
    .line 85
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v1, "Check failed."

    .line 92
    .line 93
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v1, "Check failed."

    .line 100
    .line 101
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    monitor-exit v0

    .line 107
    throw p0

    .line 108
    :cond_4
    const-string p0, "Check failed."

    .line 109
    .line 110
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public final declared-synchronized j(Landroid/content/Context;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Llk3;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Llk3;->F:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Llk3;->F:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    invoke-static {p1}, Llud;->a(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Llud;->O4:Liud;

    .line 24
    .line 25
    sget-object v0, Lkmd;->e:Lkmd;

    .line 26
    .line 27
    iget-object v1, v0, Lkmd;->c:Lkud;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Llk3;->B:Z

    .line 40
    .line 41
    new-instance p1, Landroid/content/IntentFilter;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Llud;->Cc:Liud;

    .line 62
    .line 63
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v1, 0x21

    .line 80
    .line 81
    if-lt v0, v1, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Llk3;->F:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/content/Context;

    .line 86
    .line 87
    iget-object v1, p0, Llk3;->D:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Llv;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Llk3;->F:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroid/content/Context;

    .line 99
    .line 100
    iget-object v1, p0, Llk3;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Llv;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    :goto_1
    const/4 p1, 0x1

    .line 108
    iput-boolean p1, p0, Llk3;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw p1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_2
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llk3;->B:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Llk3;->B:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Llk3;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, p1}, Llk3;->n(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Llk3;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Llk3;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lqmf;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpk0;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpk0;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lpk0;->p()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
.end method

.method public final declared-synchronized m(Landroid/content/Context;Llv;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Llk3;->B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Llk3;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method public final n(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Llk3;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ludf;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lw9f;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, p2, v1}, Lw9f;-><init>(Ljava/lang/Object;ZZB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Llk3;->F:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ludf;

    .line 27
    .line 28
    new-instance v3, Ltie;

    .line 29
    .line 30
    const/16 v4, 0x13

    .line 31
    .line 32
    invoke-direct {v3, p0, v2, v4}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Ludf;->a:Landroid/os/Handler;

    .line 36
    .line 37
    const-wide/16 v4, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Loid;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2, p1, p2}, Loid;-><init>(Llk3;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

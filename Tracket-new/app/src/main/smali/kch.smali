.class public final Lkch;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxtg;


# static fields
.field public static volatile m0:Lkch;


# instance fields
.field public final A:Lljg;

.field public final B:Ln6g;

.field public D:Lsgf;

.field public E:Lk7g;

.field public F:Lt2g;

.field public G:Lv0d;

.field public final H:Lvch;

.field public I:Ln6g;

.field public J:Lk9h;

.field public final K:Lbbh;

.field public final L:Ld4e;

.field public M:Lpdg;

.field public final N:Lulg;

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public P:Z

.field public Q:J

.field public R:J

.field public S:Ljava/util/ArrayList;

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Ljava/nio/channels/FileLock;

.field public Z:Ljava/nio/channels/FileChannel;

.field public a0:Ljava/util/ArrayList;

.field public b0:Ljava/util/ArrayList;

.field public c0:J

.field public final d0:Ljava/util/HashMap;

.field public final e0:Ljava/util/HashMap;

.field public final f0:Ljava/util/HashMap;

.field public final g0:Ljava/util/HashMap;

.field public h0:Lvrf;

.field public i0:Ljava/lang/String;

.field public j0:Lrjf;

.field public k0:J

.field public final l0:Lwle;


# direct methods
.method public constructor <init>(Lpkf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkch;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 13
    .line 14
    iput-wide v2, p0, Lkch;->R:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lkch;->g0:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Lwle;

    .line 24
    .line 25
    const/16 v2, 0xe

    .line 26
    .line 27
    invoke-direct {v0, p0, v2}, Lwle;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lkch;->l0:Lwle;

    .line 31
    .line 32
    iget-object v0, p1, Lpkf;->A:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2, v2, v2}, Lulg;->e(Landroid/content/Context;Ldme;Ljava/lang/Long;Ljava/lang/Long;)Lulg;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lkch;->N:Lulg;

    .line 40
    .line 41
    const-wide/16 v2, -0x1

    .line 42
    .line 43
    iput-wide v2, p0, Lkch;->c0:J

    .line 44
    .line 45
    new-instance v0, Lbbh;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lbbh;-><init>(Lkch;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lkch;->K:Lbbh;

    .line 51
    .line 52
    new-instance v0, Lvch;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lwah;-><init>(Lkch;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lwah;->T()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lkch;->H:Lvch;

    .line 61
    .line 62
    new-instance v0, Ln6g;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Ln6g;-><init>(Lkch;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lwah;->T()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lkch;->B:Ln6g;

    .line 71
    .line 72
    new-instance v0, Lljg;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lljg;-><init>(Lkch;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lwah;->T()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lkch;->A:Lljg;

    .line 81
    .line 82
    new-instance v0, Ld4e;

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lkch;->L:Ld4e;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lkch;->d0:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lkch;->e0:Ljava/util/HashMap;

    .line 104
    .line 105
    new-instance v0, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lkch;->f0:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lfgf;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, Lfgf;-><init>(Lkch;Lpkf;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static B(Landroid/app/Service;)Lkch;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkch;->m0:Lkch;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-class v0, Lkch;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lkch;->m0:Lkch;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lpkf;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v1, Lpkf;->A:Landroid/content/Context;

    .line 32
    .line 33
    new-instance p0, Lkch;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lkch;-><init>(Lpkf;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lkch;->m0:Lkch;

    .line 39
    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    sget-object p0, Lkch;->m0:Lkch;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final C(Lyug;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyug;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ltvg;

    .line 19
    .line 20
    invoke-virtual {v2}, Ltvg;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Ltvg;->F()Lovg;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lovg;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lovg;->j(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lu3d;->e()Lx3d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ltvg;

    .line 50
    .line 51
    invoke-static {}, Ltvg;->F()Lovg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lovg;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lovg;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lu3d;->e()Lx3d;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ltvg;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lyug;->k(Ltvg;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lyug;->k(Ltvg;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final D(Lyug;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyug;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ltvg;

    .line 17
    .line 18
    invoke-virtual {v2}, Ltvg;->u()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lyug;->m(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static final U(Lunh;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lunh;->B:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final V(Lwah;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lwah;->E:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Upload Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final e0(Lunh;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lunh;->Q:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lunh;->d0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-static {p0}, Lnyd;->m(Ljava/lang/String;)Lnyd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lnyd;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne p0, v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkch;->B:Ln6g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lqof;->C()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkch;->m0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 26
    .line 27
    const-string v3, "onConfigFetched. Response size"

    .line 28
    .line 29
    array-length v4, p4

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2, v4, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lkch;->H:Lvch;

    .line 38
    .line 39
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p5}, Lvch;->a0(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lkch;->D:Lsgf;

    .line 46
    .line 47
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lsgf;->H0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object v2, p0, Lkch;->D:Lsgf;

    .line 54
    .line 55
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v3, 0xc8

    .line 63
    .line 64
    const/16 v5, 0x130

    .line 65
    .line 66
    if-eq p2, v3, :cond_1

    .line 67
    .line 68
    const/16 v3, 0xcc

    .line 69
    .line 70
    if-eq p2, v3, :cond_1

    .line 71
    .line 72
    if-ne p2, v5, :cond_2

    .line 73
    .line 74
    move p2, v5

    .line 75
    :cond_1
    if-nez p3, :cond_2

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v3, v1

    .line 80
    :goto_0
    if-nez v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Lk3g;->K:La2g;

    .line 87
    .line 88
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 89
    .line 90
    invoke-static {p1}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p1, p3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    const/16 v6, 0x194

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    iget-object v8, p0, Lkch;->A:Lljg;

    .line 103
    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    if-eq p2, v6, :cond_6

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide p4

    .line 119
    invoke-virtual {v2, p4, p5}, Lqlf;->g(J)V

    .line 120
    .line 121
    .line 122
    iget-object p4, p0, Lkch;->D:Lsgf;

    .line 123
    .line 124
    invoke-static {p4}, Lkch;->V(Lwah;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v2, v1}, Lsgf;->W(Lqlf;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    iget-object p4, p4, Lk3g;->P:La2g;

    .line 135
    .line 136
    const-string p5, "Fetching config failed. code, error"

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p4, v0, p3, p5}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Lkch;->V(Lwah;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Lwkg;->C()V

    .line 149
    .line 150
    .line 151
    iget-object p3, v8, Lljg;->P:Lz00;

    .line 152
    .line 153
    invoke-virtual {p3, p1, v7}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lkch;->J:Lk9h;

    .line 157
    .line 158
    iget-object p1, p1, Lk9h;->K:Lf9g;

    .line 159
    .line 160
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide p3

    .line 171
    invoke-virtual {p1, p3, p4}, Lf9g;->b(J)V

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x1f7

    .line 175
    .line 176
    if-eq p2, p1, :cond_4

    .line 177
    .line 178
    const/16 p1, 0x1ad

    .line 179
    .line 180
    if-ne p2, p1, :cond_5

    .line 181
    .line 182
    :cond_4
    iget-object p1, p0, Lkch;->J:Lk9h;

    .line 183
    .line 184
    iget-object p1, p1, Lk9h;->I:Lf9g;

    .line 185
    .line 186
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide p2

    .line 197
    invoke-virtual {p1, p2, p3}, Lf9g;->b(J)V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {p0}, Lkch;->O()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_6
    invoke-virtual {p0}, Lkch;->k0()Lvch;

    .line 206
    .line 207
    .line 208
    const-string p3, "Last-Modified"

    .line 209
    .line 210
    invoke-static {p3, p5}, Lvch;->g0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p0}, Lkch;->k0()Lvch;

    .line 215
    .line 216
    .line 217
    const-string v3, "ETag"

    .line 218
    .line 219
    invoke-static {v3, p5}, Lvch;->g0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p5

    .line 223
    if-eq p2, v6, :cond_7

    .line 224
    .line 225
    if-eq p2, v5, :cond_7

    .line 226
    .line 227
    invoke-static {v8}, Lkch;->V(Lwah;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, p1, p3, p5, p4}, Lljg;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_7
    invoke-static {v8}, Lkch;->V(Lwah;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, p1}, Lljg;->d0(Ljava/lang/String;)Lupg;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    if-nez p3, :cond_8

    .line 242
    .line 243
    invoke-static {v8}, Lkch;->V(Lwah;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, p1, v7, v7, v7}, Lljg;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide p3

    .line 260
    invoke-virtual {v2, p3, p4}, Lqlf;->f(J)V

    .line 261
    .line 262
    .line 263
    iget-object p3, p0, Lkch;->D:Lsgf;

    .line 264
    .line 265
    invoke-static {p3}, Lkch;->V(Lwah;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3, v2, v1}, Lsgf;->W(Lqlf;Z)V

    .line 269
    .line 270
    .line 271
    if-ne p2, v6, :cond_9

    .line 272
    .line 273
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iget-object p2, p2, Lk3g;->M:La2g;

    .line 278
    .line 279
    const-string p3, "Config not found. Using empty config. appId"

    .line 280
    .line 281
    invoke-virtual {p2, p1, p3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_9
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object p1, p1, Lk3g;->P:La2g;

    .line 290
    .line 291
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 292
    .line 293
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {p1, p2, v4, p3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_2
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ln6g;->V()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_a

    .line 308
    .line 309
    invoke-virtual {p0}, Lkch;->N()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_a

    .line 314
    .line 315
    invoke-virtual {p0}, Lkch;->r()V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ln6g;->V()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_b

    .line 327
    .line 328
    iget-object p1, p0, Lkch;->D:Lsgf;

    .line 329
    .line 330
    invoke-static {p1}, Lkch;->V(Lwah;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Lqlf;->H()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1, p2}, Lsgf;->c0(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_b

    .line 342
    .line 343
    invoke-virtual {v2}, Lqlf;->H()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p0, p1}, Lkch;->u(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    invoke-virtual {p0}, Lkch;->O()V

    .line 352
    .line 353
    .line 354
    :goto_3
    iget-object p1, p0, Lkch;->D:Lsgf;

    .line 355
    .line 356
    invoke-static {p1}, Lkch;->V(Lwah;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Lsgf;->I0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    .line 361
    .line 362
    :try_start_3
    iget-object p1, p0, Lkch;->D:Lsgf;

    .line 363
    .line 364
    invoke-static {p1}, Lkch;->V(Lwah;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Lsgf;->J0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 368
    .line 369
    .line 370
    iput-boolean v1, p0, Lkch;->V:Z

    .line 371
    .line 372
    invoke-virtual {p0}, Lkch;->P()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :catchall_0
    move-exception p1

    .line 377
    :try_start_4
    iget-object p2, p0, Lkch;->D:Lsgf;

    .line 378
    .line 379
    invoke-static {p2}, Lkch;->V(Lwah;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2}, Lsgf;->J0()V

    .line 383
    .line 384
    .line 385
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 386
    :catchall_1
    move-exception p1

    .line 387
    iput-boolean v1, p0, Lkch;->V:Z

    .line 388
    .line 389
    invoke-virtual {p0}, Lkch;->P()V

    .line 390
    .line 391
    .line 392
    throw p1
.end method

.method public final E(Ljava/lang/String;Ld4e;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lkch;->A:Lljg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lljg;->i0(Ljava/lang/String;)Ljmg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfg;->F:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzfb;->K:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p0}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 19
    .line 20
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lqlf;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lnyd;->m(Ljava/lang/String;)Lnyd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lnyd;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 40
    .line 41
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfe;->D:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 42
    .line 43
    if-ne p0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Lljg;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfg;)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfe;->B:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 50
    .line 51
    if-eq p0, v1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzfb;->J:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzfe;->F:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzfb;->D:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 64
    .line 65
    invoke-virtual {p2, v3, p0}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lljg;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_2
    return v2
.end method

.method public final F(Lcvg;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkch;->k0()Lvch;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcvg;->v()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ltvg;

    .line 33
    .line 34
    invoke-virtual {v1}, Ltvg;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "gad_"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ltvg;->u()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final G()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkch;->j0:Lrjf;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object v2, p0, Lkch;->N:Lulg;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lrjf;

    .line 16
    .line 17
    invoke-direct {v0, p0, v2, v1}, Lrjf;-><init>(Ljava/lang/Object;Lxtg;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lkch;->j0:Lrjf;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lsfd;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 29
    .line 30
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzhc;->F:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 34
    .line 35
    filled-new-array {v3}, [Lcom/google/android/gms/internal/measurement/zzhc;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lnah;->a([Lcom/google/android/gms/internal/measurement/zzhc;)Lnah;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v0, v5, v3, v4}, Lsgf;->b0(Ljava/lang/String;Lnah;I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-wide v6, p0, Lkch;->k0:J

    .line 67
    .line 68
    sub-long/2addr v3, v6

    .line 69
    sget-object v0, Lftf;->O:Ltsf;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    sub-long/2addr v5, v3

    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v6, "[sgtm] Scheduling process next sGTM batch runnable, delay in ms"

    .line 99
    .line 100
    invoke-virtual {v0, v5, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lkch;->j0:Lrjf;

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Lrjf;

    .line 108
    .line 109
    invoke-direct {v0, p0, v2, v1}, Lrjf;-><init>(Ljava/lang/Object;Lxtg;B)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lkch;->j0:Lrjf;

    .line 113
    .line 114
    :cond_1
    invoke-virtual {v0, v3, v4}, Lsfd;->b(J)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final H(JLjava/lang/String;)Z
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v0, "_f"

    .line 6
    .line 7
    const-string v9, "_ai"

    .line 8
    .line 9
    const-string v10, "1"

    .line 10
    .line 11
    const-string v11, "purchase"

    .line 12
    .line 13
    const-string v12, "items"

    .line 14
    .line 15
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lsgf;->H0()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v8, Li71;

    .line 23
    .line 24
    invoke-direct {v8, v1}, Li71;-><init>(Lkch;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v13, v1, Lkch;->K:Lbbh;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v4, Lftf;->M:Ltsf;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v4, Lftf;->N:Ltsf;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v13}, Lwkg;->C()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v3}, Lbbh;->S(Ljava/lang/String;)Lzah;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lzah;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 67
    .line 68
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzhc;->F:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 69
    .line 70
    if-ne v2, v4, :cond_0

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_0
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v2, 0x0

    .line 80
    :goto_1
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const-wide/16 v6, -0x1

    .line 87
    .line 88
    :goto_2
    move-object v2, v4

    .line 89
    move-wide/from16 v4, p1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    iget-wide v5, v1, Lkch;->c0:J

    .line 93
    .line 94
    move-wide v6, v5

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    invoke-virtual/range {v2 .. v8}, Lsgf;->k0(Ljava/lang/String;JJLi71;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v8, Li71;->E:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz v2, :cond_61

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_61

    .line 110
    .line 111
    iget-object v2, v8, Li71;->B:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljxg;

    .line 114
    .line 115
    invoke-virtual {v2}, Lx3d;->k()Lu3d;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lfxg;

    .line 120
    .line 121
    invoke-virtual {v2}, Lu3d;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lu3d;->B:Lx3d;

    .line 125
    .line 126
    check-cast v3, Ljxg;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljxg;->f0()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lftf;->n1:Ltsf;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {v3, v5, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    move-object/from16 v16, v5

    .line 143
    .line 144
    move-object/from16 v18, v16

    .line 145
    .line 146
    const/4 v4, -0x1

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v14, -0x1

    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v19, 0x1

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    :goto_4
    iget-object v15, v8, Li71;->E:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v15, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    const-string v5, "_et"

    .line 165
    .line 166
    move/from16 p3, v3

    .line 167
    .line 168
    const-string v3, "_vs"

    .line 169
    .line 170
    move-object/from16 v21, v13

    .line 171
    .line 172
    const-string v13, "_fr"

    .line 173
    .line 174
    const-wide/16 v22, 0x3e8

    .line 175
    .line 176
    move/from16 v24, v7

    .line 177
    .line 178
    const-string v7, "_e"

    .line 179
    .line 180
    move-object/from16 v25, v12

    .line 181
    .line 182
    iget-object v12, v1, Lkch;->N:Lulg;

    .line 183
    .line 184
    move-object/from16 v26, v2

    .line 185
    .line 186
    move-object/from16 v27, v3

    .line 187
    .line 188
    if-ge v6, v15, :cond_34

    .line 189
    .line 190
    :try_start_2
    iget-object v15, v8, Li71;->E:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v15, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Lcvg;

    .line 199
    .line 200
    invoke-virtual {v15}, Lx3d;->k()Lu3d;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Lyug;

    .line 205
    .line 206
    const-wide/16 v28, 0x0

    .line 207
    .line 208
    invoke-virtual {v1}, Lkch;->g0()Lljg;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v3, v8, Li71;->B:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Ljxg;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljxg;->t()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move/from16 v30, v6

    .line 221
    .line 222
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v2, v3, v6}, Lljg;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    const-string v3, "_err"

    .line 231
    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    :try_start_3
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Ljxg;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    sget-object v6, Lftf;->Q0:Ltsf;

    .line 247
    .line 248
    invoke-virtual {v2, v5, v6}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_3

    .line 253
    .line 254
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v5, Ljxg;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget-object v6, Lftf;->T0:Ltsf;

    .line 267
    .line 268
    invoke-virtual {v2, v5, v6}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 275
    .line 276
    .line 277
    move-result-object v31

    .line 278
    iget-object v2, v8, Li71;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Ljxg;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljxg;->t()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v32

    .line 286
    const-string v33, "event_dropped_count"

    .line 287
    .line 288
    const-string v34, "blocklisted"

    .line 289
    .line 290
    const-wide/16 v35, 0x1

    .line 291
    .line 292
    const-wide/16 v37, 0x0

    .line 293
    .line 294
    invoke-virtual/range {v31 .. v38}, Lsgf;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 295
    .line 296
    .line 297
    :cond_3
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v2, v2, Lk3g;->K:La2g;

    .line 302
    .line 303
    const-string v5, "Dropping blocked raw event. appId"

    .line 304
    .line 305
    iget-object v6, v8, Li71;->B:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Ljxg;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljxg;->t()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v6}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-object v7, v12, Lulg;->K:Lgyf;

    .line 318
    .line 319
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v7, v12}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v2, v6, v7, v5}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lkch;->g0()Lljg;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Ljxg;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const-string v6, "measurement.upload.blacklist_internal"

    .line 343
    .line 344
    invoke-virtual {v2, v5, v6}, Lljg;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_4

    .line 353
    .line 354
    invoke-virtual {v1}, Lkch;->g0()Lljg;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Ljxg;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const-string v6, "measurement.upload.blacklist_public"

    .line 367
    .line 368
    invoke-virtual {v2, v5, v6}, Lljg;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_4

    .line 377
    .line 378
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_4

    .line 387
    .line 388
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 389
    .line 390
    .line 391
    iget-object v2, v1, Lkch;->l0:Lwle;

    .line 392
    .line 393
    iget-object v3, v8, Li71;->B:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Ljxg;

    .line 396
    .line 397
    invoke-virtual {v3}, Ljxg;->t()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v32

    .line 401
    const-string v34, "_ev"

    .line 402
    .line 403
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v35

    .line 407
    const/16 v36, 0x0

    .line 408
    .line 409
    const/16 v33, 0xb

    .line 410
    .line 411
    move-object/from16 v31, v2

    .line 412
    .line 413
    invoke-static/range {v31 .. v36}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    :cond_4
    move v3, v14

    .line 417
    move-object v14, v9

    .line 418
    move v9, v3

    .line 419
    move-object/from16 v32, v10

    .line 420
    .line 421
    move-object/from16 v38, v11

    .line 422
    .line 423
    move/from16 v7, v24

    .line 424
    .line 425
    move-object/from16 v10, v25

    .line 426
    .line 427
    move-object/from16 v3, v26

    .line 428
    .line 429
    move/from16 v5, v30

    .line 430
    .line 431
    goto/16 :goto_1b

    .line 432
    .line 433
    :cond_5
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 441
    move/from16 v31, v6

    .line 442
    .line 443
    const-string v6, "in_app_purchase"

    .line 444
    .line 445
    move-object/from16 v32, v10

    .line 446
    .line 447
    const-string v10, "ecommerce_purchase"

    .line 448
    .line 449
    move/from16 v33, v14

    .line 450
    .line 451
    const-string v14, "_iap"

    .line 452
    .line 453
    if-nez v31, :cond_6

    .line 454
    .line 455
    :try_start_4
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v31

    .line 459
    if-nez v31, :cond_6

    .line 460
    .line 461
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v31

    .line 465
    if-nez v31, :cond_6

    .line 466
    .line 467
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_6

    .line 472
    .line 473
    move-object/from16 v31, v5

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_6
    invoke-static {}, Ltvg;->F()Lovg;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    move-object/from16 v31, v5

    .line 481
    .line 482
    const-string v5, "_ct"

    .line 483
    .line 484
    invoke-virtual {v2, v5}, Lovg;->h(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    if-nez v17, :cond_7

    .line 488
    .line 489
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v5, Ljxg;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v1, v5, v11}, Lkch;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v17

    .line 501
    if-eqz v17, :cond_7

    .line 502
    .line 503
    invoke-virtual {v1, v5, v14}, Lkch;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v17

    .line 507
    if-eqz v17, :cond_7

    .line 508
    .line 509
    invoke-virtual {v1, v5, v10}, Lkch;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 513
    if-eqz v5, :cond_7

    .line 514
    .line 515
    const-string v5, "new"

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_7
    const-string v5, "returning"

    .line 519
    .line 520
    :goto_5
    :try_start_5
    invoke-virtual {v2, v5}, Lovg;->i(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Lu3d;->e()Lx3d;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Ltvg;

    .line 528
    .line 529
    invoke-virtual {v15, v2}, Lyug;->k(Ltvg;)V

    .line 530
    .line 531
    .line 532
    move/from16 v17, v19

    .line 533
    .line 534
    :goto_6
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    sget-object v5, Lkhh;->d:[Ljava/lang/String;

    .line 539
    .line 540
    sget-object v10, Lkhh;->a:[Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v9, v5, v10}, Lczg;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_9

    .line 551
    .line 552
    invoke-virtual {v15, v9}, Lyug;->o(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 560
    .line 561
    const-string v5, "Renaming ad_impression to _ai"

    .line 562
    .line 563
    invoke-virtual {v2, v5}, La2g;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Lk3g;->W()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const/4 v5, 0x5

    .line 575
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_9

    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    :goto_7
    invoke-virtual {v15}, Lyug;->i()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-ge v2, v5, :cond_9

    .line 587
    .line 588
    const-string v5, "ad_platform"

    .line 589
    .line 590
    invoke-virtual {v15, v2}, Lyug;->j(I)Ltvg;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v10}, Ltvg;->u()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_8

    .line 603
    .line 604
    invoke-virtual {v15, v2}, Lyug;->j(I)Ltvg;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v5}, Ltvg;->w()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-nez v5, :cond_8

    .line 617
    .line 618
    const-string v5, "admob"

    .line 619
    .line 620
    invoke-virtual {v15, v2}, Lyug;->j(I)Ltvg;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    invoke-virtual {v10}, Ltvg;->w()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_8

    .line 633
    .line 634
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    iget-object v5, v5, Lk3g;->M:La2g;

    .line 639
    .line 640
    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    .line 641
    .line 642
    invoke-virtual {v5, v10}, La2g;->a(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_9
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_a

    .line 657
    .line 658
    invoke-virtual {v15, v14}, Lyug;->o(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 666
    .line 667
    const-string v5, "Renaming in_app_purchase to _iap"

    .line 668
    .line 669
    invoke-virtual {v2, v5}, La2g;->a(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :cond_a
    invoke-virtual {v1}, Lkch;->g0()Lljg;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v5, Ljxg;

    .line 679
    .line 680
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-virtual {v2, v5, v6}, Lljg;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    move v10, v5

    .line 701
    if-eqz v10, :cond_d

    .line 702
    .line 703
    invoke-virtual {v1, v15}, Lkch;->x(Lyug;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v15}, Lu3d;->e()Lx3d;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    check-cast v10, Lcvg;

    .line 715
    .line 716
    const-string v5, "_o"

    .line 717
    .line 718
    invoke-static {v5, v10}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    if-eqz v5, :cond_b

    .line 723
    .line 724
    const-string v6, "auto"

    .line 725
    .line 726
    invoke-virtual {v5}, Ltvg;->w()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-nez v5, :cond_b

    .line 735
    .line 736
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v5, Ljxg;

    .line 739
    .line 740
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_b

    .line 753
    .line 754
    const-string v6, "value"

    .line 755
    .line 756
    invoke-virtual {v1, v15, v6, v5}, Lkch;->M(Lyug;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const-string v6, "price"

    .line 760
    .line 761
    invoke-virtual {v1, v15, v6, v5}, Lkch;->M(Lyug;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_b
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-eqz v5, :cond_d

    .line 773
    .line 774
    new-instance v5, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-virtual {v15}, Lyug;->h()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 781
    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 785
    .line 786
    .line 787
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 788
    const-string v14, "quantity"

    .line 789
    .line 790
    if-ge v6, v10, :cond_c

    .line 791
    .line 792
    :try_start_6
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    check-cast v10, Ltvg;

    .line 797
    .line 798
    invoke-virtual {v10}, Ltvg;->u()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    if-nez v10, :cond_d

    .line 807
    .line 808
    add-int/lit8 v6, v6, 0x1

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_c
    invoke-static {}, Ltvg;->F()Lovg;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-virtual {v5, v14}, Lovg;->h(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    move-object v6, v9

    .line 819
    const-wide/16 v9, 0x1

    .line 820
    .line 821
    invoke-virtual {v5, v9, v10}, Lovg;->j(J)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5}, Lu3d;->e()Lx3d;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ltvg;

    .line 829
    .line 830
    invoke-virtual {v15, v5}, Lyug;->k(Ltvg;)V

    .line 831
    .line 832
    .line 833
    goto :goto_9

    .line 834
    :cond_d
    move-object v6, v9

    .line 835
    :goto_9
    if-nez v2, :cond_f

    .line 836
    .line 837
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-static {v5}, Lygh;->g(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 848
    .line 849
    .line 850
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 851
    const v10, 0x17333

    .line 852
    .line 853
    .line 854
    if-ne v9, v10, :cond_e

    .line 855
    .line 856
    const-string v9, "_ui"

    .line 857
    .line 858
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-nez v5, :cond_f

    .line 863
    .line 864
    :cond_e
    move-object v14, v6

    .line 865
    move-object/from16 v38, v11

    .line 866
    .line 867
    const/16 v36, 0x0

    .line 868
    .line 869
    goto/16 :goto_10

    .line 870
    .line 871
    :cond_f
    const/4 v5, 0x0

    .line 872
    const/4 v9, 0x0

    .line 873
    const/4 v10, 0x0

    .line 874
    :goto_a
    :try_start_7
    invoke-virtual {v15}, Lyug;->i()I

    .line 875
    .line 876
    .line 877
    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 878
    move/from16 v36, v2

    .line 879
    .line 880
    const-string v2, "_r"

    .line 881
    .line 882
    move/from16 v37, v5

    .line 883
    .line 884
    const-string v5, "_c"

    .line 885
    .line 886
    if-ge v10, v14, :cond_12

    .line 887
    .line 888
    :try_start_8
    invoke-virtual {v15, v10}, Lyug;->j(I)Ltvg;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    invoke-virtual {v14}, Ltvg;->u()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-eqz v5, :cond_10

    .line 901
    .line 902
    invoke-virtual {v15, v10}, Lyug;->j(I)Ltvg;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v2}, Lx3d;->k()Lu3d;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Lovg;

    .line 911
    .line 912
    move-object v14, v6

    .line 913
    const-wide/16 v5, 0x1

    .line 914
    .line 915
    invoke-virtual {v2, v5, v6}, Lovg;->j(J)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Lu3d;->e()Lx3d;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Ltvg;

    .line 923
    .line 924
    invoke-virtual {v15}, Lu3d;->c()V

    .line 925
    .line 926
    .line 927
    iget-object v5, v15, Lu3d;->B:Lx3d;

    .line 928
    .line 929
    check-cast v5, Lcvg;

    .line 930
    .line 931
    invoke-virtual {v5, v10, v2}, Lcvg;->K(ILtvg;)V

    .line 932
    .line 933
    .line 934
    move/from16 v5, v19

    .line 935
    .line 936
    goto :goto_b

    .line 937
    :cond_10
    move-object v14, v6

    .line 938
    invoke-virtual {v15, v10}, Lyug;->j(I)Ltvg;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-virtual {v5}, Ltvg;->u()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_11

    .line 951
    .line 952
    invoke-virtual {v15, v10}, Lyug;->j(I)Ltvg;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Lx3d;->k()Lu3d;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    check-cast v2, Lovg;

    .line 961
    .line 962
    const-wide/16 v5, 0x1

    .line 963
    .line 964
    invoke-virtual {v2, v5, v6}, Lovg;->j(J)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2}, Lu3d;->e()Lx3d;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Ltvg;

    .line 972
    .line 973
    invoke-virtual {v15}, Lu3d;->c()V

    .line 974
    .line 975
    .line 976
    iget-object v5, v15, Lu3d;->B:Lx3d;

    .line 977
    .line 978
    check-cast v5, Lcvg;

    .line 979
    .line 980
    invoke-virtual {v5, v10, v2}, Lcvg;->K(ILtvg;)V

    .line 981
    .line 982
    .line 983
    move/from16 v9, v19

    .line 984
    .line 985
    :cond_11
    move/from16 v5, v37

    .line 986
    .line 987
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 988
    .line 989
    move-object v6, v14

    .line 990
    move/from16 v2, v36

    .line 991
    .line 992
    goto :goto_a

    .line 993
    :cond_12
    move-object v14, v6

    .line 994
    if-nez v37, :cond_13

    .line 995
    .line 996
    if-eqz v36, :cond_13

    .line 997
    .line 998
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    iget-object v6, v6, Lk3g;->P:La2g;

    .line 1003
    .line 1004
    const-string v10, "Marking event as conversion"

    .line 1005
    .line 1006
    move/from16 v37, v9

    .line 1007
    .line 1008
    iget-object v9, v12, Lulg;->K:Lgyf;

    .line 1009
    .line 1010
    move-object/from16 v38, v11

    .line 1011
    .line 1012
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v11

    .line 1016
    invoke-virtual {v9, v11}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    invoke-virtual {v6, v9, v10}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {}, Ltvg;->F()Lovg;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    invoke-virtual {v6, v5}, Lovg;->h(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const-wide/16 v9, 0x1

    .line 1031
    .line 1032
    invoke-virtual {v6, v9, v10}, Lovg;->j(J)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v15, v6}, Lyug;->l(Lovg;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_c

    .line 1039
    :cond_13
    move/from16 v37, v9

    .line 1040
    .line 1041
    move-object/from16 v38, v11

    .line 1042
    .line 1043
    :goto_c
    if-nez v37, :cond_14

    .line 1044
    .line 1045
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    iget-object v6, v6, Lk3g;->P:La2g;

    .line 1050
    .line 1051
    const-string v9, "Marking event as real-time"

    .line 1052
    .line 1053
    iget-object v10, v12, Lulg;->K:Lgyf;

    .line 1054
    .line 1055
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    invoke-virtual {v10, v11}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    invoke-virtual {v6, v10, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {}, Ltvg;->F()Lovg;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-virtual {v6, v2}, Lovg;->h(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    const-wide/16 v9, 0x1

    .line 1074
    .line 1075
    invoke-virtual {v6, v9, v10}, Lovg;->j(J)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v15, v6}, Lyug;->l(Lovg;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_14
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v39

    .line 1085
    invoke-virtual {v1}, Lkch;->g()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v40

    .line 1089
    iget-object v6, v8, Li71;->B:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v6, Ljxg;

    .line 1092
    .line 1093
    invoke-virtual {v6}, Ljxg;->t()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v42

    .line 1097
    const/16 v49, 0x1

    .line 1098
    .line 1099
    const/16 v50, 0x0

    .line 1100
    .line 1101
    const-wide/16 v43, 0x1

    .line 1102
    .line 1103
    const/16 v45, 0x0

    .line 1104
    .line 1105
    const/16 v46, 0x0

    .line 1106
    .line 1107
    const/16 v47, 0x0

    .line 1108
    .line 1109
    const/16 v48, 0x0

    .line 1110
    .line 1111
    invoke-virtual/range {v39 .. v50}, Lsgf;->X(JLjava/lang/String;JZZZZZZ)Llef;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    iget-wide v9, v6, Llef;->e:J

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    iget-object v11, v8, Li71;->B:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v11, Ljxg;

    .line 1124
    .line 1125
    invoke-virtual {v11}, Ljxg;->t()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v11

    .line 1129
    sget-object v12, Lftf;->p:Ltsf;

    .line 1130
    .line 1131
    invoke-virtual {v6, v11, v12}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    int-to-long v11, v6

    .line 1136
    cmp-long v6, v9, v11

    .line 1137
    .line 1138
    if-lez v6, :cond_15

    .line 1139
    .line 1140
    invoke-static {v15, v2}, Lkch;->D(Lyug;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_d

    .line 1144
    :cond_15
    move/from16 v20, v19

    .line 1145
    .line 1146
    :goto_d
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-static {v2}, Lldh;->W0(Ljava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_1c

    .line 1155
    .line 1156
    if-eqz v36, :cond_1c

    .line 1157
    .line 1158
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v39

    .line 1162
    invoke-virtual {v1}, Lkch;->g()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v40

    .line 1166
    iget-object v2, v8, Li71;->B:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v2, Ljxg;

    .line 1169
    .line 1170
    invoke-virtual {v2}, Ljxg;->t()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v42

    .line 1174
    const/16 v49, 0x0

    .line 1175
    .line 1176
    const/16 v50, 0x0

    .line 1177
    .line 1178
    const-wide/16 v43, 0x1

    .line 1179
    .line 1180
    const/16 v45, 0x0

    .line 1181
    .line 1182
    const/16 v46, 0x0

    .line 1183
    .line 1184
    const/16 v47, 0x1

    .line 1185
    .line 1186
    const/16 v48, 0x0

    .line 1187
    .line 1188
    invoke-virtual/range {v39 .. v50}, Lsgf;->X(JLjava/lang/String;JZZZZZZ)Llef;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    iget-wide v9, v2, Llef;->c:J

    .line 1193
    .line 1194
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    iget-object v6, v8, Li71;->B:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v6, Ljxg;

    .line 1201
    .line 1202
    invoke-virtual {v6}, Ljxg;->t()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    sget-object v11, Lftf;->o:Ltsf;

    .line 1207
    .line 1208
    invoke-virtual {v2, v6, v11}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    int-to-long v11, v2

    .line 1213
    cmp-long v2, v9, v11

    .line 1214
    .line 1215
    if-lez v2, :cond_1c

    .line 1216
    .line 1217
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    iget-object v2, v2, Lk3g;->K:La2g;

    .line 1222
    .line 1223
    const-string v6, "Too many conversions. Not logging as conversion. appId"

    .line 1224
    .line 1225
    iget-object v9, v8, Li71;->B:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v9, Ljxg;

    .line 1228
    .line 1229
    invoke-virtual {v9}, Ljxg;->t()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v9

    .line 1233
    invoke-static {v9}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    invoke-virtual {v2, v9, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v2, 0x0

    .line 1241
    const/4 v6, 0x0

    .line 1242
    const/4 v9, 0x0

    .line 1243
    const/4 v10, -0x1

    .line 1244
    :goto_e
    invoke-virtual {v15}, Lyug;->i()I

    .line 1245
    .line 1246
    .line 1247
    move-result v11

    .line 1248
    if-ge v9, v11, :cond_18

    .line 1249
    .line 1250
    invoke-virtual {v15, v9}, Lyug;->j(I)Ltvg;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    invoke-virtual {v11}, Ltvg;->u()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v12

    .line 1258
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v12

    .line 1262
    if-eqz v12, :cond_16

    .line 1263
    .line 1264
    invoke-virtual {v11}, Lx3d;->k()Lu3d;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    check-cast v2, Lovg;

    .line 1269
    .line 1270
    move v10, v9

    .line 1271
    goto :goto_f

    .line 1272
    :cond_16
    invoke-virtual {v11}, Ltvg;->u()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v11

    .line 1280
    if-eqz v11, :cond_17

    .line 1281
    .line 1282
    move/from16 v6, v19

    .line 1283
    .line 1284
    :cond_17
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 1285
    .line 1286
    goto :goto_e

    .line 1287
    :cond_18
    if-eqz v6, :cond_1a

    .line 1288
    .line 1289
    if-eqz v2, :cond_19

    .line 1290
    .line 1291
    invoke-virtual {v15, v10}, Lyug;->m(I)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_10

    .line 1295
    :cond_19
    const/4 v2, 0x0

    .line 1296
    :cond_1a
    if-eqz v2, :cond_1b

    .line 1297
    .line 1298
    invoke-virtual {v2}, Lu3d;->d()Lu3d;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    check-cast v2, Lovg;

    .line 1303
    .line 1304
    invoke-virtual {v2, v3}, Lovg;->h(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    const-wide/16 v5, 0xa

    .line 1308
    .line 1309
    invoke-virtual {v2, v5, v6}, Lovg;->j(J)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v2}, Lu3d;->e()Lx3d;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    check-cast v2, Ltvg;

    .line 1317
    .line 1318
    invoke-virtual {v15}, Lu3d;->c()V

    .line 1319
    .line 1320
    .line 1321
    iget-object v3, v15, Lu3d;->B:Lx3d;

    .line 1322
    .line 1323
    check-cast v3, Lcvg;

    .line 1324
    .line 1325
    invoke-virtual {v3, v10, v2}, Lcvg;->K(ILtvg;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_10

    .line 1329
    :cond_1b
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 1334
    .line 1335
    const-string v3, "Did not find conversion parameter. appId"

    .line 1336
    .line 1337
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v5, Ljxg;

    .line 1340
    .line 1341
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    invoke-static {v5}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    invoke-virtual {v2, v5, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_1c
    :goto_10
    if-eqz v36, :cond_1d

    .line 1353
    .line 1354
    invoke-virtual {v1, v15}, Lkch;->x(Lyug;)Z

    .line 1355
    .line 1356
    .line 1357
    :cond_1d
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-eqz v2, :cond_21

    .line 1366
    .line 1367
    if-nez p3, :cond_1f

    .line 1368
    .line 1369
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v15}, Lu3d;->e()Lx3d;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    check-cast v2, Lcvg;

    .line 1377
    .line 1378
    invoke-static {v13, v2}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    if-nez v2, :cond_1f

    .line 1383
    .line 1384
    if-eqz v16, :cond_1e

    .line 1385
    .line 1386
    invoke-virtual/range {v16 .. v16}, Lyug;->p()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v2

    .line 1390
    invoke-virtual {v15}, Lyug;->p()J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v5

    .line 1394
    sub-long/2addr v2, v5

    .line 1395
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v2

    .line 1399
    cmp-long v2, v2, v22

    .line 1400
    .line 1401
    if-gtz v2, :cond_1e

    .line 1402
    .line 1403
    invoke-virtual/range {v16 .. v16}, Lu3d;->d()Lu3d;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    check-cast v2, Lyug;

    .line 1408
    .line 1409
    invoke-virtual {v1, v15, v2}, Lkch;->L(Lyug;Lyug;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    if-eqz v3, :cond_1e

    .line 1414
    .line 1415
    move-object/from16 v3, v26

    .line 1416
    .line 1417
    invoke-virtual {v3, v4, v2}, Lfxg;->P(ILyug;)V

    .line 1418
    .line 1419
    .line 1420
    move/from16 v9, v33

    .line 1421
    .line 1422
    :goto_11
    const/16 v16, 0x0

    .line 1423
    .line 1424
    const/16 v18, 0x0

    .line 1425
    .line 1426
    goto/16 :goto_13

    .line 1427
    .line 1428
    :cond_1e
    move-object/from16 v3, v26

    .line 1429
    .line 1430
    move-object/from16 v18, v15

    .line 1431
    .line 1432
    move/from16 v9, v24

    .line 1433
    .line 1434
    goto/16 :goto_13

    .line 1435
    .line 1436
    :cond_1f
    move-object/from16 v3, v26

    .line 1437
    .line 1438
    :cond_20
    move/from16 v9, v33

    .line 1439
    .line 1440
    goto/16 :goto_13

    .line 1441
    .line 1442
    :cond_21
    move-object/from16 v3, v26

    .line 1443
    .line 1444
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    move-object/from16 v5, v27

    .line 1449
    .line 1450
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    if-eqz v2, :cond_23

    .line 1455
    .line 1456
    if-nez p3, :cond_20

    .line 1457
    .line 1458
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v15}, Lu3d;->e()Lx3d;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    check-cast v2, Lcvg;

    .line 1466
    .line 1467
    move-object/from16 v6, v31

    .line 1468
    .line 1469
    invoke-static {v6, v2}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    if-nez v2, :cond_20

    .line 1474
    .line 1475
    if-eqz v18, :cond_22

    .line 1476
    .line 1477
    invoke-virtual/range {v18 .. v18}, Lyug;->p()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v5

    .line 1481
    invoke-virtual {v15}, Lyug;->p()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v9

    .line 1485
    sub-long/2addr v5, v9

    .line 1486
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v5

    .line 1490
    cmp-long v2, v5, v22

    .line 1491
    .line 1492
    if-gtz v2, :cond_22

    .line 1493
    .line 1494
    invoke-virtual/range {v18 .. v18}, Lu3d;->d()Lu3d;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    check-cast v2, Lyug;

    .line 1499
    .line 1500
    invoke-virtual {v1, v2, v15}, Lkch;->L(Lyug;Lyug;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_22

    .line 1505
    .line 1506
    move/from16 v9, v33

    .line 1507
    .line 1508
    invoke-virtual {v3, v9, v2}, Lfxg;->P(ILyug;)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_11

    .line 1512
    :cond_22
    move/from16 v9, v33

    .line 1513
    .line 1514
    move-object/from16 v16, v15

    .line 1515
    .line 1516
    move/from16 v4, v24

    .line 1517
    .line 1518
    goto :goto_13

    .line 1519
    :cond_23
    move/from16 v9, v33

    .line 1520
    .line 1521
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1529
    const-string v5, "_v"

    .line 1530
    .line 1531
    if-nez v2, :cond_24

    .line 1532
    .line 1533
    :try_start_9
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-eqz v2, :cond_27

    .line 1542
    .line 1543
    :cond_24
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    if-nez v2, :cond_25

    .line 1552
    .line 1553
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-eqz v2, :cond_27

    .line 1562
    .line 1563
    :cond_25
    const/4 v2, 0x0

    .line 1564
    :goto_12
    invoke-virtual {v15}, Lyug;->i()I

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    if-ge v2, v5, :cond_27

    .line 1569
    .line 1570
    invoke-virtual {v15, v2}, Lyug;->j(I)Ltvg;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    const-string v6, "_elt"

    .line 1575
    .line 1576
    invoke-virtual {v5}, Ltvg;->u()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v7

    .line 1580
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    if-eqz v6, :cond_26

    .line 1585
    .line 1586
    invoke-virtual {v5}, Ltvg;->y()J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v5

    .line 1590
    invoke-virtual {v15, v5, v6}, Lyug;->q(J)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v15, v2}, Lyug;->m(I)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_13

    .line 1597
    :cond_26
    add-int/lit8 v2, v2, 0x1

    .line 1598
    .line 1599
    goto :goto_12

    .line 1600
    :cond_27
    :goto_13
    invoke-virtual {v15}, Lyug;->t()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    if-eqz v2, :cond_2a

    .line 1605
    .line 1606
    invoke-virtual {v15}, Lyug;->r()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    if-nez v2, :cond_2a

    .line 1611
    .line 1612
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    iget-object v5, v15, Lu3d;->B:Lx3d;

    .line 1617
    .line 1618
    check-cast v5, Lcvg;

    .line 1619
    .line 1620
    invoke-virtual {v5}, Lcvg;->I()J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v5

    .line 1624
    invoke-virtual {v2, v5, v6}, Lvch;->b0(J)J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v5

    .line 1628
    cmp-long v2, v5, v28

    .line 1629
    .line 1630
    if-eqz v2, :cond_28

    .line 1631
    .line 1632
    invoke-virtual {v15, v5, v6}, Lyug;->s(J)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_14

    .line 1636
    :cond_28
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    sget-object v5, Lftf;->Q0:Ltsf;

    .line 1641
    .line 1642
    const/4 v6, 0x0

    .line 1643
    invoke-virtual {v2, v6, v5}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    if-eqz v2, :cond_29

    .line 1648
    .line 1649
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    iget-object v5, v15, Lu3d;->B:Lx3d;

    .line 1654
    .line 1655
    check-cast v5, Lcvg;

    .line 1656
    .line 1657
    invoke-virtual {v5}, Lcvg;->I()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v5

    .line 1661
    iget-object v7, v8, Li71;->B:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v7, Ljxg;

    .line 1664
    .line 1665
    invoke-virtual {v7}, Ljxg;->t()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v7

    .line 1669
    invoke-virtual {v2, v5, v6, v7}, Lvch;->c0(JLjava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    :cond_29
    :goto_14
    invoke-virtual {v15}, Lu3d;->c()V

    .line 1673
    .line 1674
    .line 1675
    iget-object v2, v15, Lu3d;->B:Lx3d;

    .line 1676
    .line 1677
    check-cast v2, Lcvg;

    .line 1678
    .line 1679
    move-wide/from16 v5, v28

    .line 1680
    .line 1681
    invoke-virtual {v2, v5, v6}, Lcvg;->t(J)V

    .line 1682
    .line 1683
    .line 1684
    :cond_2a
    invoke-virtual {v15}, Lyug;->i()I

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    if-eqz v2, :cond_32

    .line 1689
    .line 1690
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v15}, Lyug;->h()Ljava/util/List;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    invoke-static {v2}, Lvch;->e0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    const/4 v5, 0x0

    .line 1702
    :goto_15
    invoke-virtual {v15}, Lyug;->i()I

    .line 1703
    .line 1704
    .line 1705
    move-result v6

    .line 1706
    if-ge v5, v6, :cond_2f

    .line 1707
    .line 1708
    invoke-virtual {v15, v5}, Lyug;->j(I)Ltvg;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    invoke-virtual {v6}, Ltvg;->u()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v7

    .line 1716
    move-object/from16 v10, v25

    .line 1717
    .line 1718
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v7

    .line 1722
    if-eqz v7, :cond_2d

    .line 1723
    .line 1724
    invoke-virtual {v6}, Ltvg;->D()Ljava/util/List;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v7

    .line 1728
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v7

    .line 1732
    if-nez v7, :cond_2d

    .line 1733
    .line 1734
    iget-object v7, v8, Li71;->B:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v7, Ljxg;

    .line 1737
    .line 1738
    invoke-virtual {v7}, Ljxg;->t()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v7

    .line 1742
    invoke-virtual {v6}, Ltvg;->D()Ljava/util/List;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v6

    .line 1746
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1747
    .line 1748
    .line 1749
    move-result v11

    .line 1750
    new-array v11, v11, [Landroid/os/Bundle;

    .line 1751
    .line 1752
    const/4 v12, 0x0

    .line 1753
    :goto_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1754
    .line 1755
    .line 1756
    move-result v13

    .line 1757
    if-ge v12, v13, :cond_2c

    .line 1758
    .line 1759
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v13

    .line 1763
    check-cast v13, Ltvg;

    .line 1764
    .line 1765
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v13}, Ltvg;->D()Ljava/util/List;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v22

    .line 1772
    move/from16 v23, v4

    .line 1773
    .line 1774
    invoke-static/range {v22 .. v22}, Lvch;->e0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    invoke-virtual {v13}, Ltvg;->D()Ljava/util/List;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v13

    .line 1782
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v13

    .line 1786
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v22

    .line 1790
    if-eqz v22, :cond_2b

    .line 1791
    .line 1792
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v22

    .line 1796
    check-cast v22, Ltvg;

    .line 1797
    .line 1798
    move/from16 v25, v5

    .line 1799
    .line 1800
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    invoke-virtual/range {v22 .. v22}, Lx3d;->k()Lu3d;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v22

    .line 1808
    move-object/from16 v26, v6

    .line 1809
    .line 1810
    move-object/from16 v6, v22

    .line 1811
    .line 1812
    check-cast v6, Lovg;

    .line 1813
    .line 1814
    invoke-virtual {v1, v5, v6, v4, v7}, Lkch;->w(Ljava/lang/String;Lovg;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    move/from16 v5, v25

    .line 1818
    .line 1819
    move-object/from16 v6, v26

    .line 1820
    .line 1821
    goto :goto_17

    .line 1822
    :cond_2b
    move/from16 v25, v5

    .line 1823
    .line 1824
    move-object/from16 v26, v6

    .line 1825
    .line 1826
    aput-object v4, v11, v12

    .line 1827
    .line 1828
    add-int/lit8 v12, v12, 0x1

    .line 1829
    .line 1830
    move/from16 v4, v23

    .line 1831
    .line 1832
    move/from16 v5, v25

    .line 1833
    .line 1834
    move-object/from16 v6, v26

    .line 1835
    .line 1836
    goto :goto_16

    .line 1837
    :cond_2c
    move/from16 v23, v4

    .line 1838
    .line 1839
    move/from16 v25, v5

    .line 1840
    .line 1841
    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_18

    .line 1845
    :cond_2d
    move/from16 v23, v4

    .line 1846
    .line 1847
    move/from16 v25, v5

    .line 1848
    .line 1849
    invoke-virtual {v6}, Ltvg;->u()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v4

    .line 1853
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v4

    .line 1857
    if-nez v4, :cond_2e

    .line 1858
    .line 1859
    invoke-virtual {v15}, Lyug;->n()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    invoke-virtual {v6}, Lx3d;->k()Lu3d;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v5

    .line 1867
    check-cast v5, Lovg;

    .line 1868
    .line 1869
    iget-object v6, v8, Li71;->B:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v6, Ljxg;

    .line 1872
    .line 1873
    invoke-virtual {v6}, Ljxg;->t()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    invoke-virtual {v1, v4, v5, v2, v6}, Lkch;->w(Ljava/lang/String;Lovg;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    :cond_2e
    :goto_18
    add-int/lit8 v5, v25, 0x1

    .line 1881
    .line 1882
    move-object/from16 v25, v10

    .line 1883
    .line 1884
    move/from16 v4, v23

    .line 1885
    .line 1886
    goto/16 :goto_15

    .line 1887
    .line 1888
    :cond_2f
    move/from16 v23, v4

    .line 1889
    .line 1890
    move-object/from16 v10, v25

    .line 1891
    .line 1892
    invoke-virtual {v15}, Lu3d;->c()V

    .line 1893
    .line 1894
    .line 1895
    iget-object v4, v15, Lu3d;->B:Lx3d;

    .line 1896
    .line 1897
    check-cast v4, Lcvg;

    .line 1898
    .line 1899
    invoke-virtual {v4}, Lcvg;->N()V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    new-instance v5, Ljava/util/ArrayList;

    .line 1907
    .line 1908
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v6

    .line 1915
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v6

    .line 1919
    :cond_30
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v7

    .line 1923
    if-eqz v7, :cond_31

    .line 1924
    .line 1925
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v7

    .line 1929
    check-cast v7, Ljava/lang/String;

    .line 1930
    .line 1931
    invoke-static {}, Ltvg;->F()Lovg;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v11

    .line 1935
    invoke-virtual {v11, v7}, Lovg;->h(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v7

    .line 1942
    if-eqz v7, :cond_30

    .line 1943
    .line 1944
    invoke-virtual {v4, v11, v7}, Lvch;->q0(Lovg;Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v11}, Lu3d;->e()Lx3d;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v7

    .line 1951
    check-cast v7, Ltvg;

    .line 1952
    .line 1953
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    goto :goto_19

    .line 1957
    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    const/4 v4, 0x0

    .line 1962
    :goto_1a
    if-ge v4, v2, :cond_33

    .line 1963
    .line 1964
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v6

    .line 1968
    add-int/lit8 v4, v4, 0x1

    .line 1969
    .line 1970
    check-cast v6, Ltvg;

    .line 1971
    .line 1972
    invoke-virtual {v15, v6}, Lyug;->k(Ltvg;)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_1a

    .line 1976
    :cond_32
    move/from16 v23, v4

    .line 1977
    .line 1978
    move-object/from16 v10, v25

    .line 1979
    .line 1980
    :cond_33
    iget-object v2, v8, Li71;->E:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v2, Ljava/util/ArrayList;

    .line 1983
    .line 1984
    invoke-virtual {v15}, Lu3d;->e()Lx3d;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    check-cast v4, Lcvg;

    .line 1989
    .line 1990
    move/from16 v5, v30

    .line 1991
    .line 1992
    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v3, v15}, Lfxg;->Q(Lyug;)V

    .line 1996
    .line 1997
    .line 1998
    add-int/lit8 v7, v24, 0x1

    .line 1999
    .line 2000
    move/from16 v4, v23

    .line 2001
    .line 2002
    :goto_1b
    add-int/lit8 v6, v5, 0x1

    .line 2003
    .line 2004
    move-object v2, v14

    .line 2005
    move v14, v9

    .line 2006
    move-object v9, v2

    .line 2007
    move-object v2, v3

    .line 2008
    move-object v12, v10

    .line 2009
    move-object/from16 v13, v21

    .line 2010
    .line 2011
    move-object/from16 v10, v32

    .line 2012
    .line 2013
    move-object/from16 v11, v38

    .line 2014
    .line 2015
    move/from16 v3, p3

    .line 2016
    .line 2017
    goto/16 :goto_4

    .line 2018
    .line 2019
    :cond_34
    move-object v6, v5

    .line 2020
    move v9, v14

    .line 2021
    move-object/from16 v3, v26

    .line 2022
    .line 2023
    move-object/from16 v5, v27

    .line 2024
    .line 2025
    if-eqz p3, :cond_3c

    .line 2026
    .line 2027
    move v14, v9

    .line 2028
    move/from16 v15, v24

    .line 2029
    .line 2030
    const/4 v0, 0x0

    .line 2031
    :goto_1c
    if-ge v0, v15, :cond_3b

    .line 2032
    .line 2033
    invoke-virtual {v3, v0}, Lfxg;->N(I)Lcvg;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    invoke-virtual {v2}, Lcvg;->y()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v9

    .line 2045
    if-nez v9, :cond_35

    .line 2046
    .line 2047
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    if-eqz v2, :cond_3a

    .line 2052
    .line 2053
    :cond_35
    invoke-virtual {v3, v0}, Lfxg;->N(I)Lcvg;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    invoke-virtual {v2}, Lx3d;->k()Lu3d;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    check-cast v2, Lyug;

    .line 2062
    .line 2063
    invoke-virtual {v2}, Lyug;->n()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v9

    .line 2067
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v9

    .line 2071
    if-eqz v9, :cond_37

    .line 2072
    .line 2073
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v2}, Lu3d;->e()Lx3d;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v9

    .line 2080
    check-cast v9, Lcvg;

    .line 2081
    .line 2082
    invoke-static {v13, v9}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v9

    .line 2086
    if-nez v9, :cond_39

    .line 2087
    .line 2088
    if-eqz v16, :cond_36

    .line 2089
    .line 2090
    invoke-virtual/range {v16 .. v16}, Lyug;->p()J

    .line 2091
    .line 2092
    .line 2093
    move-result-wide v9

    .line 2094
    invoke-virtual {v2}, Lyug;->p()J

    .line 2095
    .line 2096
    .line 2097
    move-result-wide v24

    .line 2098
    sub-long v9, v9, v24

    .line 2099
    .line 2100
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 2101
    .line 2102
    .line 2103
    move-result-wide v9

    .line 2104
    cmp-long v9, v9, v22

    .line 2105
    .line 2106
    if-gtz v9, :cond_36

    .line 2107
    .line 2108
    invoke-virtual/range {v16 .. v16}, Lu3d;->d()Lu3d;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v9

    .line 2112
    check-cast v9, Lyug;

    .line 2113
    .line 2114
    invoke-virtual {v1, v2, v9}, Lkch;->L(Lyug;Lyug;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v10

    .line 2118
    if-eqz v10, :cond_36

    .line 2119
    .line 2120
    invoke-virtual {v3, v4, v9}, Lfxg;->P(ILyug;)V

    .line 2121
    .line 2122
    .line 2123
    goto :goto_1d

    .line 2124
    :cond_36
    move v14, v0

    .line 2125
    move-object/from16 v18, v2

    .line 2126
    .line 2127
    goto :goto_1e

    .line 2128
    :cond_37
    invoke-virtual {v2}, Lyug;->n()Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v9

    .line 2132
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v9

    .line 2136
    if-eqz v9, :cond_39

    .line 2137
    .line 2138
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v2}, Lu3d;->e()Lx3d;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v9

    .line 2145
    check-cast v9, Lcvg;

    .line 2146
    .line 2147
    invoke-static {v6, v9}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v9

    .line 2151
    if-nez v9, :cond_39

    .line 2152
    .line 2153
    if-eqz v18, :cond_38

    .line 2154
    .line 2155
    invoke-virtual/range {v18 .. v18}, Lyug;->p()J

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v9

    .line 2159
    invoke-virtual {v2}, Lyug;->p()J

    .line 2160
    .line 2161
    .line 2162
    move-result-wide v16

    .line 2163
    sub-long v9, v9, v16

    .line 2164
    .line 2165
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 2166
    .line 2167
    .line 2168
    move-result-wide v9

    .line 2169
    cmp-long v9, v9, v22

    .line 2170
    .line 2171
    if-gtz v9, :cond_38

    .line 2172
    .line 2173
    invoke-virtual/range {v18 .. v18}, Lu3d;->d()Lu3d;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v9

    .line 2177
    check-cast v9, Lyug;

    .line 2178
    .line 2179
    invoke-virtual {v1, v9, v2}, Lkch;->L(Lyug;Lyug;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v10

    .line 2183
    if-eqz v10, :cond_38

    .line 2184
    .line 2185
    invoke-virtual {v3, v14, v9}, Lfxg;->P(ILyug;)V

    .line 2186
    .line 2187
    .line 2188
    :goto_1d
    const/16 v16, 0x0

    .line 2189
    .line 2190
    const/16 v18, 0x0

    .line 2191
    .line 2192
    goto :goto_1e

    .line 2193
    :cond_38
    move v4, v0

    .line 2194
    move-object/from16 v16, v2

    .line 2195
    .line 2196
    :cond_39
    :goto_1e
    invoke-virtual {v2}, Lu3d;->e()Lx3d;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    check-cast v2, Lcvg;

    .line 2201
    .line 2202
    invoke-virtual {v3, v0, v2}, Lfxg;->O(ILcvg;)V

    .line 2203
    .line 2204
    .line 2205
    :cond_3a
    add-int/lit8 v0, v0, 0x1

    .line 2206
    .line 2207
    goto/16 :goto_1c

    .line 2208
    .line 2209
    :cond_3b
    :goto_1f
    const/4 v0, 0x0

    .line 2210
    const-wide/16 v4, 0x0

    .line 2211
    .line 2212
    goto :goto_20

    .line 2213
    :cond_3c
    move/from16 v15, v24

    .line 2214
    .line 2215
    goto :goto_1f

    .line 2216
    :goto_20
    if-ge v0, v15, :cond_40

    .line 2217
    .line 2218
    invoke-virtual {v3, v0}, Lfxg;->N(I)Lcvg;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    invoke-virtual {v2}, Lcvg;->y()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v9

    .line 2226
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v9

    .line 2230
    if-eqz v9, :cond_3d

    .line 2231
    .line 2232
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v13, v2}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v9

    .line 2239
    if-eqz v9, :cond_3d

    .line 2240
    .line 2241
    invoke-virtual {v3, v0}, Lfxg;->R(I)V

    .line 2242
    .line 2243
    .line 2244
    add-int/lit8 v15, v15, -0x1

    .line 2245
    .line 2246
    add-int/lit8 v0, v0, -0x1

    .line 2247
    .line 2248
    goto :goto_22

    .line 2249
    :cond_3d
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v6, v2}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    if-eqz v2, :cond_3f

    .line 2257
    .line 2258
    invoke-virtual {v2}, Ltvg;->x()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v9

    .line 2262
    if-eqz v9, :cond_3e

    .line 2263
    .line 2264
    invoke-virtual {v2}, Ltvg;->y()J

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v9

    .line 2268
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    goto :goto_21

    .line 2273
    :cond_3e
    const/4 v2, 0x0

    .line 2274
    :goto_21
    if-eqz v2, :cond_3f

    .line 2275
    .line 2276
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2277
    .line 2278
    .line 2279
    move-result-wide v9

    .line 2280
    const-wide/16 v28, 0x0

    .line 2281
    .line 2282
    cmp-long v9, v9, v28

    .line 2283
    .line 2284
    if-lez v9, :cond_3f

    .line 2285
    .line 2286
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2287
    .line 2288
    .line 2289
    move-result-wide v9

    .line 2290
    add-long/2addr v4, v9

    .line 2291
    :cond_3f
    :goto_22
    add-int/lit8 v0, v0, 0x1

    .line 2292
    .line 2293
    goto :goto_20

    .line 2294
    :cond_40
    const/4 v2, 0x0

    .line 2295
    invoke-virtual {v1, v3, v4, v5, v2}, Lkch;->K(Lfxg;JZ)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v3}, Lfxg;->L()Ljava/util/List;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2307
    .line 2308
    .line 2309
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2310
    const-string v6, "_se"

    .line 2311
    .line 2312
    if-eqz v2, :cond_42

    .line 2313
    .line 2314
    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v2

    .line 2318
    check-cast v2, Lcvg;

    .line 2319
    .line 2320
    const-string v7, "_s"

    .line 2321
    .line 2322
    invoke-virtual {v2}, Lcvg;->y()Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v2

    .line 2330
    if-eqz v2, :cond_41

    .line 2331
    .line 2332
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    invoke-virtual {v3}, Lfxg;->o()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    invoke-virtual {v0, v2, v6}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    :cond_42
    const-string v0, "_sid"

    .line 2344
    .line 2345
    invoke-static {v0, v3}, Lvch;->E0(Ljava/lang/String;Lfxg;)I

    .line 2346
    .line 2347
    .line 2348
    move-result v0

    .line 2349
    if-ltz v0, :cond_43

    .line 2350
    .line 2351
    move/from16 v2, v19

    .line 2352
    .line 2353
    invoke-virtual {v1, v3, v4, v5, v2}, Lkch;->K(Lfxg;JZ)V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_23

    .line 2357
    :cond_43
    invoke-static {v6, v3}, Lvch;->E0(Ljava/lang/String;Lfxg;)I

    .line 2358
    .line 2359
    .line 2360
    move-result v0

    .line 2361
    if-ltz v0, :cond_44

    .line 2362
    .line 2363
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2364
    .line 2365
    .line 2366
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2367
    .line 2368
    check-cast v2, Ljxg;

    .line 2369
    .line 2370
    invoke-virtual {v2, v0}, Ljxg;->j0(I)V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 2378
    .line 2379
    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    .line 2380
    .line 2381
    iget-object v4, v8, Li71;->B:Ljava/lang/Object;

    .line 2382
    .line 2383
    check-cast v4, Ljxg;

    .line 2384
    .line 2385
    invoke-virtual {v4}, Ljxg;->t()Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v4

    .line 2389
    invoke-static {v4}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    invoke-virtual {v0, v4, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    :cond_44
    :goto_23
    iget-object v0, v8, Li71;->B:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v0, Ljxg;

    .line 2399
    .line 2400
    invoke-virtual {v0}, Ljxg;->t()Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v2

    .line 2408
    invoke-virtual {v2}, Lqof;->C()V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v1}, Lkch;->m0()V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v2

    .line 2418
    invoke-virtual {v2, v0}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v2

    .line 2422
    if-nez v2, :cond_45

    .line 2423
    .line 2424
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 2429
    .line 2430
    const-string v4, "Cannot fix consent fields without appInfo. appId"

    .line 2431
    .line 2432
    invoke-static {v0}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    invoke-virtual {v2, v0, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_24

    .line 2440
    :cond_45
    invoke-virtual {v1, v2, v3}, Lkch;->m(Lqlf;Lfxg;)V

    .line 2441
    .line 2442
    .line 2443
    :goto_24
    iget-object v0, v8, Li71;->B:Ljava/lang/Object;

    .line 2444
    .line 2445
    check-cast v0, Ljxg;

    .line 2446
    .line 2447
    invoke-virtual {v0}, Ljxg;->t()Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v2

    .line 2455
    invoke-virtual {v2}, Lqof;->C()V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v1}, Lkch;->m0()V

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v2

    .line 2465
    invoke-virtual {v2, v0}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v2

    .line 2469
    if-nez v2, :cond_46

    .line 2470
    .line 2471
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v2

    .line 2475
    iget-object v2, v2, Lk3g;->K:La2g;

    .line 2476
    .line 2477
    const-string v4, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2478
    .line 2479
    invoke-static {v0}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    invoke-virtual {v2, v0, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2484
    .line 2485
    .line 2486
    goto :goto_25

    .line 2487
    :cond_46
    invoke-virtual {v1, v2, v3}, Lkch;->n(Lqlf;Lfxg;)V

    .line 2488
    .line 2489
    .line 2490
    :goto_25
    iget-object v0, v8, Li71;->B:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v0, Ljxg;

    .line 2493
    .line 2494
    invoke-virtual {v0}, Ljxg;->t()Ljava/lang/String;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    invoke-virtual {v1, v0, v3}, Lkch;->o(Ljava/lang/String;Lfxg;)V

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2502
    .line 2503
    .line 2504
    iget-object v0, v3, Lu3d;->B:Lx3d;

    .line 2505
    .line 2506
    check-cast v0, Ljxg;

    .line 2507
    .line 2508
    const-wide v4, 0x7fffffffffffffffL

    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v0, v4, v5}, Ljxg;->m0(J)V

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2517
    .line 2518
    .line 2519
    iget-object v0, v3, Lu3d;->B:Lx3d;

    .line 2520
    .line 2521
    check-cast v0, Ljxg;

    .line 2522
    .line 2523
    const-wide/high16 v4, -0x8000000000000000L

    .line 2524
    .line 2525
    invoke-virtual {v0, v4, v5}, Ljxg;->n0(J)V

    .line 2526
    .line 2527
    .line 2528
    const/4 v2, 0x0

    .line 2529
    :goto_26
    invoke-virtual {v3}, Lfxg;->M()I

    .line 2530
    .line 2531
    .line 2532
    move-result v0

    .line 2533
    if-ge v2, v0, :cond_49

    .line 2534
    .line 2535
    invoke-virtual {v3, v2}, Lfxg;->N(I)Lcvg;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    invoke-virtual {v0}, Lcvg;->A()J

    .line 2540
    .line 2541
    .line 2542
    move-result-wide v4

    .line 2543
    iget-object v6, v3, Lu3d;->B:Lx3d;

    .line 2544
    .line 2545
    check-cast v6, Ljxg;

    .line 2546
    .line 2547
    invoke-virtual {v6}, Ljxg;->c2()J

    .line 2548
    .line 2549
    .line 2550
    move-result-wide v6

    .line 2551
    cmp-long v4, v4, v6

    .line 2552
    .line 2553
    if-gez v4, :cond_47

    .line 2554
    .line 2555
    invoke-virtual {v0}, Lcvg;->A()J

    .line 2556
    .line 2557
    .line 2558
    move-result-wide v4

    .line 2559
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2560
    .line 2561
    .line 2562
    iget-object v6, v3, Lu3d;->B:Lx3d;

    .line 2563
    .line 2564
    check-cast v6, Ljxg;

    .line 2565
    .line 2566
    invoke-virtual {v6, v4, v5}, Ljxg;->m0(J)V

    .line 2567
    .line 2568
    .line 2569
    :cond_47
    invoke-virtual {v0}, Lcvg;->A()J

    .line 2570
    .line 2571
    .line 2572
    move-result-wide v4

    .line 2573
    iget-object v6, v3, Lu3d;->B:Lx3d;

    .line 2574
    .line 2575
    check-cast v6, Ljxg;

    .line 2576
    .line 2577
    invoke-virtual {v6}, Ljxg;->e2()J

    .line 2578
    .line 2579
    .line 2580
    move-result-wide v6

    .line 2581
    cmp-long v4, v4, v6

    .line 2582
    .line 2583
    if-lez v4, :cond_48

    .line 2584
    .line 2585
    invoke-virtual {v0}, Lcvg;->A()J

    .line 2586
    .line 2587
    .line 2588
    move-result-wide v4

    .line 2589
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2590
    .line 2591
    .line 2592
    iget-object v0, v3, Lu3d;->B:Lx3d;

    .line 2593
    .line 2594
    check-cast v0, Ljxg;

    .line 2595
    .line 2596
    invoke-virtual {v0, v4, v5}, Ljxg;->n0(J)V

    .line 2597
    .line 2598
    .line 2599
    :cond_48
    add-int/lit8 v2, v2, 0x1

    .line 2600
    .line 2601
    goto :goto_26

    .line 2602
    :cond_49
    invoke-virtual {v3}, Lfxg;->F()V

    .line 2603
    .line 2604
    .line 2605
    sget-object v0, Lhcf;->c:Lhcf;

    .line 2606
    .line 2607
    iget-object v0, v8, Li71;->B:Ljava/lang/Object;

    .line 2608
    .line 2609
    check-cast v0, Ljxg;

    .line 2610
    .line 2611
    invoke-virtual {v0}, Ljxg;->t()Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    invoke-virtual {v1, v0}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    iget-object v2, v8, Li71;->B:Ljava/lang/Object;

    .line 2620
    .line 2621
    check-cast v2, Ljxg;

    .line 2622
    .line 2623
    invoke-virtual {v2}, Ljxg;->A0()Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v2

    .line 2627
    const/16 v4, 0x64

    .line 2628
    .line 2629
    invoke-static {v4, v2}, Lhcf;->c(ILjava/lang/String;)Lhcf;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v2

    .line 2633
    invoke-virtual {v0, v2}, Lhcf;->j(Lhcf;)Lhcf;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v0

    .line 2637
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v2

    .line 2641
    iget-object v4, v8, Li71;->B:Ljava/lang/Object;

    .line 2642
    .line 2643
    check-cast v4, Ljxg;

    .line 2644
    .line 2645
    invoke-virtual {v4}, Ljxg;->t()Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v4

    .line 2649
    invoke-virtual {v2, v4}, Lsgf;->E0(Ljava/lang/String;)Lhcf;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v2

    .line 2653
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v4

    .line 2657
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 2658
    .line 2659
    check-cast v5, Ljxg;

    .line 2660
    .line 2661
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v5

    .line 2665
    invoke-virtual {v4, v5, v0}, Lsgf;->D0(Ljava/lang/String;Lhcf;)V

    .line 2666
    .line 2667
    .line 2668
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 2669
    .line 2670
    invoke-virtual {v0, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2671
    .line 2672
    .line 2673
    move-result v5

    .line 2674
    if-nez v5, :cond_4a

    .line 2675
    .line 2676
    invoke-virtual {v2, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2677
    .line 2678
    .line 2679
    move-result v5

    .line 2680
    if-eqz v5, :cond_4a

    .line 2681
    .line 2682
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v2

    .line 2686
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 2687
    .line 2688
    check-cast v5, Ljxg;

    .line 2689
    .line 2690
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v5

    .line 2694
    invoke-virtual {v2, v5}, Lsgf;->M0(Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    goto :goto_27

    .line 2698
    :cond_4a
    invoke-virtual {v0, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v5

    .line 2702
    if-eqz v5, :cond_4b

    .line 2703
    .line 2704
    invoke-virtual {v2, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v2

    .line 2708
    if-nez v2, :cond_4b

    .line 2709
    .line 2710
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v2

    .line 2714
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 2715
    .line 2716
    check-cast v5, Ljxg;

    .line 2717
    .line 2718
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v5

    .line 2722
    invoke-virtual {v2, v5}, Lsgf;->N0(Ljava/lang/String;)V

    .line 2723
    .line 2724
    .line 2725
    :cond_4b
    :goto_27
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 2726
    .line 2727
    invoke-virtual {v0, v2}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2728
    .line 2729
    .line 2730
    move-result v2

    .line 2731
    if-nez v2, :cond_4c

    .line 2732
    .line 2733
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2734
    .line 2735
    .line 2736
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2737
    .line 2738
    check-cast v2, Ljxg;

    .line 2739
    .line 2740
    invoke-virtual {v2}, Ljxg;->C1()V

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2744
    .line 2745
    .line 2746
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2747
    .line 2748
    check-cast v2, Ljxg;

    .line 2749
    .line 2750
    invoke-virtual {v2}, Ljxg;->E1()V

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2754
    .line 2755
    .line 2756
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2757
    .line 2758
    check-cast v2, Ljxg;

    .line 2759
    .line 2760
    invoke-virtual {v2}, Ljxg;->X0()V

    .line 2761
    .line 2762
    .line 2763
    :cond_4c
    invoke-virtual {v0, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2764
    .line 2765
    .line 2766
    move-result v2

    .line 2767
    if-nez v2, :cond_4d

    .line 2768
    .line 2769
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2770
    .line 2771
    .line 2772
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2773
    .line 2774
    check-cast v2, Ljxg;

    .line 2775
    .line 2776
    invoke-virtual {v2}, Ljxg;->G1()V

    .line 2777
    .line 2778
    .line 2779
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2780
    .line 2781
    .line 2782
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2783
    .line 2784
    check-cast v2, Ljxg;

    .line 2785
    .line 2786
    invoke-virtual {v2}, Ljxg;->e1()V

    .line 2787
    .line 2788
    .line 2789
    :cond_4d
    invoke-virtual {v3}, Lu3d;->c()V

    .line 2790
    .line 2791
    .line 2792
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2793
    .line 2794
    check-cast v2, Ljxg;

    .line 2795
    .line 2796
    invoke-virtual {v2}, Ljxg;->O1()V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v1}, Lkch;->j0()Lv0d;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v30

    .line 2803
    invoke-virtual {v3}, Lfxg;->o()Ljava/lang/String;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v31

    .line 2807
    invoke-virtual {v3}, Lfxg;->L()Ljava/util/List;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v32

    .line 2811
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2812
    .line 2813
    check-cast v2, Ljxg;

    .line 2814
    .line 2815
    invoke-virtual {v2}, Ljxg;->W1()Lr4d;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v2

    .line 2819
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v33

    .line 2823
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2824
    .line 2825
    check-cast v2, Ljxg;

    .line 2826
    .line 2827
    invoke-virtual {v2}, Ljxg;->c2()J

    .line 2828
    .line 2829
    .line 2830
    move-result-wide v5

    .line 2831
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v34

    .line 2835
    iget-object v2, v3, Lu3d;->B:Lx3d;

    .line 2836
    .line 2837
    check-cast v2, Ljxg;

    .line 2838
    .line 2839
    invoke-virtual {v2}, Ljxg;->e2()J

    .line 2840
    .line 2841
    .line 2842
    move-result-wide v5

    .line 2843
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v35

    .line 2847
    invoke-virtual {v0, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2848
    .line 2849
    .line 2850
    move-result v0

    .line 2851
    const/16 v19, 0x1

    .line 2852
    .line 2853
    xor-int/lit8 v36, v0, 0x1

    .line 2854
    .line 2855
    invoke-virtual/range {v30 .. v36}, Lv0d;->V(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    invoke-virtual {v3, v0}, Lfxg;->C(Ljava/util/ArrayList;)V

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v0

    .line 2866
    iget-object v2, v8, Li71;->B:Ljava/lang/Object;

    .line 2867
    .line 2868
    check-cast v2, Ljxg;

    .line 2869
    .line 2870
    invoke-virtual {v2}, Ljxg;->t()Ljava/lang/String;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v2

    .line 2874
    invoke-virtual {v0, v2}, Ljbd;->R(Ljava/lang/String;)Z

    .line 2875
    .line 2876
    .line 2877
    move-result v0

    .line 2878
    if-eqz v0, :cond_4e

    .line 2879
    .line 2880
    invoke-virtual {v1, v3, v8}, Lkch;->J(Lfxg;Li71;)V

    .line 2881
    .line 2882
    .line 2883
    :cond_4e
    iget-object v0, v8, Li71;->B:Ljava/lang/Object;

    .line 2884
    .line 2885
    check-cast v0, Ljxg;

    .line 2886
    .line 2887
    invoke-virtual {v0}, Ljxg;->t()Ljava/lang/String;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v2

    .line 2891
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v0

    .line 2895
    invoke-virtual {v0, v2}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    if-nez v0, :cond_4f

    .line 2900
    .line 2901
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v0

    .line 2905
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 2906
    .line 2907
    const-string v4, "Bundling raw events w/o app info. appId"

    .line 2908
    .line 2909
    iget-object v5, v8, Li71;->B:Ljava/lang/Object;

    .line 2910
    .line 2911
    check-cast v5, Ljxg;

    .line 2912
    .line 2913
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v5

    .line 2917
    invoke-static {v5}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v5

    .line 2921
    invoke-virtual {v0, v5, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2922
    .line 2923
    .line 2924
    goto/16 :goto_2b

    .line 2925
    .line 2926
    :cond_4f
    iget-object v4, v0, Lqlf;->a:Lulg;

    .line 2927
    .line 2928
    invoke-virtual {v3}, Lfxg;->M()I

    .line 2929
    .line 2930
    .line 2931
    move-result v5

    .line 2932
    if-lez v5, :cond_54

    .line 2933
    .line 2934
    iget-object v5, v4, Lulg;->H:Lqof;

    .line 2935
    .line 2936
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 2937
    .line 2938
    .line 2939
    invoke-virtual {v5}, Lqof;->C()V

    .line 2940
    .line 2941
    .line 2942
    iget-wide v5, v0, Lqlf;->i:J

    .line 2943
    .line 2944
    const-wide/16 v28, 0x0

    .line 2945
    .line 2946
    cmp-long v7, v5, v28

    .line 2947
    .line 2948
    if-eqz v7, :cond_50

    .line 2949
    .line 2950
    invoke-virtual {v3, v5, v6}, Lfxg;->h(J)V

    .line 2951
    .line 2952
    .line 2953
    goto :goto_28

    .line 2954
    :cond_50
    invoke-virtual {v3}, Lfxg;->i()V

    .line 2955
    .line 2956
    .line 2957
    :goto_28
    iget-object v7, v4, Lulg;->H:Lqof;

    .line 2958
    .line 2959
    invoke-static {v7}, Lulg;->m(Lttg;)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v7}, Lqof;->C()V

    .line 2963
    .line 2964
    .line 2965
    iget-wide v9, v0, Lqlf;->h:J

    .line 2966
    .line 2967
    const-wide/16 v28, 0x0

    .line 2968
    .line 2969
    cmp-long v7, v9, v28

    .line 2970
    .line 2971
    if-eqz v7, :cond_51

    .line 2972
    .line 2973
    move-wide v5, v9

    .line 2974
    :cond_51
    cmp-long v7, v5, v28

    .line 2975
    .line 2976
    if-eqz v7, :cond_52

    .line 2977
    .line 2978
    invoke-virtual {v3, v5, v6}, Lfxg;->T(J)V

    .line 2979
    .line 2980
    .line 2981
    goto :goto_29

    .line 2982
    :cond_52
    invoke-virtual {v3}, Lfxg;->U()V

    .line 2983
    .line 2984
    .line 2985
    :goto_29
    invoke-virtual {v3}, Lfxg;->M()I

    .line 2986
    .line 2987
    .line 2988
    move-result v5

    .line 2989
    int-to-long v5, v5

    .line 2990
    invoke-virtual {v0, v5, v6}, Lqlf;->h(J)V

    .line 2991
    .line 2992
    .line 2993
    iget-object v5, v4, Lulg;->H:Lqof;

    .line 2994
    .line 2995
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 2996
    .line 2997
    .line 2998
    invoke-virtual {v5}, Lqof;->C()V

    .line 2999
    .line 3000
    .line 3001
    iget-wide v5, v0, Lqlf;->F:J

    .line 3002
    .line 3003
    long-to-int v5, v5

    .line 3004
    invoke-virtual {v3}, Lu3d;->c()V

    .line 3005
    .line 3006
    .line 3007
    iget-object v6, v3, Lu3d;->B:Lx3d;

    .line 3008
    .line 3009
    check-cast v6, Ljxg;

    .line 3010
    .line 3011
    invoke-virtual {v6, v5}, Ljxg;->l1(I)V

    .line 3012
    .line 3013
    .line 3014
    iget-object v4, v4, Lulg;->H:Lqof;

    .line 3015
    .line 3016
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v4}, Lqof;->C()V

    .line 3020
    .line 3021
    .line 3022
    iget-wide v4, v0, Lqlf;->g:J

    .line 3023
    .line 3024
    long-to-int v4, v4

    .line 3025
    invoke-virtual {v3, v4}, Lfxg;->w(I)V

    .line 3026
    .line 3027
    .line 3028
    iget-object v4, v3, Lu3d;->B:Lx3d;

    .line 3029
    .line 3030
    check-cast v4, Ljxg;

    .line 3031
    .line 3032
    invoke-virtual {v4}, Ljxg;->c2()J

    .line 3033
    .line 3034
    .line 3035
    move-result-wide v4

    .line 3036
    invoke-virtual {v0, v4, v5}, Lqlf;->P(J)V

    .line 3037
    .line 3038
    .line 3039
    iget-object v4, v3, Lu3d;->B:Lx3d;

    .line 3040
    .line 3041
    check-cast v4, Ljxg;

    .line 3042
    .line 3043
    invoke-virtual {v4}, Ljxg;->e2()J

    .line 3044
    .line 3045
    .line 3046
    move-result-wide v4

    .line 3047
    invoke-virtual {v0, v4, v5}, Lqlf;->Q(J)V

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v0}, Lqlf;->y()Ljava/lang/String;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v4

    .line 3054
    if-eqz v4, :cond_53

    .line 3055
    .line 3056
    invoke-virtual {v3, v4}, Lfxg;->x(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    goto :goto_2a

    .line 3060
    :cond_53
    invoke-virtual {v3}, Lfxg;->y()V

    .line 3061
    .line 3062
    .line 3063
    :goto_2a
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v4

    .line 3067
    const/4 v5, 0x0

    .line 3068
    invoke-virtual {v4, v0, v5}, Lsgf;->W(Lqlf;Z)V

    .line 3069
    .line 3070
    .line 3071
    goto :goto_2c

    .line 3072
    :cond_54
    :goto_2b
    const/4 v5, 0x0

    .line 3073
    :goto_2c
    invoke-virtual {v3}, Lfxg;->M()I

    .line 3074
    .line 3075
    .line 3076
    move-result v0

    .line 3077
    if-lez v0, :cond_5d

    .line 3078
    .line 3079
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v0

    .line 3086
    iget-object v4, v8, Li71;->B:Ljava/lang/Object;

    .line 3087
    .line 3088
    check-cast v4, Ljxg;

    .line 3089
    .line 3090
    invoke-virtual {v4}, Ljxg;->t()Ljava/lang/String;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v4

    .line 3094
    sget-object v6, Lftf;->Q0:Ltsf;

    .line 3095
    .line 3096
    invoke-virtual {v0, v4, v6}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 3097
    .line 3098
    .line 3099
    move-result v0

    .line 3100
    if-eqz v0, :cond_55

    .line 3101
    .line 3102
    invoke-virtual {v1, v3}, Lkch;->I(Lfxg;)V

    .line 3103
    .line 3104
    .line 3105
    :cond_55
    invoke-virtual {v1}, Lkch;->g0()Lljg;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v0

    .line 3109
    iget-object v4, v8, Li71;->B:Ljava/lang/Object;

    .line 3110
    .line 3111
    check-cast v4, Ljxg;

    .line 3112
    .line 3113
    invoke-virtual {v4}, Ljxg;->t()Ljava/lang/String;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v4

    .line 3117
    invoke-virtual {v0, v4}, Lljg;->d0(Ljava/lang/String;)Lupg;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v0

    .line 3121
    if-eqz v0, :cond_56

    .line 3122
    .line 3123
    invoke-virtual {v0}, Lupg;->t()Z

    .line 3124
    .line 3125
    .line 3126
    move-result v4

    .line 3127
    if-eqz v4, :cond_56

    .line 3128
    .line 3129
    invoke-virtual {v0}, Lupg;->u()J

    .line 3130
    .line 3131
    .line 3132
    move-result-wide v6

    .line 3133
    invoke-virtual {v3}, Lu3d;->c()V

    .line 3134
    .line 3135
    .line 3136
    iget-object v0, v3, Lu3d;->B:Lx3d;

    .line 3137
    .line 3138
    check-cast v0, Ljxg;

    .line 3139
    .line 3140
    invoke-virtual {v0, v6, v7}, Ljxg;->V0(J)V

    .line 3141
    .line 3142
    .line 3143
    const-wide/16 v6, -0x1

    .line 3144
    .line 3145
    goto :goto_2d

    .line 3146
    :cond_56
    iget-object v0, v8, Li71;->B:Ljava/lang/Object;

    .line 3147
    .line 3148
    check-cast v0, Ljxg;

    .line 3149
    .line 3150
    invoke-virtual {v0}, Ljxg;->I()Ljava/lang/String;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v0

    .line 3154
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3155
    .line 3156
    .line 3157
    move-result v0

    .line 3158
    if-eqz v0, :cond_57

    .line 3159
    .line 3160
    invoke-virtual {v3}, Lu3d;->c()V

    .line 3161
    .line 3162
    .line 3163
    iget-object v0, v3, Lu3d;->B:Lx3d;

    .line 3164
    .line 3165
    check-cast v0, Ljxg;

    .line 3166
    .line 3167
    const-wide/16 v6, -0x1

    .line 3168
    .line 3169
    invoke-virtual {v0, v6, v7}, Ljxg;->V0(J)V

    .line 3170
    .line 3171
    .line 3172
    goto :goto_2d

    .line 3173
    :cond_57
    const-wide/16 v6, -0x1

    .line 3174
    .line 3175
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v0

    .line 3179
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 3180
    .line 3181
    const-string v4, "Did not find measurement config or missing version info. appId"

    .line 3182
    .line 3183
    iget-object v9, v8, Li71;->B:Ljava/lang/Object;

    .line 3184
    .line 3185
    check-cast v9, Ljxg;

    .line 3186
    .line 3187
    invoke-virtual {v9}, Ljxg;->t()Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v9

    .line 3191
    invoke-static {v9}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v9

    .line 3195
    invoke-virtual {v0, v9, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3196
    .line 3197
    .line 3198
    :goto_2d
    if-nez v20, :cond_58

    .line 3199
    .line 3200
    move-object/from16 v0, v21

    .line 3201
    .line 3202
    invoke-virtual {v0, v2}, Lbbh;->T(Ljava/lang/String;)Z

    .line 3203
    .line 3204
    .line 3205
    move-result v0

    .line 3206
    if-eqz v0, :cond_59

    .line 3207
    .line 3208
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v4

    .line 3212
    iget-object v4, v4, Lk3g;->P:La2g;

    .line 3213
    .line 3214
    const-string v9, "Marking bundle as sGTM realtime. appId"

    .line 3215
    .line 3216
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v10

    .line 3220
    invoke-virtual {v4, v10, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3221
    .line 3222
    .line 3223
    goto :goto_2e

    .line 3224
    :cond_58
    move/from16 v0, v19

    .line 3225
    .line 3226
    :cond_59
    :goto_2e
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v4

    .line 3230
    iget-object v4, v4, Lk3g;->P:La2g;

    .line 3231
    .line 3232
    const-string v9, "Bundling raw events. appId, hasRealtimeData, totalEvents"

    .line 3233
    .line 3234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v10

    .line 3238
    invoke-virtual {v3}, Lfxg;->M()I

    .line 3239
    .line 3240
    .line 3241
    move-result v11

    .line 3242
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v11

    .line 3246
    invoke-virtual {v4, v9, v2, v10, v11}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v4

    .line 3253
    iget-object v9, v4, Lwkg;->B:Ljava/lang/Object;

    .line 3254
    .line 3255
    check-cast v9, Lulg;

    .line 3256
    .line 3257
    invoke-virtual {v3}, Lu3d;->e()Lx3d;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v3

    .line 3261
    check-cast v3, Ljxg;

    .line 3262
    .line 3263
    invoke-virtual {v4}, Lwkg;->C()V

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual {v4}, Lwah;->S()V

    .line 3267
    .line 3268
    .line 3269
    invoke-virtual {v3}, Ljxg;->t()Ljava/lang/String;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v10

    .line 3273
    invoke-static {v10}, Lygh;->g(Ljava/lang/String;)V

    .line 3274
    .line 3275
    .line 3276
    invoke-virtual {v3}, Ljxg;->d2()Z

    .line 3277
    .line 3278
    .line 3279
    move-result v10

    .line 3280
    invoke-static {v10}, Lygh;->m(Z)V

    .line 3281
    .line 3282
    .line 3283
    invoke-virtual {v4}, Lsgf;->f0()V

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v9}, Lulg;->c()Lwd2;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v10

    .line 3290
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3291
    .line 3292
    .line 3293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3294
    .line 3295
    .line 3296
    move-result-wide v10

    .line 3297
    invoke-virtual {v3}, Ljxg;->e2()J

    .line 3298
    .line 3299
    .line 3300
    move-result-wide v12

    .line 3301
    sget-object v14, Lftf;->b0:Ltsf;

    .line 3302
    .line 3303
    const/4 v15, 0x0

    .line 3304
    invoke-virtual {v14, v15}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v16

    .line 3308
    check-cast v16, Ljava/lang/Long;

    .line 3309
    .line 3310
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 3311
    .line 3312
    .line 3313
    move-result-wide v16

    .line 3314
    sub-long v16, v10, v16

    .line 3315
    .line 3316
    cmp-long v12, v12, v16

    .line 3317
    .line 3318
    if-ltz v12, :cond_5a

    .line 3319
    .line 3320
    invoke-virtual {v3}, Ljxg;->e2()J

    .line 3321
    .line 3322
    .line 3323
    move-result-wide v12

    .line 3324
    invoke-virtual {v14, v15}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v14

    .line 3328
    check-cast v14, Ljava/lang/Long;

    .line 3329
    .line 3330
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 3331
    .line 3332
    .line 3333
    move-result-wide v14

    .line 3334
    add-long/2addr v14, v10

    .line 3335
    cmp-long v12, v12, v14

    .line 3336
    .line 3337
    if-lez v12, :cond_5b

    .line 3338
    .line 3339
    :cond_5a
    invoke-virtual {v9}, Lulg;->b()Lk3g;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v12

    .line 3343
    iget-object v12, v12, Lk3g;->K:La2g;

    .line 3344
    .line 3345
    const-string v13, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 3346
    .line 3347
    invoke-virtual {v3}, Ljxg;->t()Ljava/lang/String;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v14

    .line 3351
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v14

    .line 3355
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v10

    .line 3359
    invoke-virtual {v3}, Ljxg;->e2()J

    .line 3360
    .line 3361
    .line 3362
    move-result-wide v15

    .line 3363
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v11

    .line 3367
    invoke-virtual {v12, v13, v14, v10, v11}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3368
    .line 3369
    .line 3370
    :cond_5b
    invoke-virtual {v3}, Lx1d;->a()[B

    .line 3371
    .line 3372
    .line 3373
    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 3374
    :try_start_b
    iget-object v11, v4, Lfah;->D:Lkch;

    .line 3375
    .line 3376
    invoke-virtual {v11}, Lkch;->k0()Lvch;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v11

    .line 3380
    invoke-virtual {v11, v10}, Lvch;->C0([B)[B

    .line 3381
    .line 3382
    .line 3383
    move-result-object v10
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 3384
    :try_start_c
    invoke-virtual {v9}, Lulg;->b()Lk3g;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v11

    .line 3388
    iget-object v11, v11, Lk3g;->P:La2g;

    .line 3389
    .line 3390
    const-string v12, "Saving bundle, size"

    .line 3391
    .line 3392
    array-length v13, v10

    .line 3393
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v13

    .line 3397
    invoke-virtual {v11, v13, v12}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3398
    .line 3399
    .line 3400
    new-instance v11, Landroid/content/ContentValues;

    .line 3401
    .line 3402
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 3403
    .line 3404
    .line 3405
    const-string v12, "app_id"

    .line 3406
    .line 3407
    invoke-virtual {v3}, Ljxg;->t()Ljava/lang/String;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v13

    .line 3411
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3412
    .line 3413
    .line 3414
    const-string v12, "bundle_end_timestamp"

    .line 3415
    .line 3416
    invoke-virtual {v3}, Ljxg;->e2()J

    .line 3417
    .line 3418
    .line 3419
    move-result-wide v13

    .line 3420
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v13

    .line 3424
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3425
    .line 3426
    .line 3427
    const-string v12, "data"

    .line 3428
    .line 3429
    invoke-virtual {v11, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 3430
    .line 3431
    .line 3432
    const-string v10, "has_realtime"

    .line 3433
    .line 3434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v0

    .line 3438
    invoke-virtual {v11, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3439
    .line 3440
    .line 3441
    const-string v0, "events_count"

    .line 3442
    .line 3443
    invoke-virtual {v3}, Ljxg;->U1()I

    .line 3444
    .line 3445
    .line 3446
    move-result v10

    .line 3447
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v10

    .line 3451
    invoke-virtual {v11, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3452
    .line 3453
    .line 3454
    invoke-virtual {v3}, Ljxg;->t0()Z

    .line 3455
    .line 3456
    .line 3457
    move-result v0

    .line 3458
    if-eqz v0, :cond_5c

    .line 3459
    .line 3460
    const-string v0, "retry_count"

    .line 3461
    .line 3462
    invoke-virtual {v3}, Ljxg;->u0()I

    .line 3463
    .line 3464
    .line 3465
    move-result v10

    .line 3466
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v10

    .line 3470
    invoke-virtual {v11, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 3471
    .line 3472
    .line 3473
    :cond_5c
    :try_start_d
    invoke-virtual {v4}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v0

    .line 3477
    const-string v10, "queue"

    .line 3478
    .line 3479
    const/4 v15, 0x0

    .line 3480
    invoke-virtual {v0, v10, v15, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 3481
    .line 3482
    .line 3483
    move-result-wide v10

    .line 3484
    cmp-long v0, v10, v6

    .line 3485
    .line 3486
    if-nez v0, :cond_5d

    .line 3487
    .line 3488
    invoke-virtual {v9}, Lulg;->b()Lk3g;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v0

    .line 3492
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 3493
    .line 3494
    const-string v6, "Failed to insert bundle (got -1). appId"

    .line 3495
    .line 3496
    invoke-virtual {v3}, Ljxg;->t()Ljava/lang/String;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v7

    .line 3500
    invoke-static {v7}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v7

    .line 3504
    invoke-virtual {v0, v7, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 3505
    .line 3506
    .line 3507
    goto :goto_2f

    .line 3508
    :catch_0
    move-exception v0

    .line 3509
    :try_start_e
    iget-object v4, v4, Lwkg;->B:Ljava/lang/Object;

    .line 3510
    .line 3511
    check-cast v4, Lulg;

    .line 3512
    .line 3513
    invoke-virtual {v4}, Lulg;->b()Lk3g;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v4

    .line 3517
    iget-object v4, v4, Lk3g;->H:La2g;

    .line 3518
    .line 3519
    const-string v6, "Error storing bundle. appId"

    .line 3520
    .line 3521
    invoke-virtual {v3}, Ljxg;->t()Ljava/lang/String;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v3

    .line 3525
    invoke-static {v3}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 3526
    .line 3527
    .line 3528
    move-result-object v3

    .line 3529
    invoke-virtual {v4, v3, v0, v6}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3530
    .line 3531
    .line 3532
    goto :goto_2f

    .line 3533
    :catch_1
    move-exception v0

    .line 3534
    iget-object v4, v4, Lwkg;->B:Ljava/lang/Object;

    .line 3535
    .line 3536
    check-cast v4, Lulg;

    .line 3537
    .line 3538
    invoke-virtual {v4}, Lulg;->b()Lk3g;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v4

    .line 3542
    iget-object v4, v4, Lk3g;->H:La2g;

    .line 3543
    .line 3544
    const-string v6, "Data loss. Failed to serialize bundle. appId"

    .line 3545
    .line 3546
    invoke-virtual {v3}, Ljxg;->t()Ljava/lang/String;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v3

    .line 3550
    invoke-static {v3}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v3

    .line 3554
    invoke-virtual {v4, v3, v0, v6}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3555
    .line 3556
    .line 3557
    :cond_5d
    :goto_2f
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v0

    .line 3561
    iget-object v3, v8, Li71;->D:Ljava/lang/Object;

    .line 3562
    .line 3563
    check-cast v3, Ljava/util/ArrayList;

    .line 3564
    .line 3565
    invoke-static {v3}, Lygh;->j(Ljava/lang/Object;)V

    .line 3566
    .line 3567
    .line 3568
    invoke-virtual {v0}, Lwkg;->C()V

    .line 3569
    .line 3570
    .line 3571
    invoke-virtual {v0}, Lwah;->S()V

    .line 3572
    .line 3573
    .line 3574
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3575
    .line 3576
    const-string v6, "rowid in ("

    .line 3577
    .line 3578
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3579
    .line 3580
    .line 3581
    move v15, v5

    .line 3582
    :goto_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3583
    .line 3584
    .line 3585
    move-result v5

    .line 3586
    if-ge v15, v5, :cond_5f

    .line 3587
    .line 3588
    if-eqz v15, :cond_5e

    .line 3589
    .line 3590
    const/16 v5, 0x2c

    .line 3591
    .line 3592
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3593
    .line 3594
    .line 3595
    :cond_5e
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v5

    .line 3599
    check-cast v5, Ljava/lang/Long;

    .line 3600
    .line 3601
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 3602
    .line 3603
    .line 3604
    move-result-wide v5

    .line 3605
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3606
    .line 3607
    .line 3608
    add-int/lit8 v15, v15, 0x1

    .line 3609
    .line 3610
    goto :goto_30

    .line 3611
    :cond_5f
    const/16 v5, 0x29

    .line 3612
    .line 3613
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3614
    .line 3615
    .line 3616
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v5

    .line 3620
    const-string v6, "raw_events"

    .line 3621
    .line 3622
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v4

    .line 3626
    const/4 v15, 0x0

    .line 3627
    invoke-virtual {v5, v6, v4, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 3628
    .line 3629
    .line 3630
    move-result v4

    .line 3631
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3632
    .line 3633
    .line 3634
    move-result v5

    .line 3635
    if-eq v4, v5, :cond_60

    .line 3636
    .line 3637
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 3638
    .line 3639
    check-cast v0, Lulg;

    .line 3640
    .line 3641
    invoke-virtual {v0}, Lulg;->b()Lk3g;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v0

    .line 3645
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 3646
    .line 3647
    const-string v5, "Deleted fewer rows from raw events table than expected"

    .line 3648
    .line 3649
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3650
    .line 3651
    .line 3652
    move-result-object v4

    .line 3653
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3654
    .line 3655
    .line 3656
    move-result v3

    .line 3657
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v3

    .line 3661
    invoke-virtual {v0, v4, v3, v5}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3662
    .line 3663
    .line 3664
    :cond_60
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v3

    .line 3668
    invoke-virtual {v3}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3672
    :try_start_f
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 3673
    .line 3674
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v5

    .line 3678
    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 3679
    .line 3680
    .line 3681
    goto :goto_31

    .line 3682
    :catch_2
    move-exception v0

    .line 3683
    :try_start_10
    iget-object v3, v3, Lwkg;->B:Ljava/lang/Object;

    .line 3684
    .line 3685
    check-cast v3, Lulg;

    .line 3686
    .line 3687
    invoke-virtual {v3}, Lulg;->b()Lk3g;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v3

    .line 3691
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 3692
    .line 3693
    const-string v4, "Failed to remove unused event metadata. appId"

    .line 3694
    .line 3695
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v2

    .line 3699
    invoke-virtual {v3, v2, v0, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3700
    .line 3701
    .line 3702
    :goto_31
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v0

    .line 3706
    invoke-virtual {v0}, Lsgf;->I0()V

    .line 3707
    .line 3708
    .line 3709
    move/from16 v14, v19

    .line 3710
    .line 3711
    goto :goto_32

    .line 3712
    :cond_61
    const/4 v5, 0x0

    .line 3713
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 3714
    .line 3715
    .line 3716
    move-result-object v0

    .line 3717
    invoke-virtual {v0}, Lsgf;->I0()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 3718
    .line 3719
    .line 3720
    move v14, v5

    .line 3721
    :goto_32
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v0

    .line 3725
    invoke-virtual {v0}, Lsgf;->J0()V

    .line 3726
    .line 3727
    .line 3728
    return v14

    .line 3729
    :catchall_0
    move-exception v0

    .line 3730
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v1

    .line 3734
    invoke-virtual {v1}, Lsgf;->J0()V

    .line 3735
    .line 3736
    .line 3737
    throw v0
.end method

.method public final I(Lfxg;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqof;->C()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lfxg;->o()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_10

    .line 19
    .line 20
    iget-object v2, v1, Lkch;->D:Lsgf;

    .line 21
    .line 22
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_10

    .line 30
    .line 31
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lftf;->y0:Ltsf;

    .line 58
    .line 59
    invoke-virtual {v7, v0, v8}, Ljbd;->X(Ljava/lang/String;Ltsf;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iget-wide v9, v1, Lkch;->R:J

    .line 64
    .line 65
    sub-long v9, v5, v9

    .line 66
    .line 67
    cmp-long v9, v9, v7

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x1

    .line 71
    if-ltz v9, :cond_0

    .line 72
    .line 73
    move v9, v11

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v9, v10

    .line 76
    :goto_0
    iget-object v12, v2, Lqlf;->a:Lulg;

    .line 77
    .line 78
    iget-object v12, v12, Lulg;->H:Lqof;

    .line 79
    .line 80
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Lqof;->C()V

    .line 84
    .line 85
    .line 86
    iget-wide v12, v2, Lqlf;->J:J

    .line 87
    .line 88
    sub-long v12, v3, v12

    .line 89
    .line 90
    cmp-long v7, v12, v7

    .line 91
    .line 92
    const-string v8, ""

    .line 93
    .line 94
    if-gez v7, :cond_1

    .line 95
    .line 96
    move-object v7, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v7, v0

    .line 99
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    if-eqz v9, :cond_2

    .line 106
    .line 107
    move v9, v11

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object/from16 v16, v2

    .line 110
    .line 111
    move-wide/from16 v17, v3

    .line 112
    .line 113
    move-object/from16 v25, v7

    .line 114
    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_3
    :goto_2
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 118
    .line 119
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 120
    .line 121
    .line 122
    iget-object v12, v0, Lwkg;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Lulg;

    .line 125
    .line 126
    invoke-virtual {v0}, Lwkg;->C()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lwah;->S()V

    .line 130
    .line 131
    .line 132
    new-instance v13, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 138
    .line 139
    .line 140
    move-result-object v14
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4

    .line 141
    const/4 v0, 0x2

    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-nez v15, :cond_4

    .line 149
    .line 150
    new-array v15, v0, [Ljava/lang/String;

    .line 151
    .line 152
    aput-object v7, v15, v10

    .line 153
    .line 154
    aput-object v8, v15, v11

    .line 155
    .line 156
    const-string v16, "app_id IN (?, ?)"

    .line 157
    .line 158
    :goto_3
    move-object/from16 v18, v15

    .line 159
    .line 160
    move-object/from16 v17, v16

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    new-array v15, v11, [Ljava/lang/String;

    .line 164
    .line 165
    aput-object v7, v15, v10

    .line 166
    .line 167
    const-string v16, "app_id = ?"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_4
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 171
    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    :try_start_1
    iget-object v15, v12, Lulg;->E:Ljbd;

    .line 176
    .line 177
    sget-object v0, Lftf;->k1:Ltsf;

    .line 178
    .line 179
    invoke-virtual {v15, v7, v0}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const-string v15, "diagnostic_signals"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    const-string v11, "app_id"

    .line 186
    .line 187
    const-string v10, "count"

    .line 188
    .line 189
    move/from16 v24, v0

    .line 190
    .line 191
    const-string v0, "metadata"

    .line 192
    .line 193
    move-object/from16 v25, v7

    .line 194
    .line 195
    const-string v7, "signal_name"

    .line 196
    .line 197
    move-object/from16 v26, v8

    .line 198
    .line 199
    if-eqz v24, :cond_5

    .line 200
    .line 201
    :try_start_2
    const-string v8, "sum"

    .line 202
    .line 203
    filled-new-array {v7, v0, v10, v11, v8}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    filled-new-array {v7, v0, v10, v11}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_5
    move-object/from16 v16, v0

    .line 213
    .line 214
    const-string v21, "rowid"

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 223
    .line 224
    .line 225
    move-result-object v7
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    move-object/from16 v0, v17

    .line 227
    .line 228
    move-object/from16 v15, v18

    .line 229
    .line 230
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_b

    .line 235
    .line 236
    :goto_6
    const/4 v8, 0x0

    .line 237
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const/4 v8, 0x1

    .line 242
    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_6

    .line 247
    .line 248
    move-object/from16 v11, v26

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_6
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v11}, Lygh;->j(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    if-nez v10, :cond_7

    .line 259
    .line 260
    iget-object v10, v12, Lulg;->G:Lk3g;

    .line 261
    .line 262
    invoke-static {v10}, Lulg;->m(Lttg;)V

    .line 263
    .line 264
    .line 265
    iget-object v10, v10, Lk3g;->H:La2g;

    .line 266
    .line 267
    const-string v11, "Read null value from diagnostic signals table, ignoring it. appId"

    .line 268
    .line 269
    invoke-static/range {v25 .. v25}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v10, v8, v11}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    .line 275
    .line 276
    move-object/from16 v16, v2

    .line 277
    .line 278
    move-wide/from16 v17, v3

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :goto_8
    move-object/from16 v16, v2

    .line 282
    .line 283
    move-wide/from16 v17, v3

    .line 284
    .line 285
    goto/16 :goto_b

    .line 286
    .line 287
    :cond_7
    move-object/from16 v16, v2

    .line 288
    .line 289
    move-wide/from16 v17, v3

    .line 290
    .line 291
    const/4 v8, 0x2

    .line 292
    :try_start_4
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    const/4 v4, 0x3

    .line 297
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {}, La4g;->t()Lh3g;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8}, Lu3d;->c()V

    .line 306
    .line 307
    .line 308
    move-object/from16 v19, v4

    .line 309
    .line 310
    iget-object v4, v8, Lu3d;->B:Lx3d;

    .line 311
    .line 312
    check-cast v4, La4g;

    .line 313
    .line 314
    invoke-virtual {v4, v10}, La4g;->u(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Lu3d;->c()V

    .line 318
    .line 319
    .line 320
    iget-object v4, v8, Lu3d;->B:Lx3d;

    .line 321
    .line 322
    check-cast v4, La4g;

    .line 323
    .line 324
    invoke-virtual {v4, v2, v3}, La4g;->x(J)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8}, Lu3d;->c()V

    .line 328
    .line 329
    .line 330
    iget-object v2, v8, Lu3d;->B:Lx3d;

    .line 331
    .line 332
    check-cast v2, La4g;

    .line 333
    .line 334
    invoke-virtual {v2, v11}, La4g;->w(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    if-eqz v24, :cond_8

    .line 338
    .line 339
    const/4 v2, 0x4

    .line 340
    invoke-interface {v7, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_8

    .line 345
    .line 346
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    invoke-virtual {v8}, Lu3d;->c()V

    .line 351
    .line 352
    .line 353
    iget-object v4, v8, Lu3d;->B:Lx3d;

    .line 354
    .line 355
    check-cast v4, La4g;

    .line 356
    .line 357
    invoke-virtual {v4, v2, v3}, La4g;->y(J)V

    .line 358
    .line 359
    .line 360
    :cond_8
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_9

    .line 365
    .line 366
    invoke-virtual {v8}, Lu3d;->c()V

    .line 367
    .line 368
    .line 369
    iget-object v2, v8, Lu3d;->B:Lx3d;

    .line 370
    .line 371
    check-cast v2, La4g;

    .line 372
    .line 373
    invoke-virtual {v2}, La4g;->v()V

    .line 374
    .line 375
    .line 376
    :cond_9
    invoke-virtual {v8}, Lu3d;->e()Lx3d;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, La4g;

    .line 381
    .line 382
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :goto_9
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_a

    .line 390
    .line 391
    const-string v2, "diagnostic_signals"

    .line 392
    .line 393
    invoke-virtual {v14, v2, v0, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_a
    move-object/from16 v2, v16

    .line 401
    .line 402
    move-wide/from16 v3, v17

    .line 403
    .line 404
    goto/16 :goto_6

    .line 405
    .line 406
    :cond_b
    move-object/from16 v16, v2

    .line 407
    .line 408
    move-wide/from16 v17, v3

    .line 409
    .line 410
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 411
    .line 412
    .line 413
    :goto_a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 414
    .line 415
    .line 416
    goto :goto_d

    .line 417
    :catch_0
    move-exception v0

    .line 418
    goto :goto_b

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    move-object/from16 v23, v7

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :catch_1
    move-exception v0

    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :goto_b
    move-object/from16 v23, v7

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :catch_2
    move-exception v0

    .line 430
    move-object/from16 v16, v2

    .line 431
    .line 432
    move-wide/from16 v17, v3

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :catch_3
    move-exception v0

    .line 436
    move-object/from16 v16, v2

    .line 437
    .line 438
    move-wide/from16 v17, v3

    .line 439
    .line 440
    move-object/from16 v25, v7

    .line 441
    .line 442
    :goto_c
    :try_start_5
    iget-object v2, v12, Lulg;->G:Lk3g;

    .line 443
    .line 444
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 448
    .line 449
    const-string v3, "Error querying or deleting diagnostic signals. appId"

    .line 450
    .line 451
    invoke-static/range {v25 .. v25}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v2, v4, v0, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 459
    .line 460
    if-eqz v23, :cond_c

    .line 461
    .line 462
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 463
    .line 464
    .line 465
    :cond_c
    :goto_d
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 466
    .line 467
    .line 468
    goto :goto_f

    .line 469
    :catchall_1
    move-exception v0

    .line 470
    :goto_e
    if-eqz v23, :cond_d

    .line 471
    .line 472
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 473
    .line 474
    .line 475
    :cond_d
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :catch_4
    move-exception v0

    .line 480
    move-object/from16 v16, v2

    .line 481
    .line 482
    move-wide/from16 v17, v3

    .line 483
    .line 484
    move-object/from16 v25, v7

    .line 485
    .line 486
    iget-object v2, v12, Lulg;->G:Lk3g;

    .line 487
    .line 488
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 492
    .line 493
    invoke-static/range {v25 .. v25}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const-string v4, "Error opening database for diagnostic signals. appId"

    .line 498
    .line 499
    invoke-virtual {v2, v3, v0, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 503
    .line 504
    :goto_f
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_e

    .line 509
    .line 510
    invoke-virtual/range {p1 .. p1}, Lu3d;->c()V

    .line 511
    .line 512
    .line 513
    move-object/from16 v2, p1

    .line 514
    .line 515
    iget-object v0, v2, Lu3d;->B:Lx3d;

    .line 516
    .line 517
    check-cast v0, Ljxg;

    .line 518
    .line 519
    check-cast v13, Ljava/util/List;

    .line 520
    .line 521
    invoke-virtual {v0, v13}, Ljxg;->q1(Ljava/util/List;)V

    .line 522
    .line 523
    .line 524
    :cond_e
    if-eqz v9, :cond_f

    .line 525
    .line 526
    iput-wide v5, v1, Lkch;->R:J

    .line 527
    .line 528
    :cond_f
    :goto_10
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_10

    .line 533
    .line 534
    move-object/from16 v2, v16

    .line 535
    .line 536
    move-wide/from16 v3, v17

    .line 537
    .line 538
    invoke-virtual {v2, v3, v4}, Lqlf;->u(J)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 542
    .line 543
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 544
    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-virtual {v0, v2, v8}, Lsgf;->W(Lqlf;Z)V

    .line 548
    .line 549
    .line 550
    :cond_10
    return-void
.end method

.method public final J(Lfxg;Li71;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-wide/16 v4, 0x1

    .line 8
    .line 9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v7, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v8, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lldh;->V0()Ljava/security/SecureRandom;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_0
    invoke-virtual {v2}, Lfxg;->M()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v12, "events"

    .line 37
    .line 38
    if-ge v11, v0, :cond_17

    .line 39
    .line 40
    invoke-virtual {v2, v11}, Lfxg;->N(I)Lcvg;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lx3d;->k()Lu3d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v13, v0

    .line 49
    check-cast v13, Lyug;

    .line 50
    .line 51
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v14, "_ep"

    .line 56
    .line 57
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v14, "_efs"

    .line 62
    .line 63
    const-string v15, "_sr"

    .line 64
    .line 65
    move-wide/from16 v16, v4

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13}, Lu3d;->e()Lx3d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcvg;

    .line 77
    .line 78
    const-string v5, "_en"

    .line 79
    .line 80
    invoke-static {v5, v0}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-static {v0}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lsid;

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 103
    .line 104
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v3, Li71;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Ljxg;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v12, v5, v4}, Lsgf;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsid;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_1
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v4, v0, Lsid;->i:Ljava/lang/Long;

    .line 130
    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    iget-object v4, v0, Lsid;->j:Ljava/lang/Long;

    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v18

    .line 141
    cmp-long v5, v18, v16

    .line 142
    .line 143
    if-lez v5, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v15, v4}, Lvch;->d0(Lyug;Ljava/lang/String;Ljava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v0, v0, Lsid;->k:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v14, v6}, Lvch;->d0(Lyug;Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-virtual {v13}, Lu3d;->e()Lx3d;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcvg;

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {v2, v11, v13}, Lfxg;->P(ILyug;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    move-object v15, v6

    .line 180
    move-object v14, v9

    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_5
    iget-object v5, v1, Lkch;->A:Lljg;

    .line 184
    .line 185
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v3, Li71;->B:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljxg;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljxg;->t()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 197
    .line 198
    invoke-virtual {v5, v10, v0}, Lljg;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    const-wide/16 v20, 0x0

    .line 207
    .line 208
    if-nez v19, :cond_6

    .line 209
    .line 210
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v20
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    goto :goto_3

    .line 215
    :catch_0
    move-exception v0

    .line 216
    iget-object v4, v5, Lwkg;->B:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Lulg;

    .line 219
    .line 220
    iget-object v4, v4, Lulg;->G:Lk3g;

    .line 221
    .line 222
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v4, Lk3g;->K:La2g;

    .line 226
    .line 227
    invoke-static {v10}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    move-object/from16 v22, v14

    .line 232
    .line 233
    const-string v14, "Unable to parse timezone offset. appId"

    .line 234
    .line 235
    invoke-virtual {v4, v10, v0, v14}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    :goto_3
    move-object/from16 v22, v14

    .line 240
    .line 241
    :goto_4
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13}, Lyug;->p()J

    .line 245
    .line 246
    .line 247
    move-result-wide v23

    .line 248
    const-wide/32 v25, 0xea60

    .line 249
    .line 250
    .line 251
    mul-long v20, v20, v25

    .line 252
    .line 253
    add-long v23, v23, v20

    .line 254
    .line 255
    invoke-virtual {v13}, Lu3d;->e()Lx3d;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcvg;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcvg;->v()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_8

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Ltvg;

    .line 280
    .line 281
    invoke-virtual {v4}, Ltvg;->u()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    const-string v10, "_dbg"

    .line 286
    .line 287
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_7

    .line 292
    .line 293
    invoke-virtual {v4}, Ltvg;->y()J

    .line 294
    .line 295
    .line 296
    move-result-wide v26

    .line 297
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_9

    .line 306
    .line 307
    :cond_8
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v3, Li71;->B:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ljxg;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljxg;->t()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v5}, Lwkg;->C()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v0}, Lljg;->W(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v5, v5, Lljg;->L:Lz00;

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/util/Map;

    .line 335
    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Integer;

    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    goto :goto_5

    .line 351
    :cond_9
    const/4 v0, 0x1

    .line 352
    :goto_5
    if-gtz v0, :cond_a

    .line 353
    .line 354
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    iget-object v4, v4, Lk3g;->K:La2g;

    .line 359
    .line 360
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v10, "Sample rate must be positive. event, rate"

    .line 369
    .line 370
    invoke-virtual {v4, v5, v0, v10}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13}, Lu3d;->e()Lx3d;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lcvg;

    .line 378
    .line 379
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v11, v13}, Lfxg;->P(ILyug;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_a
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lsid;

    .line 396
    .line 397
    if-nez v4, :cond_b

    .line 398
    .line 399
    iget-object v4, v1, Lkch;->D:Lsgf;

    .line 400
    .line 401
    invoke-static {v4}, Lkch;->V(Lwah;)V

    .line 402
    .line 403
    .line 404
    iget-object v5, v3, Li71;->B:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v5, Ljxg;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v4, v12, v5, v10}, Lsgf;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsid;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-nez v4, :cond_b

    .line 421
    .line 422
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v4, v4, Lk3g;->K:La2g;

    .line 427
    .line 428
    iget-object v5, v3, Li71;->B:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v5, Ljxg;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljxg;->t()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    const-string v12, "Event being bundled has no eventAggregate. appId, eventName"

    .line 441
    .line 442
    invoke-virtual {v4, v5, v10, v12}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v26, Lsid;

    .line 446
    .line 447
    iget-object v4, v3, Li71;->B:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v4, Ljxg;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljxg;->t()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v27

    .line 455
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v28

    .line 459
    invoke-virtual {v13}, Lyug;->p()J

    .line 460
    .line 461
    .line 462
    move-result-wide v35

    .line 463
    const/16 v41, 0x0

    .line 464
    .line 465
    const/16 v42, 0x0

    .line 466
    .line 467
    const-wide/16 v29, 0x1

    .line 468
    .line 469
    const-wide/16 v31, 0x1

    .line 470
    .line 471
    const-wide/16 v33, 0x1

    .line 472
    .line 473
    const-wide/16 v37, 0x0

    .line 474
    .line 475
    const/16 v39, 0x0

    .line 476
    .line 477
    const/16 v40, 0x0

    .line 478
    .line 479
    invoke-direct/range {v26 .. v42}, Lsid;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v4, v26

    .line 483
    .line 484
    :cond_b
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13}, Lu3d;->e()Lx3d;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Lcvg;

    .line 492
    .line 493
    const-string v10, "_eid"

    .line 494
    .line 495
    invoke-static {v10, v5}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    if-nez v5, :cond_c

    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    goto :goto_6

    .line 503
    :cond_c
    invoke-static {v5}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    :goto_6
    check-cast v5, Ljava/lang/Long;

    .line 508
    .line 509
    if-eqz v5, :cond_d

    .line 510
    .line 511
    const/16 v25, 0x1

    .line 512
    .line 513
    :goto_7
    const/4 v10, 0x1

    .line 514
    goto :goto_8

    .line 515
    :cond_d
    const/16 v25, 0x0

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :goto_8
    if-ne v0, v10, :cond_10

    .line 519
    .line 520
    invoke-virtual {v13}, Lu3d;->e()Lx3d;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lcvg;

    .line 525
    .line 526
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    if-eqz v25, :cond_f

    .line 530
    .line 531
    iget-object v0, v4, Lsid;->i:Ljava/lang/Long;

    .line 532
    .line 533
    if-nez v0, :cond_e

    .line 534
    .line 535
    iget-object v0, v4, Lsid;->j:Ljava/lang/Long;

    .line 536
    .line 537
    if-nez v0, :cond_e

    .line 538
    .line 539
    iget-object v0, v4, Lsid;->k:Ljava/lang/Boolean;

    .line 540
    .line 541
    if-eqz v0, :cond_f

    .line 542
    .line 543
    :cond_e
    const/4 v5, 0x0

    .line 544
    invoke-virtual {v4, v5, v5, v5}, Lsid;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lsid;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    :cond_f
    invoke-virtual {v2, v11, v13}, Lfxg;->P(ILyug;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :cond_10
    const-wide/32 v26, 0x5265c00

    .line 561
    .line 562
    .line 563
    div-long v23, v23, v26

    .line 564
    .line 565
    invoke-virtual {v9, v0}, Ljava/util/Random;->nextInt(I)I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    move-object v14, v9

    .line 570
    if-nez v10, :cond_12

    .line 571
    .line 572
    int-to-long v9, v0

    .line 573
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v13, v15, v0}, Lvch;->d0(Lyug;Ljava/lang/String;Ljava/lang/Long;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13}, Lu3d;->e()Lx3d;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Lcvg;

    .line 588
    .line 589
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    if-eqz v25, :cond_11

    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    invoke-virtual {v4, v5, v0, v5}, Lsid;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lsid;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :cond_11
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v13}, Lyug;->p()J

    .line 604
    .line 605
    .line 606
    move-result-wide v36

    .line 607
    new-instance v25, Lsid;

    .line 608
    .line 609
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v38

    .line 613
    iget-object v5, v4, Lsid;->i:Ljava/lang/Long;

    .line 614
    .line 615
    iget-object v9, v4, Lsid;->j:Ljava/lang/Long;

    .line 616
    .line 617
    iget-object v10, v4, Lsid;->k:Ljava/lang/Boolean;

    .line 618
    .line 619
    iget-object v12, v4, Lsid;->a:Ljava/lang/String;

    .line 620
    .line 621
    iget-object v15, v4, Lsid;->b:Ljava/lang/String;

    .line 622
    .line 623
    move-object/from16 v40, v9

    .line 624
    .line 625
    move-object/from16 v41, v10

    .line 626
    .line 627
    iget-wide v9, v4, Lsid;->c:J

    .line 628
    .line 629
    move-wide/from16 v28, v9

    .line 630
    .line 631
    iget-wide v9, v4, Lsid;->d:J

    .line 632
    .line 633
    move-wide/from16 v30, v9

    .line 634
    .line 635
    iget-wide v9, v4, Lsid;->e:J

    .line 636
    .line 637
    iget-wide v3, v4, Lsid;->f:J

    .line 638
    .line 639
    move-wide/from16 v34, v3

    .line 640
    .line 641
    move-object/from16 v39, v5

    .line 642
    .line 643
    move-wide/from16 v32, v9

    .line 644
    .line 645
    move-object/from16 v26, v12

    .line 646
    .line 647
    move-object/from16 v27, v15

    .line 648
    .line 649
    invoke-direct/range {v25 .. v41}, Lsid;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v3, v25

    .line 653
    .line 654
    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-object v15, v6

    .line 658
    goto/16 :goto_a

    .line 659
    .line 660
    :cond_12
    iget-object v3, v4, Lsid;->h:Ljava/lang/Long;

    .line 661
    .line 662
    if-eqz v3, :cond_13

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 665
    .line 666
    .line 667
    move-result-wide v9

    .line 668
    goto :goto_9

    .line 669
    :cond_13
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 670
    .line 671
    .line 672
    iget-object v3, v13, Lu3d;->B:Lx3d;

    .line 673
    .line 674
    check-cast v3, Lcvg;

    .line 675
    .line 676
    invoke-virtual {v3}, Lcvg;->C()J

    .line 677
    .line 678
    .line 679
    move-result-wide v9

    .line 680
    add-long v9, v9, v20

    .line 681
    .line 682
    div-long v9, v9, v26

    .line 683
    .line 684
    :goto_9
    cmp-long v3, v9, v23

    .line 685
    .line 686
    if-eqz v3, :cond_15

    .line 687
    .line 688
    int-to-long v9, v0

    .line 689
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 690
    .line 691
    .line 692
    move-object/from16 v3, v22

    .line 693
    .line 694
    invoke-static {v13, v3, v6}, Lvch;->d0(Lyug;Ljava/lang/String;Ljava/lang/Long;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 698
    .line 699
    .line 700
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v13, v15, v0}, Lvch;->d0(Lyug;Ljava/lang/String;Ljava/lang/Long;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13}, Lu3d;->e()Lx3d;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lcvg;

    .line 712
    .line 713
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    if-eqz v25, :cond_14

    .line 717
    .line 718
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-virtual {v4, v5, v0, v3}, Lsid;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lsid;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    :cond_14
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v13}, Lyug;->p()J

    .line 730
    .line 731
    .line 732
    move-result-wide v36

    .line 733
    new-instance v25, Lsid;

    .line 734
    .line 735
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v38

    .line 739
    iget-object v3, v4, Lsid;->i:Ljava/lang/Long;

    .line 740
    .line 741
    iget-object v5, v4, Lsid;->j:Ljava/lang/Long;

    .line 742
    .line 743
    iget-object v9, v4, Lsid;->k:Ljava/lang/Boolean;

    .line 744
    .line 745
    iget-object v10, v4, Lsid;->a:Ljava/lang/String;

    .line 746
    .line 747
    iget-object v12, v4, Lsid;->b:Ljava/lang/String;

    .line 748
    .line 749
    move-object/from16 v40, v5

    .line 750
    .line 751
    move-object v15, v6

    .line 752
    iget-wide v5, v4, Lsid;->c:J

    .line 753
    .line 754
    move-wide/from16 v28, v5

    .line 755
    .line 756
    iget-wide v5, v4, Lsid;->d:J

    .line 757
    .line 758
    move-wide/from16 v30, v5

    .line 759
    .line 760
    iget-wide v5, v4, Lsid;->e:J

    .line 761
    .line 762
    move-object/from16 v39, v3

    .line 763
    .line 764
    iget-wide v3, v4, Lsid;->f:J

    .line 765
    .line 766
    move-wide/from16 v34, v3

    .line 767
    .line 768
    move-wide/from16 v32, v5

    .line 769
    .line 770
    move-object/from16 v41, v9

    .line 771
    .line 772
    move-object/from16 v26, v10

    .line 773
    .line 774
    move-object/from16 v27, v12

    .line 775
    .line 776
    invoke-direct/range {v25 .. v41}, Lsid;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v3, v25

    .line 780
    .line 781
    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_15
    move-object v15, v6

    .line 786
    if-eqz v25, :cond_16

    .line 787
    .line 788
    invoke-virtual {v13}, Lyug;->n()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const/4 v3, 0x0

    .line 793
    invoke-virtual {v4, v5, v3, v3}, Lsid;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lsid;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    :cond_16
    :goto_a
    invoke-virtual {v2, v11, v13}, Lfxg;->P(ILyug;)V

    .line 801
    .line 802
    .line 803
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 804
    .line 805
    move-object/from16 v3, p2

    .line 806
    .line 807
    move-object v9, v14

    .line 808
    move-object v6, v15

    .line 809
    move-wide/from16 v4, v16

    .line 810
    .line 811
    goto/16 :goto_0

    .line 812
    .line 813
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-virtual {v2}, Lfxg;->M()I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-ge v0, v3, :cond_18

    .line 822
    .line 823
    invoke-virtual {v2}, Lu3d;->c()V

    .line 824
    .line 825
    .line 826
    iget-object v0, v2, Lu3d;->B:Lx3d;

    .line 827
    .line 828
    check-cast v0, Ljxg;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljxg;->f0()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Lu3d;->c()V

    .line 834
    .line 835
    .line 836
    iget-object v0, v2, Lu3d;->B:Lx3d;

    .line 837
    .line 838
    check-cast v0, Ljxg;

    .line 839
    .line 840
    invoke-virtual {v0, v8}, Ljxg;->e0(Ljava/util/ArrayList;)V

    .line 841
    .line 842
    .line 843
    :cond_18
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_19

    .line 856
    .line 857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljava/util/Map$Entry;

    .line 862
    .line 863
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 864
    .line 865
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Lsid;

    .line 873
    .line 874
    invoke-virtual {v3, v12, v2}, Lsgf;->r0(Ljava/lang/String;Lsid;)V

    .line 875
    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_19
    return-void
.end method

.method public final K(Lfxg;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 12
    .line 13
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lfxg;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lddh;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lddh;

    .line 29
    .line 30
    invoke-virtual {p1}, Lfxg;->o()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    add-long/2addr v8, p2

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v4, "auto"

    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Lddh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v2, Lddh;

    .line 63
    .line 64
    invoke-virtual {p1}, Lfxg;->o()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v4, "auto"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Lddh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-static {}, Lc0h;->C()Lyzg;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lu3d;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Lu3d;->B:Lx3d;

    .line 96
    .line 97
    check-cast v3, Lc0h;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lc0h;->E(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v1}, Lu3d;->c()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Lu3d;->B:Lx3d;

    .line 117
    .line 118
    check-cast v6, Lc0h;

    .line 119
    .line 120
    invoke-virtual {v6, v3, v4}, Lc0h;->D(J)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lddh;->e:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    check-cast v4, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-virtual {v1}, Lu3d;->c()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v1, Lu3d;->B:Lx3d;

    .line 136
    .line 137
    check-cast v4, Lc0h;

    .line 138
    .line 139
    invoke-virtual {v4, v6, v7}, Lc0h;->H(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lu3d;->e()Lx3d;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lc0h;

    .line 147
    .line 148
    invoke-static {v5, p1}, Lvch;->E0(Ljava/lang/String;Lfxg;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ltz v4, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1}, Lu3d;->c()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lu3d;->B:Lx3d;

    .line 158
    .line 159
    check-cast p1, Ljxg;

    .line 160
    .line 161
    invoke-virtual {p1, v4, v1}, Ljxg;->h0(ILc0h;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    invoke-virtual {p1}, Lu3d;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lu3d;->B:Lx3d;

    .line 169
    .line 170
    check-cast p1, Ljxg;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljxg;->i0(Lc0h;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    cmp-long p1, p2, v4

    .line 178
    .line 179
    if-lez p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lkch;->D:Lsgf;

    .line 182
    .line 183
    invoke-static {p1}, Lkch;->V(Lwah;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lsgf;->P0(Lddh;)Z

    .line 187
    .line 188
    .line 189
    if-eq v0, p4, :cond_3

    .line 190
    .line 191
    const-string p1, "lifetime"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    const-string p1, "session-scoped"

    .line 195
    .line 196
    :goto_4
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p0, p0, Lk3g;->P:La2g;

    .line 201
    .line 202
    const-string p2, "Updated engagement user property. scope, value"

    .line 203
    .line 204
    invoke-virtual {p0, p1, v3, p2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void
.end method

.method public final L(Lyug;Lyug;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lyug;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lygh;->d(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkch;->k0()Lvch;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lu3d;->e()Lx3d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcvg;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ltvg;->w()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lkch;->k0()Lvch;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lu3d;->e()Lx3d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcvg;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Ltvg;->w()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lyug;->n()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Lygh;->d(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lkch;->k0()Lvch;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lu3d;->e()Lx3d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcvg;

    .line 86
    .line 87
    const-string v1, "_et"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ltvg;->x()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Ltvg;->y()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    cmp-long v2, v2, v4

    .line 108
    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ltvg;->y()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {p0}, Lkch;->k0()Lvch;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lu3d;->e()Lx3d;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcvg;

    .line 123
    .line 124
    invoke-static {v1, v0}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Ltvg;->y()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    cmp-long v4, v6, v4

    .line 135
    .line 136
    if-lez v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Ltvg;->y()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    add-long/2addr v2, v4

    .line 143
    :cond_2
    invoke-virtual {p0}, Lkch;->k0()Lvch;

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p2, v1, v0}, Lvch;->d0(Lyug;Ljava/lang/String;Ljava/lang/Long;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lkch;->k0()Lvch;

    .line 154
    .line 155
    .line 156
    const-wide/16 v0, 0x1

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p2, "_fr"

    .line 163
    .line 164
    invoke-static {p1, p2, p0}, Lvch;->d0(Lyug;Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    const/4 p0, 0x1

    .line 168
    return p0

    .line 169
    :cond_4
    const/4 p0, 0x0

    .line 170
    return p0
.end method

.method public final M(Lyug;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyug;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ltvg;

    .line 23
    .line 24
    invoke-virtual {v2}, Ltvg;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :cond_1
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1, v1}, Lyug;->j(I)Ltvg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ltvg;->C()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v2, v4

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmpl-double v0, v2, v6

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lyug;->j(I)Ltvg;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ltvg;->y()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    long-to-double v2, v2

    .line 70
    mul-double/2addr v2, v4

    .line 71
    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 72
    .line 73
    cmpg-double v0, v2, v4

    .line 74
    .line 75
    if-gtz v0, :cond_4

    .line 76
    .line 77
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 78
    .line 79
    cmpl-double v0, v2, v4

    .line 80
    .line 81
    if-ltz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lyug;->m(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ltvg;->F()Lovg;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, p2}, Lovg;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 94
    .line 95
    .line 96
    move-result-wide p2

    .line 97
    invoke-virtual {p0, p2, p3}, Lovg;->j(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lu3d;->e()Lx3d;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ltvg;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lyug;->k(Ltvg;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-string p1, "Data lost. Purchase "

    .line 111
    .line 112
    const-string v0, " is too big. appId"

    .line 113
    .line 114
    invoke-static {p1, p2, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Lk3g;->K:La2g;

    .line 123
    .line 124
    invoke-static {p3}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p0, p2, p3, p1}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final N()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 12
    .line 13
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lsgf;->m0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 30
    .line 31
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lsgf;->e0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final O()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lqof;->C()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lkch;->m0()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, v0, Lkch;->Q:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lkch;->c()Lwd2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-wide v5, v0, Lkch;->Q:J

    .line 33
    .line 34
    sub-long/2addr v1, v5

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/32 v5, 0x36ee80

    .line 40
    .line 41
    .line 42
    sub-long/2addr v5, v1

    .line 43
    cmp-long v1, v5, v3

    .line 44
    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 52
    .line 53
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lkch;->i0()Lk7g;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lk7g;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lkch;->F:Lt2g;

    .line 70
    .line 71
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lt2g;->V()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iput-wide v3, v0, Lkch;->Q:J

    .line 79
    .line 80
    :cond_1
    iget-object v1, v0, Lkch;->N:Lulg;

    .line 81
    .line 82
    invoke-virtual {v1}, Lulg;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_16

    .line 87
    .line 88
    invoke-virtual {v0}, Lkch;->N()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_16

    .line 93
    .line 94
    invoke-virtual {v0}, Lkch;->c()Lwd2;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 106
    .line 107
    .line 108
    sget-object v5, Lftf;->Y:Ltsf;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-virtual {v5, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    iget-object v5, v0, Lkch;->D:Lsgf;

    .line 126
    .line 127
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 128
    .line 129
    .line 130
    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    .line 131
    .line 132
    invoke-virtual {v5, v9, v6}, Lsgf;->m0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    cmp-long v5, v9, v3

    .line 137
    .line 138
    if-nez v5, :cond_2

    .line 139
    .line 140
    iget-object v5, v0, Lkch;->D:Lsgf;

    .line 141
    .line 142
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 143
    .line 144
    .line 145
    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    .line 146
    .line 147
    invoke-virtual {v5, v11, v6}, Lsgf;->m0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    cmp-long v5, v11, v3

    .line 152
    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    :cond_2
    const/4 v5, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    const/4 v5, 0x0

    .line 158
    :goto_0
    if-eqz v5, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const-string v12, "debug.firebase.analytics.app"

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Ljbd;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_4

    .line 175
    .line 176
    const-string v12, ".none."

    .line 177
    .line 178
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_4

    .line 183
    .line 184
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 185
    .line 186
    .line 187
    sget-object v11, Lftf;->T:Ltsf;

    .line 188
    .line 189
    invoke-virtual {v11, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/lang/Long;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 205
    .line 206
    .line 207
    sget-object v11, Lftf;->S:Ltsf;

    .line 208
    .line 209
    invoke-virtual {v11, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    goto :goto_1

    .line 224
    :cond_5
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 225
    .line 226
    .line 227
    sget-object v11, Lftf;->R:Ltsf;

    .line 228
    .line 229
    invoke-virtual {v11, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    :goto_1
    iget-object v13, v0, Lkch;->J:Lk9h;

    .line 244
    .line 245
    iget-object v13, v13, Lk9h;->J:Lf9g;

    .line 246
    .line 247
    invoke-virtual {v13}, Lf9g;->a()J

    .line 248
    .line 249
    .line 250
    move-result-wide v13

    .line 251
    iget-object v15, v0, Lkch;->J:Lk9h;

    .line 252
    .line 253
    iget-object v15, v15, Lk9h;->K:Lf9g;

    .line 254
    .line 255
    invoke-virtual {v15}, Lf9g;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v15

    .line 259
    const/16 v17, 0x1

    .line 260
    .line 261
    iget-object v10, v0, Lkch;->D:Lsgf;

    .line 262
    .line 263
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 264
    .line 265
    .line 266
    const-string v9, "select max(bundle_end_timestamp) from queue"

    .line 267
    .line 268
    invoke-virtual {v10, v9, v6, v3, v4}, Lsgf;->n0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    iget-object v3, v0, Lkch;->D:Lsgf;

    .line 273
    .line 274
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 275
    .line 276
    .line 277
    const-string v4, "select max(timestamp) from raw_events"

    .line 278
    .line 279
    move-wide/from16 v20, v1

    .line 280
    .line 281
    const-wide/16 v1, 0x0

    .line 282
    .line 283
    invoke-virtual {v3, v4, v6, v1, v2}, Lsgf;->n0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    cmp-long v9, v3, v1

    .line 292
    .line 293
    iget-object v1, v0, Lkch;->H:Lvch;

    .line 294
    .line 295
    if-eqz v9, :cond_8

    .line 296
    .line 297
    sub-long v3, v3, v20

    .line 298
    .line 299
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    sub-long v2, v20, v2

    .line 304
    .line 305
    sub-long v13, v13, v20

    .line 306
    .line 307
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    sub-long v9, v20, v9

    .line 312
    .line 313
    sub-long v15, v15, v20

    .line 314
    .line 315
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v13

    .line 319
    sub-long v13, v20, v13

    .line 320
    .line 321
    add-long/2addr v7, v2

    .line 322
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    if-eqz v5, :cond_6

    .line 327
    .line 328
    const-wide/16 v18, 0x0

    .line 329
    .line 330
    cmp-long v4, v9, v18

    .line 331
    .line 332
    if-lez v4, :cond_6

    .line 333
    .line 334
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    add-long v7, v4, v11

    .line 339
    .line 340
    :cond_6
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v9, v10, v11, v12}, Lvch;->A0(JJ)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_7

    .line 348
    .line 349
    add-long/2addr v9, v11

    .line 350
    move-wide v7, v9

    .line 351
    :cond_7
    const-wide/16 v18, 0x0

    .line 352
    .line 353
    cmp-long v4, v13, v18

    .line 354
    .line 355
    if-eqz v4, :cond_9

    .line 356
    .line 357
    cmp-long v2, v13, v2

    .line 358
    .line 359
    if-ltz v2, :cond_9

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    :goto_2
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 363
    .line 364
    .line 365
    sget-object v3, Lftf;->a0:Ltsf;

    .line 366
    .line 367
    invoke-virtual {v3, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/16 v5, 0x14

    .line 383
    .line 384
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-ge v2, v3, :cond_8

    .line 389
    .line 390
    const-wide/16 v9, 0x1

    .line 391
    .line 392
    shl-long/2addr v9, v2

    .line 393
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 394
    .line 395
    .line 396
    sget-object v3, Lftf;->Z:Ltsf;

    .line 397
    .line 398
    invoke-virtual {v3, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ljava/lang/Long;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v11

    .line 408
    const-wide/16 v4, 0x0

    .line 409
    .line 410
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v11

    .line 414
    mul-long/2addr v11, v9

    .line 415
    add-long/2addr v7, v11

    .line 416
    cmp-long v3, v7, v13

    .line 417
    .line 418
    if-gtz v3, :cond_9

    .line 419
    .line 420
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_8
    const-wide/16 v7, 0x0

    .line 424
    .line 425
    :cond_9
    const-wide/16 v18, 0x0

    .line 426
    .line 427
    cmp-long v2, v7, v18

    .line 428
    .line 429
    if-nez v2, :cond_a

    .line 430
    .line 431
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 436
    .line 437
    const-string v2, "Next upload time is 0"

    .line 438
    .line 439
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lkch;->i0()Lk7g;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Lk7g;->b()V

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lkch;->F:Lt2g;

    .line 450
    .line 451
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lt2g;->V()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_a
    iget-object v2, v0, Lkch;->B:Ln6g;

    .line 459
    .line 460
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ln6g;->V()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_14

    .line 468
    .line 469
    iget-object v2, v0, Lkch;->J:Lk9h;

    .line 470
    .line 471
    iget-object v2, v2, Lk9h;->I:Lf9g;

    .line 472
    .line 473
    invoke-virtual {v2}, Lf9g;->a()J

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 478
    .line 479
    .line 480
    sget-object v4, Lftf;->Q:Ltsf;

    .line 481
    .line 482
    invoke-virtual {v4, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Ljava/lang/Long;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    const-wide/16 v9, 0x0

    .line 493
    .line 494
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2, v3, v4, v5}, Lvch;->A0(JJ)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_b

    .line 506
    .line 507
    add-long/2addr v2, v4

    .line 508
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    :cond_b
    invoke-virtual {v0}, Lkch;->i0()Lk7g;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Lk7g;->b()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lkch;->c()Lwd2;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 527
    .line 528
    .line 529
    move-result-wide v1

    .line 530
    sub-long/2addr v7, v1

    .line 531
    const-wide/16 v1, 0x0

    .line 532
    .line 533
    cmp-long v3, v7, v1

    .line 534
    .line 535
    if-gtz v3, :cond_c

    .line 536
    .line 537
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 538
    .line 539
    .line 540
    sget-object v3, Lftf;->U:Ltsf;

    .line 541
    .line 542
    invoke-virtual {v3, v6}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljava/lang/Long;

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v3

    .line 552
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 553
    .line 554
    .line 555
    move-result-wide v7

    .line 556
    iget-object v1, v0, Lkch;->J:Lk9h;

    .line 557
    .line 558
    iget-object v1, v1, Lk9h;->J:Lf9g;

    .line 559
    .line 560
    invoke-virtual {v0}, Lkch;->c()Lwd2;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 568
    .line 569
    .line 570
    move-result-wide v2

    .line 571
    invoke-virtual {v1, v2, v3}, Lf9g;->b(J)V

    .line 572
    .line 573
    .line 574
    :cond_c
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 579
    .line 580
    const-string v2, "Upload scheduled in approximately ms"

    .line 581
    .line 582
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v1, v3, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v0, Lkch;->F:Lt2g;

    .line 590
    .line 591
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lfah;->D:Lkch;

    .line 595
    .line 596
    invoke-virtual {v0}, Lwah;->S()V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Lwkg;->B:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v2, Lulg;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget-object v3, v2, Lulg;->G:Lk3g;

    .line 607
    .line 608
    iget-object v4, v2, Lulg;->A:Landroid/content/Context;

    .line 609
    .line 610
    invoke-static {v4}, Lldh;->S0(Landroid/content/Context;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_d

    .line 615
    .line 616
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 617
    .line 618
    .line 619
    iget-object v5, v3, Lk3g;->O:La2g;

    .line 620
    .line 621
    const-string v9, "Receiver not registered/enabled"

    .line 622
    .line 623
    invoke-virtual {v5, v9}, La2g;->a(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_d
    invoke-static {v4}, Lldh;->o0(Landroid/content/Context;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-nez v5, :cond_e

    .line 631
    .line 632
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 633
    .line 634
    .line 635
    iget-object v5, v3, Lk3g;->O:La2g;

    .line 636
    .line 637
    const-string v9, "Service not registered/enabled"

    .line 638
    .line 639
    invoke-virtual {v5, v9}, La2g;->a(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_e
    invoke-virtual {v0}, Lt2g;->V()V

    .line 643
    .line 644
    .line 645
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v3, Lk3g;->P:La2g;

    .line 649
    .line 650
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    const-string v9, "Scheduling upload, millis"

    .line 655
    .line 656
    invoke-virtual {v3, v5, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    iget-object v2, v2, Lulg;->L:Lwd2;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 665
    .line 666
    .line 667
    invoke-static {}, Ljbd;->T()J

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    cmp-long v2, v7, v2

    .line 672
    .line 673
    if-gez v2, :cond_11

    .line 674
    .line 675
    iget-object v2, v0, Lt2g;->G:Lrjf;

    .line 676
    .line 677
    const/4 v3, 0x3

    .line 678
    if-nez v2, :cond_f

    .line 679
    .line 680
    new-instance v2, Lrjf;

    .line 681
    .line 682
    iget-object v5, v1, Lkch;->N:Lulg;

    .line 683
    .line 684
    invoke-direct {v2, v0, v5, v3}, Lrjf;-><init>(Ljava/lang/Object;Lxtg;B)V

    .line 685
    .line 686
    .line 687
    iput-object v2, v0, Lt2g;->G:Lrjf;

    .line 688
    .line 689
    :cond_f
    invoke-virtual {v2}, Lsfd;->c()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-nez v2, :cond_11

    .line 694
    .line 695
    iget-object v2, v0, Lt2g;->G:Lrjf;

    .line 696
    .line 697
    if-nez v2, :cond_10

    .line 698
    .line 699
    new-instance v2, Lrjf;

    .line 700
    .line 701
    iget-object v1, v1, Lkch;->N:Lulg;

    .line 702
    .line 703
    invoke-direct {v2, v0, v1, v3}, Lrjf;-><init>(Ljava/lang/Object;Lxtg;B)V

    .line 704
    .line 705
    .line 706
    iput-object v2, v0, Lt2g;->G:Lrjf;

    .line 707
    .line 708
    :cond_10
    invoke-virtual {v2, v7, v8}, Lsfd;->b(J)V

    .line 709
    .line 710
    .line 711
    :cond_11
    new-instance v1, Landroid/content/ComponentName;

    .line 712
    .line 713
    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 714
    .line 715
    invoke-direct {v1, v4, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Lt2g;->W()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    new-instance v2, Landroid/os/PersistableBundle;

    .line 723
    .line 724
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 725
    .line 726
    .line 727
    const-string v3, "action"

    .line 728
    .line 729
    const-string v5, "com.google.android.gms.measurement.UPLOAD"

    .line 730
    .line 731
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 735
    .line 736
    invoke-direct {v3, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    shl-long v7, v7, v17

    .line 744
    .line 745
    invoke-virtual {v0, v7, v8}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    sget-object v0, Lm9e;->a:Ljava/lang/reflect/Method;

    .line 758
    .line 759
    const-string v0, "jobscheduler"

    .line 760
    .line 761
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object v2, v0

    .line 766
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    sget-object v3, Lm9e;->a:Ljava/lang/reflect/Method;

    .line 772
    .line 773
    if-eqz v3, :cond_13

    .line 774
    .line 775
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 776
    .line 777
    invoke-virtual {v4, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_13

    .line 782
    .line 783
    sget-object v0, Lm9e;->b:Ljava/lang/reflect/Method;

    .line 784
    .line 785
    if-eqz v0, :cond_12

    .line 786
    .line 787
    :try_start_0
    const-class v4, Landroid/os/UserHandle;

    .line 788
    .line 789
    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Ljava/lang/Integer;

    .line 794
    .line 795
    if-eqz v0, :cond_12

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v9
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 801
    goto :goto_4

    .line 802
    :catch_0
    move-exception v0

    .line 803
    goto :goto_3

    .line 804
    :catch_1
    move-exception v0

    .line 805
    :goto_3
    const/4 v4, 0x6

    .line 806
    const-string v5, "JobSchedulerCompat"

    .line 807
    .line 808
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-eqz v4, :cond_12

    .line 813
    .line 814
    const-string v4, "myUserId invocation illegal"

    .line 815
    .line 816
    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 817
    .line 818
    .line 819
    :cond_12
    const/4 v9, 0x0

    .line 820
    :goto_4
    const-string v4, "UploadAlarm"

    .line 821
    .line 822
    const-string v0, "com.google.android.gms"

    .line 823
    .line 824
    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    filled-new-array {v1, v0, v5, v4}, [Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 837
    .line 838
    goto :goto_6

    .line 839
    :catch_2
    move-exception v0

    .line 840
    goto :goto_5

    .line 841
    :catch_3
    move-exception v0

    .line 842
    :goto_5
    const-string v3, "error calling scheduleAsPackage"

    .line 843
    .line 844
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 848
    .line 849
    .line 850
    :goto_6
    return-void

    .line 851
    :cond_13
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_14
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 860
    .line 861
    const-string v2, "No network"

    .line 862
    .line 863
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lkch;->i0()Lk7g;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iget-object v2, v1, Lk7g;->d:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Lkch;

    .line 873
    .line 874
    invoke-virtual {v2}, Lkch;->m0()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2}, Lkch;->d()Lqof;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-virtual {v3}, Lqof;->C()V

    .line 882
    .line 883
    .line 884
    iget-boolean v3, v1, Lk7g;->b:Z

    .line 885
    .line 886
    if-nez v3, :cond_15

    .line 887
    .line 888
    iget-object v3, v2, Lkch;->N:Lulg;

    .line 889
    .line 890
    iget-object v3, v3, Lulg;->A:Landroid/content/Context;

    .line 891
    .line 892
    new-instance v4, Landroid/content/IntentFilter;

    .line 893
    .line 894
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 895
    .line 896
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 900
    .line 901
    .line 902
    iget-object v3, v2, Lkch;->B:Ln6g;

    .line 903
    .line 904
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3}, Ln6g;->V()Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    iput-boolean v3, v1, Lk7g;->c:Z

    .line 912
    .line 913
    invoke-virtual {v2}, Lkch;->b()Lk3g;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 918
    .line 919
    iget-boolean v3, v1, Lk7g;->c:Z

    .line 920
    .line 921
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 926
    .line 927
    invoke-virtual {v2, v3, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    move/from16 v2, v17

    .line 931
    .line 932
    iput-boolean v2, v1, Lk7g;->b:Z

    .line 933
    .line 934
    :cond_15
    iget-object v0, v0, Lkch;->F:Lt2g;

    .line 935
    .line 936
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, Lt2g;->V()V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :cond_16
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 948
    .line 949
    const-string v2, "Nothing to upload or uploading impossible"

    .line 950
    .line 951
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Lkch;->i0()Lk7g;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v1}, Lk7g;->b()V

    .line 959
    .line 960
    .line 961
    iget-object v0, v0, Lkch;->F:Lt2g;

    .line 962
    .line 963
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, Lt2g;->V()V

    .line 967
    .line 968
    .line 969
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lkch;->V:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lkch;->W:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lkch;->X:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 25
    .line 26
    const-string v1, "Stopping uploading service(s)"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lkch;->S:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lkch;->S:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 69
    .line 70
    iget-boolean v1, p0, Lkch;->V:Z

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-boolean v2, p0, Lkch;->W:Z

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean p0, p0, Lkch;->X:Z

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 89
    .line 90
    invoke-virtual {v0, v3, v1, v2, p0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final Q(Lqlf;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lqlf;->T()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    iget-object p0, p0, Lkch;->N:Lulg;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lulg;->A:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lqlf;->H()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lqlf;->T()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-object p0, p0, Lulg;->A:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lqlf;->H()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lqlf;->R()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final R(Ljava/lang/String;)Lunh;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkch;->D:Lsgf;

    .line 6
    .line 7
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v4, v2, Lqlf;->a:Lulg;

    .line 18
    .line 19
    invoke-virtual {v2}, Lqlf;->R()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lkch;->Q(Lqlf;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 46
    .line 47
    invoke-static {v1}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "App version does not match; dropping. appId"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_0
    new-instance v0, Lunh;

    .line 58
    .line 59
    invoke-virtual {v2}, Lqlf;->K()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v5, v3

    .line 64
    invoke-virtual {v2}, Lqlf;->R()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2}, Lqlf;->T()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iget-object v8, v4, Lulg;->H:Lqof;

    .line 73
    .line 74
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Lqof;->C()V

    .line 78
    .line 79
    .line 80
    move-wide v7, v6

    .line 81
    iget-object v6, v2, Lqlf;->l:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v4, Lulg;->H:Lqof;

    .line 84
    .line 85
    invoke-static {v9}, Lulg;->m(Lttg;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Lqof;->C()V

    .line 89
    .line 90
    .line 91
    move-wide v9, v7

    .line 92
    iget-wide v7, v2, Lqlf;->m:J

    .line 93
    .line 94
    iget-object v11, v4, Lulg;->H:Lqof;

    .line 95
    .line 96
    invoke-static {v11}, Lulg;->m(Lttg;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Lqof;->C()V

    .line 100
    .line 101
    .line 102
    move-wide v11, v9

    .line 103
    iget-wide v9, v2, Lqlf;->n:J

    .line 104
    .line 105
    iget-object v13, v4, Lulg;->H:Lqof;

    .line 106
    .line 107
    invoke-static {v13}, Lulg;->m(Lttg;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Lqof;->C()V

    .line 111
    .line 112
    .line 113
    move-wide v13, v11

    .line 114
    iget-boolean v12, v2, Lqlf;->o:Z

    .line 115
    .line 116
    move-wide v15, v13

    .line 117
    invoke-virtual {v2}, Lqlf;->N()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    iget-object v11, v4, Lulg;->H:Lqof;

    .line 122
    .line 123
    invoke-static {v11}, Lulg;->m(Lttg;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Lqof;->C()V

    .line 127
    .line 128
    .line 129
    iget-boolean v11, v2, Lqlf;->p:Z

    .line 130
    .line 131
    invoke-virtual {v2}, Lqlf;->A()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    invoke-virtual {v2}, Lqlf;->b()J

    .line 136
    .line 137
    .line 138
    move-result-wide v21

    .line 139
    iget-object v13, v4, Lulg;->H:Lqof;

    .line 140
    .line 141
    invoke-static {v13}, Lulg;->m(Lttg;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13}, Lqof;->C()V

    .line 145
    .line 146
    .line 147
    iget-object v13, v2, Lqlf;->s:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p1}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    invoke-virtual/range {v17 .. v17}, Lhcf;->g()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v24

    .line 157
    invoke-virtual {v2}, Lqlf;->C()Z

    .line 158
    .line 159
    .line 160
    move-result v27

    .line 161
    move-object/from16 v17, v0

    .line 162
    .line 163
    iget-object v0, v4, Lulg;->H:Lqof;

    .line 164
    .line 165
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lqof;->C()V

    .line 169
    .line 170
    .line 171
    iget-wide v0, v2, Lqlf;->v:J

    .line 172
    .line 173
    move-wide/from16 v28, v0

    .line 174
    .line 175
    invoke-virtual/range {p0 .. p1}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v0, v0, Lhcf;->b:I

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p1}, Lkch;->p0(Ljava/lang/String;)Lwaf;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, Lwaf;->b:Ljava/lang/String;

    .line 186
    .line 187
    move/from16 v30, v0

    .line 188
    .line 189
    iget-object v0, v4, Lulg;->H:Lqof;

    .line 190
    .line 191
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lqof;->C()V

    .line 195
    .line 196
    .line 197
    iget v0, v2, Lqlf;->x:I

    .line 198
    .line 199
    move/from16 v32, v0

    .line 200
    .line 201
    iget-object v0, v4, Lulg;->H:Lqof;

    .line 202
    .line 203
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lqof;->C()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v31, v1

    .line 210
    .line 211
    iget-wide v0, v2, Lqlf;->B:J

    .line 212
    .line 213
    invoke-virtual {v2}, Lqlf;->G()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v35

    .line 217
    invoke-virtual {v2}, Lqlf;->s()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v36

    .line 221
    invoke-virtual {v2}, Lqlf;->t()I

    .line 222
    .line 223
    .line 224
    move-result v39

    .line 225
    move-wide/from16 v33, v0

    .line 226
    .line 227
    iget-object v0, v4, Lulg;->H:Lqof;

    .line 228
    .line 229
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lqof;->C()V

    .line 233
    .line 234
    .line 235
    iget-wide v0, v2, Lqlf;->K:J

    .line 236
    .line 237
    move-wide/from16 v42, v0

    .line 238
    .line 239
    iget-object v0, v4, Lulg;->H:Lqof;

    .line 240
    .line 241
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lqof;->C()V

    .line 245
    .line 246
    .line 247
    iget-boolean v0, v2, Lqlf;->L:Z

    .line 248
    .line 249
    iget-object v1, v4, Lulg;->H:Lqof;

    .line 250
    .line 251
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lqof;->C()V

    .line 255
    .line 256
    .line 257
    iget-wide v1, v2, Lqlf;->M:J

    .line 258
    .line 259
    const-wide/16 v37, 0x0

    .line 260
    .line 261
    const-wide/16 v40, 0x0

    .line 262
    .line 263
    move/from16 v18, v11

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    move-object/from16 v23, v13

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move-wide/from16 v45, v1

    .line 270
    .line 271
    move-object v2, v5

    .line 272
    move-wide v4, v15

    .line 273
    const-wide/16 v15, 0x0

    .line 274
    .line 275
    move/from16 v44, v0

    .line 276
    .line 277
    move-object/from16 v0, v17

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const-string v25, ""

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    invoke-direct/range {v0 .. v46}, Lunh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lkch;->b()Lk3g;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Lk3g;->O:La2g;

    .line 298
    .line 299
    const-string v2, "No app data available; dropping"

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v3
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 2
    .line 3
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "events"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lsgf;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsid;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-wide p0, p0, Lsid;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p0, p0, v0

    .line 19
    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final T(IILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {v5}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Lftf;->S0:Ltsf;

    .line 16
    .line 17
    invoke-virtual {v5, v6, v7}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const-string v5, "bundles_count_scheduled_for_upload"

    .line 24
    .line 25
    iget-object v0, p0, Lkch;->L:Ld4e;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p3, v5, p4}, Ld4e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-lez p2, :cond_1

    .line 31
    .line 32
    const-string v1, "events_count_scheduled_for_upload"

    .line 33
    .line 34
    invoke-virtual {v0, p2, p3, v1, p4}, Ld4e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v3, p0, Lkch;->D:Lsgf;

    .line 39
    .line 40
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 41
    .line 42
    .line 43
    int-to-long v7, p1

    .line 44
    const-string v5, "bundles_count_scheduled_for_upload"

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    move-object v4, p3

    .line 49
    move-object v6, p4

    .line 50
    invoke-virtual/range {v3 .. v10}, Lsgf;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 51
    .line 52
    .line 53
    if-lez p2, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 56
    .line 57
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 58
    .line 59
    .line 60
    int-to-long v4, p2

    .line 61
    const-string v2, "events_count_scheduled_for_upload"

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    move-object v1, p3

    .line 66
    move-object v3, p4

    .line 67
    invoke-virtual/range {v0 .. v7}, Lsgf;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final W()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lkch;->P:Z

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lkch;->P:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lqof;->C()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lkch;->Y:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lkch;->N:Lulg;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, La2g;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 50
    .line 51
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lulg;

    .line 54
    .line 55
    iget-object v1, v1, Lulg;->E:Ljbd;

    .line 56
    .line 57
    iget-object v1, v2, Lulg;->A:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    new-instance v5, Ljava/io/File;

    .line 66
    .line 67
    const-string v6, "google_app_measurement.db"

    .line 68
    .line 69
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    const-string v5, "rw"

    .line 82
    .line 83
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lkch;->Z:Ljava/nio/channels/FileChannel;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lkch;->Y:Ljava/nio/channels/FileLock;

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, La2g;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v1, p0, Lkch;->Z:Ljava/nio/channels/FileChannel;

    .line 110
    .line 111
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lqof;->C()V

    .line 116
    .line 117
    .line 118
    const-string v3, "Bad channel to read from"

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_2

    .line 131
    .line 132
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eq v1, v6, :cond_1

    .line 144
    .line 145
    const/4 v8, -0x1

    .line 146
    if-eq v1, v8, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-object v8, v8, Lk3g;->K:La2g;

    .line 153
    .line 154
    const-string v9, "Unexpected data length. Bytes read"

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v8, v1, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 168
    .line 169
    .line 170
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception v1

    .line 173
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-object v8, v8, Lk3g;->H:La2g;

    .line 178
    .line 179
    const-string v9, "Failed to read from channel"

    .line 180
    .line 181
    invoke-virtual {v8, v1, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, La2g;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lulg;->q()Lbxf;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lo9f;->R()V

    .line 199
    .line 200
    .line 201
    iget v1, v1, Lbxf;->G:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lqof;->C()V

    .line 208
    .line 209
    .line 210
    if-le v7, v1, :cond_4

    .line 211
    .line 212
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 227
    .line 228
    invoke-virtual {p0, v0, v1, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_4
    if-ge v7, v1, :cond_8

    .line 233
    .line 234
    iget-object v2, p0, Lkch;->Z:Ljava/nio/channels/FileChannel;

    .line 235
    .line 236
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v8}, Lqof;->C()V

    .line 241
    .line 242
    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_6

    .line 250
    .line 251
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 259
    .line 260
    .line 261
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    const-wide/16 v5, 0x4

    .line 275
    .line 276
    cmp-long v0, v3, v5

    .line 277
    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 285
    .line 286
    const-string v3, "Error writing to channel. Bytes written"

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 297
    .line 298
    .line 299
    :cond_5
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iget-object p0, p0, Lk3g;->P:La2g;

    .line 304
    .line 305
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 314
    .line 315
    invoke-virtual {p0, v0, v1, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :catch_1
    move-exception v0

    .line 320
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 325
    .line 326
    const-string v3, "Failed to write to channel"

    .line 327
    .line 328
    invoke-virtual {v2, v0, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_6
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 337
    .line 338
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_2
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 346
    .line 347
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 356
    .line 357
    invoke-virtual {p0, v0, v1, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_7
    :try_start_3
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 366
    .line 367
    const-string v1, "Storage concurrent data access panic"

    .line 368
    .line 369
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :catch_2
    move-exception v0

    .line 374
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iget-object p0, p0, Lk3g;->K:La2g;

    .line 379
    .line 380
    const-string v1, "Storage lock already acquired"

    .line 381
    .line 382
    invoke-virtual {p0, v0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :catch_3
    move-exception v0

    .line 387
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 392
    .line 393
    const-string v1, "Failed to access storage lock file"

    .line 394
    .line 395
    invoke-virtual {p0, v0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :catch_4
    move-exception v0

    .line 400
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 405
    .line 406
    const-string v1, "Failed to acquire storage lock"

    .line 407
    .line 408
    invoke-virtual {p0, v0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_8
    :goto_3
    return-void
.end method

.method public final X(Lzch;Lunh;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lqof;->C()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lkch;->m0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkch;->U(Lunh;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lunh;->A:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v4, :cond_e

    .line 26
    .line 27
    iget-boolean v4, v2, Lunh;->I:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lkch;->d0(Lunh;)Lqlf;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v8, v0, Lzch;->B:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v8}, Lldh;->g1(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const/4 v4, 0x1

    .line 46
    const/16 v5, 0x18

    .line 47
    .line 48
    iget-object v9, v1, Lkch;->l0:Lwle;

    .line 49
    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v5, v4}, Lldh;->b0(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    move v14, v12

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v14, 0x0

    .line 71
    :goto_0
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 72
    .line 73
    .line 74
    iget-object v10, v2, Lunh;->A:Ljava/lang/String;

    .line 75
    .line 76
    const-string v12, "_ev"

    .line 77
    .line 78
    invoke-static/range {v9 .. v14}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v0}, Lzch;->zza()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v7, v10, v8}, Lldh;->i0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v5, v4}, Lldh;->b0(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-virtual {v0}, Lzch;->zza()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    instance-of v3, v0, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    move/from16 v17, v12

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/16 v17, 0x0

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 134
    .line 135
    .line 136
    iget-object v13, v2, Lunh;->A:Ljava/lang/String;

    .line 137
    .line 138
    const-string v15, "_ev"

    .line 139
    .line 140
    move-object v12, v9

    .line 141
    invoke-static/range {v12 .. v17}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    move-object v4, v9

    .line 146
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0}, Lzch;->zza()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v5, v7, v8}, Lldh;->j0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eqz v11, :cond_e

    .line 159
    .line 160
    const-string v13, "_sid"

    .line 161
    .line 162
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    iget-wide v9, v0, Lzch;->D:J

    .line 169
    .line 170
    iget-object v5, v0, Lzch;->G:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v6}, Lygh;->j(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v1, Lkch;->D:Lsgf;

    .line 176
    .line 177
    invoke-static {v7}, Lkch;->V(Lwah;)V

    .line 178
    .line 179
    .line 180
    const-string v14, "_sno"

    .line 181
    .line 182
    invoke-virtual {v7, v6, v14}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    iget-object v7, v7, Lddh;->e:Ljava/lang/Object;

    .line 189
    .line 190
    instance-of v14, v7, Ljava/lang/Long;

    .line 191
    .line 192
    if-eqz v14, :cond_6

    .line 193
    .line 194
    check-cast v7, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    move-object/from16 v22, v13

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    iget-object v14, v14, Lk3g;->K:La2g;

    .line 208
    .line 209
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 210
    .line 211
    invoke-virtual {v14, v7, v15}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v7, v1, Lkch;->D:Lsgf;

    .line 215
    .line 216
    invoke-static {v7}, Lkch;->V(Lwah;)V

    .line 217
    .line 218
    .line 219
    const-string v14, "_s"

    .line 220
    .line 221
    const-string v15, "events"

    .line 222
    .line 223
    invoke-virtual {v7, v15, v6, v14}, Lsgf;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsid;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    iget-object v14, v14, Lk3g;->P:La2g;

    .line 234
    .line 235
    move-object/from16 v22, v13

    .line 236
    .line 237
    iget-wide v12, v7, Lsid;->c:J

    .line 238
    .line 239
    const-string v7, "Backfill the session number. Last used session number"

    .line 240
    .line 241
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v14, v15, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-wide v14, v12

    .line 249
    goto :goto_2

    .line 250
    :cond_8
    move-object/from16 v22, v13

    .line 251
    .line 252
    const-wide/16 v14, 0x0

    .line 253
    .line 254
    :goto_2
    new-instance v16, Lzch;

    .line 255
    .line 256
    const-wide/16 v12, 0x1

    .line 257
    .line 258
    add-long/2addr v14, v12

    .line 259
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    const-string v20, "_sno"

    .line 264
    .line 265
    move-object/from16 v21, v5

    .line 266
    .line 267
    move-wide/from16 v17, v9

    .line 268
    .line 269
    invoke-direct/range {v16 .. v21}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v5, v16

    .line 273
    .line 274
    invoke-virtual {v1, v5, v2}, Lkch;->X(Lzch;Lunh;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_9
    move-object/from16 v22, v13

    .line 279
    .line 280
    :goto_3
    new-instance v5, Lddh;

    .line 281
    .line 282
    invoke-static {v6}, Lygh;->j(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Lzch;->G:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v7}, Lygh;->j(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-wide v9, v0, Lzch;->D:J

    .line 291
    .line 292
    invoke-direct/range {v5 .. v11}, Lddh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 300
    .line 301
    iget-object v7, v1, Lkch;->N:Lulg;

    .line 302
    .line 303
    iget-object v9, v7, Lulg;->K:Lgyf;

    .line 304
    .line 305
    iget-object v10, v5, Lddh;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v9, v10}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const-string v12, "Setting user property"

    .line 312
    .line 313
    invoke-virtual {v0, v9, v11, v12}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 317
    .line 318
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lsgf;->H0()V

    .line 322
    .line 323
    .line 324
    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    iget-object v9, v5, Lddh;->e:Ljava/lang/Object;

    .line 329
    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    :try_start_1
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 333
    .line 334
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v6, v3}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    iget-object v0, v0, Lddh;->e:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_a

    .line 350
    .line 351
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 352
    .line 353
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 354
    .line 355
    .line 356
    const-string v3, "_lair"

    .line 357
    .line 358
    invoke-virtual {v0, v6, v3}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    invoke-virtual {v1, v2}, Lkch;->d0(Lunh;)Lqlf;

    .line 362
    .line 363
    .line 364
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 365
    .line 366
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v5}, Lsgf;->P0(Lddh;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    move-object/from16 v3, v22

    .line 374
    .line 375
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_c

    .line 380
    .line 381
    iget-object v3, v1, Lkch;->H:Lvch;

    .line 382
    .line 383
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v2, Lunh;->V:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_b

    .line 393
    .line 394
    const-wide/16 v14, 0x0

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_b
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 398
    .line 399
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v3, v2}, Lvch;->B0([B)J

    .line 404
    .line 405
    .line 406
    move-result-wide v14

    .line 407
    :goto_4
    iget-object v2, v1, Lkch;->D:Lsgf;

    .line 408
    .line 409
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v6}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_c

    .line 417
    .line 418
    invoke-virtual {v2, v14, v15}, Lqlf;->E(J)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Lqlf;->o()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_c

    .line 426
    .line 427
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 428
    .line 429
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 430
    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    invoke-virtual {v3, v2, v15}, Lsgf;->W(Lqlf;Z)V

    .line 434
    .line 435
    .line 436
    :cond_c
    iget-object v2, v1, Lkch;->D:Lsgf;

    .line 437
    .line 438
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Lsgf;->I0()V

    .line 442
    .line 443
    .line 444
    if-nez v0, :cond_d

    .line 445
    .line 446
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 451
    .line 452
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 453
    .line 454
    iget-object v3, v7, Lulg;->K:Lgyf;

    .line 455
    .line 456
    invoke-virtual {v3, v10}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v0, v3, v9, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 464
    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    const/4 v10, 0x0

    .line 468
    const/16 v7, 0x9

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    move-object v5, v4

    .line 472
    invoke-static/range {v5 .. v10}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    .line 474
    .line 475
    :cond_d
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 476
    .line 477
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lsgf;->J0()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :catchall_0
    move-exception v0

    .line 485
    iget-object v1, v1, Lkch;->D:Lsgf;

    .line 486
    .line 487
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Lsgf;->J0()V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_e
    return-void
.end method

.method public final Y(Ljava/lang/String;Lunh;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkch;->U(Lunh;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lunh;->A:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lunh;->I:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lkch;->d0(Lunh;)Lqlf;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lkch;->e0(Lunh;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lk3g;->O:La2g;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, La2g;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lzch;

    .line 54
    .line 55
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "auto"

    .line 83
    .line 84
    const-string v6, "_npa"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, p2}, Lkch;->X(Lzch;Lunh;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lk3g;->O:La2g;

    .line 98
    .line 99
    iget-object v2, p0, Lkch;->N:Lulg;

    .line 100
    .line 101
    iget-object v3, v2, Lulg;->K:Lgyf;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "Removing user property"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 113
    .line 114
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lsgf;->H0()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-virtual {p0, p2}, Lkch;->d0(Lunh;)Lqlf;

    .line 121
    .line 122
    .line 123
    const-string p2, "_id"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p0, Lkch;->D:Lsgf;

    .line 132
    .line 133
    invoke-static {p2}, Lkch;->V(Lwah;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "_lair"

    .line 140
    .line 141
    invoke-virtual {p2, v1, v0}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p2, p0, Lkch;->D:Lsgf;

    .line 145
    .line 146
    invoke-static {p2}, Lkch;->V(Lwah;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1, p1}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lkch;->D:Lsgf;

    .line 156
    .line 157
    invoke-static {p2}, Lkch;->V(Lwah;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lsgf;->I0()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p2, p2, Lk3g;->O:La2g;

    .line 168
    .line 169
    const-string v0, "User property removed"

    .line 170
    .line 171
    iget-object v1, v2, Lulg;->K:Lgyf;

    .line 172
    .line 173
    invoke-virtual {v1, p1}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p2, p1, v0}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 181
    .line 182
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lsgf;->J0()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 192
    .line 193
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lsgf;->J0()V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method public final Z(Lunh;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lkch;->N:Lulg;

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v7, "_uwa"

    .line 14
    .line 15
    const-string v0, "com.android.vending"

    .line 16
    .line 17
    const-string v8, "_npa"

    .line 18
    .line 19
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lqof;->C()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lkch;->m0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Lunh;->P:Z

    .line 33
    .line 34
    iget-object v10, v2, Lunh;->A:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Lygh;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lkch;->U(Lunh;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v11, v1, Lkch;->D:Lsgf;

    .line 47
    .line 48
    invoke-static {v11}, Lkch;->V(Lwah;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, Lqlf;->K()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    iget-object v15, v2, Lunh;->B:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lqlf;->f(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Lkch;->D:Lsgf;

    .line 82
    .line 83
    invoke-static {v15}, Lkch;->V(Lwah;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lsgf;->W(Lqlf;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lkch;->A:Lljg;

    .line 90
    .line 91
    invoke-static {v11}, Lkch;->V(Lwah;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lwkg;->C()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v11, Lljg;->K:Lz00;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Lf0a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-boolean v11, v2, Lunh;->I:Z

    .line 103
    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p1}, Lkch;->d0(Lunh;)Lqlf;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Lunh;->M:J

    .line 112
    .line 113
    move-wide/from16 v17, v13

    .line 114
    .line 115
    iget-wide v12, v2, Lunh;->g0:J

    .line 116
    .line 117
    cmp-long v14, v17, v15

    .line 118
    .line 119
    if-nez v14, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v17

    .line 143
    move-wide/from16 v25, v17

    .line 144
    .line 145
    move-wide/from16 v18, v13

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    move-wide/from16 v25, v12

    .line 149
    .line 150
    move-wide/from16 v18, v17

    .line 151
    .line 152
    :goto_0
    iget v12, v2, Lunh;->N:I

    .line 153
    .line 154
    const/4 v13, 0x1

    .line 155
    if-eqz v12, :cond_4

    .line 156
    .line 157
    if-eq v12, v13, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    iget-object v14, v14, Lk3g;->K:La2g;

    .line 164
    .line 165
    invoke-static {v10}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const-string v15, "Incorrect app type, assuming installed app. appId, appType"

    .line 174
    .line 175
    invoke-virtual {v14, v11, v12, v15}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move v11, v12

    .line 181
    :goto_1
    iget-object v12, v1, Lkch;->D:Lsgf;

    .line 182
    .line 183
    invoke-static {v12}, Lkch;->V(Lwah;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Lsgf;->H0()V

    .line 187
    .line 188
    .line 189
    :try_start_0
    iget-object v12, v1, Lkch;->D:Lsgf;

    .line 190
    .line 191
    invoke-static {v12}, Lkch;->V(Lwah;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v10, v8}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v2}, Lkch;->e0(Lunh;)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    move-object v15, v14

    .line 203
    if-eqz v12, :cond_5

    .line 204
    .line 205
    const-wide/16 v36, 0x1

    .line 206
    .line 207
    const-string v13, "auto"

    .line 208
    .line 209
    iget-object v14, v12, Lddh;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-nez v13, :cond_6

    .line 216
    .line 217
    move-wide/from16 v14, v18

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const-wide/16 v36, 0x1

    .line 221
    .line 222
    :cond_6
    if-eqz v15, :cond_9

    .line 223
    .line 224
    new-instance v17, Lzch;

    .line 225
    .line 226
    const-string v21, "_npa"

    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const/4 v13, 0x1

    .line 233
    if-eq v13, v8, :cond_7

    .line 234
    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    move-wide/from16 v15, v36

    .line 239
    .line 240
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    const-string v22, "auto"

    .line 245
    .line 246
    invoke-direct/range {v17 .. v22}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v8, v17

    .line 250
    .line 251
    move-wide/from16 v14, v18

    .line 252
    .line 253
    if-eqz v12, :cond_8

    .line 254
    .line 255
    iget-object v12, v12, Lddh;->e:Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v13, v8, Lzch;->E:Ljava/lang/Long;

    .line 258
    .line 259
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-nez v12, :cond_a

    .line 264
    .line 265
    :cond_8
    invoke-virtual {v1, v8, v2}, Lkch;->X(Lzch;Lunh;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    move-wide/from16 v14, v18

    .line 270
    .line 271
    if-eqz v12, :cond_a

    .line 272
    .line 273
    invoke-virtual {v1, v8, v2}, Lkch;->Y(Ljava/lang/String;Lunh;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_3
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    sget-object v12, Lftf;->N0:Ltsf;

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-virtual {v8, v13, v12}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_b

    .line 288
    .line 289
    move-wide/from16 v18, v14

    .line 290
    .line 291
    iget-wide v13, v2, Lunh;->e0:J

    .line 292
    .line 293
    invoke-virtual {v1, v2, v13, v14}, Lkch;->c0(Lunh;J)V

    .line 294
    .line 295
    .line 296
    move-wide/from16 v14, v18

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_b
    invoke-virtual {v1, v2, v14, v15}, Lkch;->c0(Lunh;J)V

    .line 300
    .line 301
    .line 302
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lkch;->d0(Lunh;)Lqlf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    .line 305
    const-string v12, "events"

    .line 306
    .line 307
    if-nez v11, :cond_c

    .line 308
    .line 309
    :try_start_1
    iget-object v11, v1, Lkch;->D:Lsgf;

    .line 310
    .line 311
    invoke-static {v11}, Lkch;->V(Lwah;)V

    .line 312
    .line 313
    .line 314
    const-string v13, "_f"

    .line 315
    .line 316
    invoke-virtual {v11, v12, v10, v13}, Lsgf;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsid;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const/4 v12, 0x0

    .line 321
    goto :goto_5

    .line 322
    :cond_c
    iget-object v11, v1, Lkch;->D:Lsgf;

    .line 323
    .line 324
    invoke-static {v11}, Lkch;->V(Lwah;)V

    .line 325
    .line 326
    .line 327
    const-string v13, "_v"

    .line 328
    .line 329
    invoke-virtual {v11, v12, v10, v13}, Lsgf;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsid;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    const/4 v12, 0x1

    .line 334
    :goto_5
    if-nez v11, :cond_1f

    .line 335
    .line 336
    const-wide/32 v16, 0x36ee80

    .line 337
    .line 338
    .line 339
    div-long v18, v14, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    .line 341
    add-long v18, v18, v36

    .line 342
    .line 343
    mul-long v18, v18, v16

    .line 344
    .line 345
    const-string v13, "_elt"

    .line 346
    .line 347
    const-string v11, "_dac"

    .line 348
    .line 349
    const-string v8, "_et"

    .line 350
    .line 351
    move/from16 v38, v9

    .line 352
    .line 353
    const-string v9, "_r"

    .line 354
    .line 355
    move-object/from16 v16, v11

    .line 356
    .line 357
    const-string v11, "_c"

    .line 358
    .line 359
    if-nez v12, :cond_1d

    .line 360
    .line 361
    :try_start_2
    new-instance v17, Lzch;

    .line 362
    .line 363
    const-string v21, "_fot"

    .line 364
    .line 365
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v20

    .line 369
    const-string v22, "auto"

    .line 370
    .line 371
    move-wide/from16 v18, v14

    .line 372
    .line 373
    invoke-direct/range {v17 .. v22}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v12, v17

    .line 377
    .line 378
    invoke-virtual {v1, v12, v2}, Lkch;->X(Lzch;Lunh;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v12}, Lqof;->C()V

    .line 386
    .line 387
    .line 388
    iget-object v12, v1, Lkch;->M:Lpdg;

    .line 389
    .line 390
    invoke-static {v12}, Lygh;->j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    .line 392
    .line 393
    iget-object v14, v12, Lpdg;->b:Lulg;

    .line 394
    .line 395
    if-eqz v10, :cond_13

    .line 396
    .line 397
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    if-nez v15, :cond_13

    .line 402
    .line 403
    iget-object v15, v14, Lulg;->H:Lqof;

    .line 404
    .line 405
    move-object/from16 v17, v15

    .line 406
    .line 407
    iget-object v15, v14, Lulg;->G:Lk3g;

    .line 408
    .line 409
    move-object/from16 v39, v13

    .line 410
    .line 411
    iget-object v13, v14, Lulg;->A:Landroid/content/Context;

    .line 412
    .line 413
    invoke-static/range {v17 .. v17}, Lulg;->m(Lttg;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v17 .. v17}, Lqof;->C()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Lpdg;->a()Z

    .line 420
    .line 421
    .line 422
    move-result v17

    .line 423
    if-nez v17, :cond_d

    .line 424
    .line 425
    invoke-static {v15}, Lulg;->m(Lttg;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v15, Lk3g;->N:La2g;

    .line 429
    .line 430
    const-string v12, "Install Referrer Reporter is not available"

    .line 431
    .line 432
    invoke-virtual {v0, v12}, La2g;->a(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_d
    move-object/from16 v28, v13

    .line 437
    .line 438
    new-instance v13, Lqgd;

    .line 439
    .line 440
    invoke-direct {v13, v12, v10}, Lqgd;-><init>(Lpdg;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v17, v12

    .line 444
    .line 445
    iget-object v12, v14, Lulg;->H:Lqof;

    .line 446
    .line 447
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Lqof;->C()V

    .line 451
    .line 452
    .line 453
    new-instance v12, Landroid/content/Intent;

    .line 454
    .line 455
    move-object/from16 v31, v13

    .line 456
    .line 457
    const-string v13, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 458
    .line 459
    invoke-direct {v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v13, Landroid/content/ComponentName;

    .line 463
    .line 464
    const-string v2, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 465
    .line 466
    invoke-direct {v13, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v2, :cond_e

    .line 477
    .line 478
    invoke-static {v15}, Lulg;->m(Lttg;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v15, Lk3g;->L:La2g;

    .line 482
    .line 483
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 484
    .line 485
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :goto_6
    move-object/from16 v40, v3

    .line 489
    .line 490
    move-object/from16 v13, v16

    .line 491
    .line 492
    :goto_7
    const/4 v2, 0x1

    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :cond_e
    const/4 v13, 0x0

    .line 496
    invoke-virtual {v2, v12, v13}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_12

    .line 501
    .line 502
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v20

    .line 506
    if-nez v20, :cond_12

    .line 507
    .line 508
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object/from16 v13, v16

    .line 513
    .line 514
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 515
    .line 516
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 517
    .line 518
    if-eqz v2, :cond_11

    .line 519
    .line 520
    move-object/from16 v40, v3

    .line 521
    .line 522
    iget-object v3, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v2, :cond_10

    .line 527
    .line 528
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_10

    .line 533
    .line 534
    invoke-virtual/range {v17 .. v17}, Lpdg;->a()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_10

    .line 539
    .line 540
    new-instance v0, Landroid/content/Intent;

    .line 541
    .line 542
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 543
    .line 544
    .line 545
    :try_start_4
    invoke-static {}, Lo35;->r()Lo35;

    .line 546
    .line 547
    .line 548
    move-result-object v27

    .line 549
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v29
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 557
    const/16 v33, 0x0

    .line 558
    .line 559
    move-object/from16 v30, v0

    .line 560
    .line 561
    const/16 v32, 0x1

    .line 562
    .line 563
    :try_start_5
    invoke-virtual/range {v27 .. v33}, Lo35;->D(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 564
    .line 565
    .line 566
    move-result v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 567
    move/from16 v2, v32

    .line 568
    .line 569
    :try_start_6
    invoke-static {v15}, Lulg;->m(Lttg;)V

    .line 570
    .line 571
    .line 572
    iget-object v3, v15, Lk3g;->P:La2g;

    .line 573
    .line 574
    const-string v12, "Install Referrer Service is"

    .line 575
    .line 576
    if-eqz v0, :cond_f

    .line 577
    .line 578
    const-string v0, "available"

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_f
    const-string v0, "not available"

    .line 582
    .line 583
    :goto_8
    invoke-virtual {v3, v0, v12}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 584
    .line 585
    .line 586
    goto :goto_a

    .line 587
    :catch_0
    move-exception v0

    .line 588
    goto :goto_9

    .line 589
    :catch_1
    move-exception v0

    .line 590
    move/from16 v2, v32

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :catch_2
    move-exception v0

    .line 594
    const/4 v2, 0x1

    .line 595
    :goto_9
    :try_start_7
    iget-object v3, v14, Lulg;->G:Lk3g;

    .line 596
    .line 597
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 601
    .line 602
    const-string v12, "Exception occurred while binding to Install Referrer Service"

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v3, v0, v12}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_10
    const/4 v2, 0x1

    .line 613
    invoke-static {v15}, Lulg;->m(Lttg;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v15, Lk3g;->K:La2g;

    .line 617
    .line 618
    const-string v3, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 619
    .line 620
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_11
    move-object/from16 v40, v3

    .line 625
    .line 626
    goto/16 :goto_7

    .line 627
    .line 628
    :cond_12
    move-object/from16 v40, v3

    .line 629
    .line 630
    move-object/from16 v13, v16

    .line 631
    .line 632
    const/4 v2, 0x1

    .line 633
    invoke-static {v15}, Lulg;->m(Lttg;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v15, Lk3g;->N:La2g;

    .line 637
    .line 638
    const-string v3, "Play Service for fetching Install Referrer is unavailable on device"

    .line 639
    .line 640
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_13
    move-object/from16 v40, v3

    .line 645
    .line 646
    move-object/from16 v39, v13

    .line 647
    .line 648
    move-object/from16 v13, v16

    .line 649
    .line 650
    const/4 v2, 0x1

    .line 651
    iget-object v0, v14, Lulg;->G:Lk3g;

    .line 652
    .line 653
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v0, Lk3g;->L:La2g;

    .line 657
    .line 658
    const-string v3, "Install Referrer Reporter was called with invalid app package name"

    .line 659
    .line 660
    invoke-virtual {v0, v3}, La2g;->a(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :goto_a
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Lqof;->C()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Lkch;->m0()V

    .line 671
    .line 672
    .line 673
    new-instance v3, Landroid/os/Bundle;

    .line 674
    .line 675
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 676
    .line 677
    .line 678
    move-wide/from16 v14, v36

    .line 679
    .line 680
    invoke-virtual {v3, v11, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v9, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 684
    .line 685
    .line 686
    const-wide/16 v11, 0x0

    .line 687
    .line 688
    invoke-virtual {v3, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 698
    .line 699
    .line 700
    move-wide v11, v14

    .line 701
    invoke-virtual {v3, v8, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 702
    .line 703
    .line 704
    if-eqz v38, :cond_14

    .line 705
    .line 706
    invoke-virtual {v3, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 707
    .line 708
    .line 709
    :cond_14
    invoke-static {v10}, Lygh;->j(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 713
    .line 714
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v10}, Lsgf;->j0(Ljava/lang/String;)J

    .line 718
    .line 719
    .line 720
    move-result-wide v34

    .line 721
    move-object/from16 v8, v40

    .line 722
    .line 723
    iget-object v0, v8, Lulg;->A:Landroid/content/Context;

    .line 724
    .line 725
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-nez v0, :cond_16

    .line 730
    .line 731
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 736
    .line 737
    const-string v2, "PackageManager is null, first open report might be inaccurate. appId"

    .line 738
    .line 739
    invoke-static {v10}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v0, v4, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 744
    .line 745
    .line 746
    move-object/from16 v7, p1

    .line 747
    .line 748
    :cond_15
    :goto_b
    move-wide/from16 v4, v34

    .line 749
    .line 750
    const-wide/16 v15, 0x0

    .line 751
    .line 752
    goto/16 :goto_12

    .line 753
    .line 754
    :cond_16
    :try_start_8
    iget-object v0, v8, Lulg;->A:Landroid/content/Context;

    .line 755
    .line 756
    invoke-static {v0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/4 v11, 0x0

    .line 761
    invoke-virtual {v0, v11, v10}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 762
    .line 763
    .line 764
    move-result-object v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 765
    goto :goto_c

    .line 766
    :catch_3
    move-exception v0

    .line 767
    :try_start_9
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    iget-object v9, v9, Lk3g;->H:La2g;

    .line 772
    .line 773
    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    .line 774
    .line 775
    invoke-static {v10}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    invoke-virtual {v9, v13, v0, v12}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const/4 v0, 0x0

    .line 783
    :goto_c
    if-eqz v0, :cond_1a

    .line 784
    .line 785
    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 786
    .line 787
    const-wide/16 v15, 0x0

    .line 788
    .line 789
    cmp-long v9, v12, v15

    .line 790
    .line 791
    if-eqz v9, :cond_1a

    .line 792
    .line 793
    move-wide/from16 v20, v12

    .line 794
    .line 795
    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 796
    .line 797
    cmp-long v0, v20, v11

    .line 798
    .line 799
    if-eqz v0, :cond_18

    .line 800
    .line 801
    cmp-long v0, v34, v15

    .line 802
    .line 803
    if-nez v0, :cond_17

    .line 804
    .line 805
    const-wide/16 v11, 0x1

    .line 806
    .line 807
    invoke-virtual {v3, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 808
    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    const-wide/16 v34, 0x0

    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_17
    const/4 v13, 0x0

    .line 815
    goto :goto_d

    .line 816
    :cond_18
    move v13, v2

    .line 817
    :goto_d
    new-instance v17, Lzch;

    .line 818
    .line 819
    const-string v21, "_fi"

    .line 820
    .line 821
    if-eq v2, v13, :cond_19

    .line 822
    .line 823
    const-wide/16 v11, 0x0

    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_19
    const-wide/16 v11, 0x1

    .line 827
    .line 828
    :goto_e
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 829
    .line 830
    .line 831
    move-result-object v20

    .line 832
    const-string v22, "auto"

    .line 833
    .line 834
    invoke-direct/range {v17 .. v22}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v0, v17

    .line 838
    .line 839
    move-object/from16 v7, p1

    .line 840
    .line 841
    invoke-virtual {v1, v0, v7}, Lkch;->X(Lzch;Lunh;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 842
    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_1a
    move-object/from16 v7, p1

    .line 846
    .line 847
    :goto_f
    :try_start_a
    iget-object v0, v8, Lulg;->A:Landroid/content/Context;

    .line 848
    .line 849
    invoke-static {v0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const/4 v11, 0x0

    .line 854
    invoke-virtual {v0, v11, v10}, Lq37;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 855
    .line 856
    .line 857
    move-result-object v13
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 858
    goto :goto_10

    .line 859
    :catch_4
    move-exception v0

    .line 860
    :try_start_b
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    iget-object v8, v8, Lk3g;->H:La2g;

    .line 865
    .line 866
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 867
    .line 868
    invoke-static {v10}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-virtual {v8, v10, v0, v9}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    :goto_10
    if-eqz v13, :cond_15

    .line 877
    .line 878
    iget v0, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 879
    .line 880
    and-int/2addr v0, v2

    .line 881
    if-eqz v0, :cond_1b

    .line 882
    .line 883
    const-wide/16 v11, 0x1

    .line 884
    .line 885
    invoke-virtual {v3, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 886
    .line 887
    .line 888
    goto :goto_11

    .line 889
    :cond_1b
    const-wide/16 v11, 0x1

    .line 890
    .line 891
    :goto_11
    iget v0, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 892
    .line 893
    and-int/lit16 v0, v0, 0x80

    .line 894
    .line 895
    if-eqz v0, :cond_15

    .line 896
    .line 897
    invoke-virtual {v3, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_b

    .line 901
    .line 902
    :goto_12
    cmp-long v0, v4, v15

    .line 903
    .line 904
    if-ltz v0, :cond_1c

    .line 905
    .line 906
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 907
    .line 908
    .line 909
    :cond_1c
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    move-object/from16 v2, v39

    .line 921
    .line 922
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 923
    .line 924
    .line 925
    move-wide/from16 v14, v18

    .line 926
    .line 927
    new-instance v19, Lbmd;

    .line 928
    .line 929
    const-string v20, "_f"

    .line 930
    .line 931
    new-instance v0, Lekd;

    .line 932
    .line 933
    invoke-direct {v0, v3}, Lekd;-><init>(Landroid/os/Bundle;)V

    .line 934
    .line 935
    .line 936
    const-string v22, "auto"

    .line 937
    .line 938
    move-object/from16 v21, v0

    .line 939
    .line 940
    move-wide/from16 v23, v14

    .line 941
    .line 942
    invoke-direct/range {v19 .. v26}, Lbmd;-><init>(Ljava/lang/String;Lekd;Ljava/lang/String;JJ)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v0, v19

    .line 946
    .line 947
    invoke-virtual {v1, v0, v7}, Lkch;->i(Lbmd;Lunh;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_13

    .line 951
    .line 952
    :cond_1d
    move-object v7, v2

    .line 953
    move-object v2, v13

    .line 954
    move-object/from16 v13, v16

    .line 955
    .line 956
    new-instance v17, Lzch;

    .line 957
    .line 958
    const-string v21, "_fvt"

    .line 959
    .line 960
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 961
    .line 962
    .line 963
    move-result-object v20

    .line 964
    const-string v22, "auto"

    .line 965
    .line 966
    move-wide/from16 v18, v14

    .line 967
    .line 968
    invoke-direct/range {v17 .. v22}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v0, v17

    .line 972
    .line 973
    invoke-virtual {v1, v0, v7}, Lkch;->X(Lzch;Lunh;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v0}, Lqof;->C()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Lkch;->m0()V

    .line 984
    .line 985
    .line 986
    new-instance v0, Landroid/os/Bundle;

    .line 987
    .line 988
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 989
    .line 990
    .line 991
    const-wide/16 v14, 0x1

    .line 992
    .line 993
    invoke-virtual {v0, v11, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v9, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v8, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1000
    .line 1001
    .line 1002
    if-eqz v38, :cond_1e

    .line 1003
    .line 1004
    invoke-virtual {v0, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1005
    .line 1006
    .line 1007
    :cond_1e
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v3

    .line 1018
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1019
    .line 1020
    .line 1021
    move-wide/from16 v14, v18

    .line 1022
    .line 1023
    new-instance v19, Lbmd;

    .line 1024
    .line 1025
    const-string v20, "_v"

    .line 1026
    .line 1027
    new-instance v2, Lekd;

    .line 1028
    .line 1029
    invoke-direct {v2, v0}, Lekd;-><init>(Landroid/os/Bundle;)V

    .line 1030
    .line 1031
    .line 1032
    const-string v22, "auto"

    .line 1033
    .line 1034
    move-object/from16 v21, v2

    .line 1035
    .line 1036
    move-wide/from16 v23, v14

    .line 1037
    .line 1038
    invoke-direct/range {v19 .. v26}, Lbmd;-><init>(Ljava/lang/String;Lekd;Ljava/lang/String;JJ)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v0, v19

    .line 1042
    .line 1043
    invoke-virtual {v1, v0, v7}, Lkch;->i(Lbmd;Lunh;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_13

    .line 1047
    :cond_1f
    move-object v7, v2

    .line 1048
    move-wide/from16 v18, v14

    .line 1049
    .line 1050
    iget-boolean v0, v7, Lunh;->J:Z

    .line 1051
    .line 1052
    if-eqz v0, :cond_20

    .line 1053
    .line 1054
    new-instance v0, Landroid/os/Bundle;

    .line 1055
    .line 1056
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    new-instance v17, Lbmd;

    .line 1060
    .line 1061
    move-wide/from16 v14, v18

    .line 1062
    .line 1063
    const-string v18, "_cd"

    .line 1064
    .line 1065
    new-instance v2, Lekd;

    .line 1066
    .line 1067
    invoke-direct {v2, v0}, Lekd;-><init>(Landroid/os/Bundle;)V

    .line 1068
    .line 1069
    .line 1070
    const-string v20, "auto"

    .line 1071
    .line 1072
    const-wide/16 v23, 0x0

    .line 1073
    .line 1074
    move-object/from16 v19, v2

    .line 1075
    .line 1076
    move-wide/from16 v21, v14

    .line 1077
    .line 1078
    invoke-direct/range {v17 .. v24}, Lbmd;-><init>(Ljava/lang/String;Lekd;Ljava/lang/String;JJ)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v0, v17

    .line 1082
    .line 1083
    invoke-virtual {v1, v0, v7}, Lkch;->i(Lbmd;Lunh;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_20
    :goto_13
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 1087
    .line 1088
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Lsgf;->I0()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 1095
    .line 1096
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Lsgf;->J0()V

    .line 1100
    .line 1101
    .line 1102
    return-void

    .line 1103
    :catchall_0
    move-exception v0

    .line 1104
    iget-object v1, v1, Lkch;->D:Lsgf;

    .line 1105
    .line 1106
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1}, Lsgf;->J0()V

    .line 1110
    .line 1111
    .line 1112
    throw v0
.end method

.method public final a()Ltoh;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->N:Lulg;

    .line 2
    .line 3
    iget-object p0, p0, Lulg;->D:Ltoh;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a0(Lm5d;Lunh;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lm5d;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lm5d;->B:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lm5d;->D:Lzch;

    .line 12
    .line 13
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lm5d;->D:Lzch;

    .line 17
    .line 18
    iget-object v0, v0, Lzch;->B:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lqof;->C()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lkch;->m0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lkch;->U(Lunh;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lunh;->I:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lkch;->d0(Lunh;)Lqlf;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lm5d;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lm5d;-><init>(Lm5d;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lm5d;->F:Z

    .line 55
    .line 56
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 57
    .line 58
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lsgf;->H0()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 65
    .line 66
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lm5d;->A:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lm5d;->D:Lzch;

    .line 75
    .line 76
    iget-object v3, v3, Lzch;->B:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lsgf;->U0(Ljava/lang/String;Ljava/lang/String;)Lm5d;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lkch;->N:Lulg;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Lm5d;->B:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lm5d;->B:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lk3g;->K:La2g;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Lulg;->K:Lgyf;

    .line 105
    .line 106
    iget-object v6, v0, Lm5d;->D:Lzch;

    .line 107
    .line 108
    iget-object v6, v6, Lzch;->B:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lm5d;->B:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lm5d;->B:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    const/4 v3, 0x1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-boolean v4, v1, Lm5d;->F:Z

    .line 125
    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    iget-object v4, v1, Lm5d;->B:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v4, v0, Lm5d;->B:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v4, v1, Lm5d;->E:J

    .line 133
    .line 134
    iput-wide v4, v0, Lm5d;->E:J

    .line 135
    .line 136
    iget-wide v4, v1, Lm5d;->I:J

    .line 137
    .line 138
    iput-wide v4, v0, Lm5d;->I:J

    .line 139
    .line 140
    iget-object v4, v1, Lm5d;->G:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v4, v0, Lm5d;->G:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, v1, Lm5d;->J:Lbmd;

    .line 145
    .line 146
    iput-object v4, v0, Lm5d;->J:Lbmd;

    .line 147
    .line 148
    iput-boolean v3, v0, Lm5d;->F:Z

    .line 149
    .line 150
    new-instance v5, Lzch;

    .line 151
    .line 152
    iget-object v3, v0, Lm5d;->D:Lzch;

    .line 153
    .line 154
    iget-object v9, v3, Lzch;->B:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, v1, Lm5d;->D:Lzch;

    .line 157
    .line 158
    iget-wide v6, v4, Lzch;->D:J

    .line 159
    .line 160
    invoke-virtual {v3}, Lzch;->zza()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v1, v1, Lm5d;->D:Lzch;

    .line 165
    .line 166
    iget-object v10, v1, Lzch;->G:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct/range {v5 .. v10}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v5, v0, Lm5d;->D:Lzch;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    iget-object v1, v0, Lm5d;->G:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    new-instance v4, Lzch;

    .line 183
    .line 184
    iget-object p1, v0, Lm5d;->D:Lzch;

    .line 185
    .line 186
    iget-object v8, p1, Lzch;->B:Ljava/lang/String;

    .line 187
    .line 188
    iget-wide v5, v0, Lm5d;->E:J

    .line 189
    .line 190
    invoke-virtual {p1}, Lzch;->zza()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget-object p1, v0, Lm5d;->D:Lzch;

    .line 195
    .line 196
    iget-object v9, p1, Lzch;->G:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct/range {v4 .. v9}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object v4, v0, Lm5d;->D:Lzch;

    .line 202
    .line 203
    iput-boolean v3, v0, Lm5d;->F:Z

    .line 204
    .line 205
    move p1, v3

    .line 206
    :cond_4
    :goto_0
    iget-boolean v1, v0, Lm5d;->F:Z

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    iget-object v1, v0, Lm5d;->D:Lzch;

    .line 211
    .line 212
    new-instance v3, Lddh;

    .line 213
    .line 214
    iget-object v4, v0, Lm5d;->A:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v0, Lm5d;->B:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v6, v1, Lzch;->B:Ljava/lang/String;

    .line 222
    .line 223
    iget-wide v7, v1, Lzch;->D:J

    .line 224
    .line 225
    invoke-virtual {v1}, Lzch;->zza()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v9}, Lygh;->j(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-direct/range {v3 .. v9}, Lddh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v3, Lddh;->e:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v4, v3, Lddh;->c:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v5, p0, Lkch;->D:Lsgf;

    .line 240
    .line 241
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3}, Lsgf;->P0(Lddh;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-object v3, v3, Lk3g;->O:La2g;

    .line 255
    .line 256
    const-string v5, "User property updated immediately"

    .line 257
    .line 258
    iget-object v6, v0, Lm5d;->A:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v7, v2, Lulg;->K:Lgyf;

    .line 261
    .line 262
    invoke-virtual {v7, v4}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v3, v5, v6, v4, v1}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_5
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 275
    .line 276
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 277
    .line 278
    iget-object v6, v0, Lm5d;->A:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v6}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v7, v2, Lulg;->K:Lgyf;

    .line 285
    .line 286
    invoke-virtual {v7, v4}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v3, v5, v6, v4, v1}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_1
    if-eqz p1, :cond_6

    .line 294
    .line 295
    iget-object v8, v0, Lm5d;->J:Lbmd;

    .line 296
    .line 297
    if-eqz v8, :cond_6

    .line 298
    .line 299
    new-instance v7, Lbmd;

    .line 300
    .line 301
    iget-wide v9, v0, Lm5d;->E:J

    .line 302
    .line 303
    const-wide/16 v11, 0x0

    .line 304
    .line 305
    invoke-direct/range {v7 .. v12}, Lbmd;-><init>(Lbmd;JJ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v7, p2}, Lkch;->l(Lbmd;Lunh;)V

    .line 309
    .line 310
    .line 311
    :cond_6
    iget-object p1, p0, Lkch;->D:Lsgf;

    .line 312
    .line 313
    invoke-static {p1}, Lkch;->V(Lwah;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Lsgf;->T0(Lm5d;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_7

    .line 321
    .line 322
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object p1, p1, Lk3g;->O:La2g;

    .line 327
    .line 328
    const-string p2, "Conditional property added"

    .line 329
    .line 330
    iget-object v1, v0, Lm5d;->A:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v2, v2, Lulg;->K:Lgyf;

    .line 333
    .line 334
    iget-object v3, v0, Lm5d;->D:Lzch;

    .line 335
    .line 336
    iget-object v3, v3, Lzch;->B:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object v0, v0, Lm5d;->D:Lzch;

    .line 343
    .line 344
    invoke-virtual {v0}, Lzch;->zza()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p1, p2, v1, v2, v0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_7
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object p1, p1, Lk3g;->H:La2g;

    .line 357
    .line 358
    const-string p2, "Too many conditional properties, ignoring"

    .line 359
    .line 360
    iget-object v1, v0, Lm5d;->A:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v1}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v2, v2, Lulg;->K:Lgyf;

    .line 367
    .line 368
    iget-object v3, v0, Lm5d;->D:Lzch;

    .line 369
    .line 370
    iget-object v3, v3, Lzch;->B:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v0, v0, Lm5d;->D:Lzch;

    .line 377
    .line 378
    invoke-virtual {v0}, Lzch;->zza()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p1, p2, v1, v2, v0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_2
    iget-object p1, p0, Lkch;->D:Lsgf;

    .line 386
    .line 387
    invoke-static {p1}, Lkch;->V(Lwah;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Lsgf;->I0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 391
    .line 392
    .line 393
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 394
    .line 395
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lsgf;->J0()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    move-object p1, v0

    .line 404
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 405
    .line 406
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lsgf;->J0()V

    .line 410
    .line 411
    .line 412
    throw p1
.end method

.method public final b()Lk3g;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->N:Lulg;

    .line 2
    .line 3
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 7
    .line 8
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final b0(Lm5d;Lunh;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lm5d;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lm5d;->D:Lzch;

    .line 7
    .line 8
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lm5d;->D:Lzch;

    .line 12
    .line 13
    iget-object v0, v0, Lzch;->B:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lqof;->C()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lkch;->m0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lkch;->U(Lunh;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Lunh;->I:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lkch;->d0(Lunh;)Lqlf;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 44
    .line 45
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lsgf;->H0()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lkch;->d0(Lunh;)Lqlf;

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lm5d;->A:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 60
    .line 61
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lm5d;->D:Lzch;

    .line 65
    .line 66
    iget-object v1, v1, Lzch;->B:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lsgf;->U0(Ljava/lang/String;Ljava/lang/String;)Lm5d;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v1, p0, Lkch;->N:Lulg;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lk3g;->O:La2g;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lm5d;->A:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v1, Lulg;->K:Lgyf;

    .line 87
    .line 88
    iget-object v6, p1, Lm5d;->D:Lzch;

    .line 89
    .line 90
    iget-object v6, v6, Lzch;->B:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v5, v1, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 100
    .line 101
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lm5d;->D:Lzch;

    .line 105
    .line 106
    iget-object v3, v3, Lzch;->B:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lsgf;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, v0, Lm5d;->F:Z

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 116
    .line 117
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lm5d;->D:Lzch;

    .line 121
    .line 122
    iget-object v3, v3, Lzch;->B:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, p1, Lm5d;->L:Lbmd;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object v1, p1, Lbmd;->B:Lekd;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1}, Lekd;->g()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v4, v1

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    move-object v4, v3

    .line 143
    :goto_0
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v5, Lftf;->S0:Ltsf;

    .line 148
    .line 149
    invoke-virtual {v1, v3, v5}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    iget-object v1, p0, Lkch;->L:Ld4e;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    sget-object v1, Lzlf;->C:Lf3d;

    .line 159
    .line 160
    :goto_1
    move-object v11, v1

    .line 161
    invoke-virtual {p0}, Lkch;->l0()Lldh;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v3, p1, Lbmd;->A:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v5, v0, Lm5d;->B:Ljava/lang/String;

    .line 168
    .line 169
    iget-wide v6, p1, Lbmd;->E:J

    .line 170
    .line 171
    iget-wide v8, p1, Lbmd;->F:J

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    invoke-virtual/range {v1 .. v11}, Lldh;->B0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLzlf;)Lbmd;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Lkch;->l(Lbmd;Lunh;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object p2, p2, Lk3g;->K:La2g;

    .line 190
    .line 191
    const-string v0, "Conditional user property doesn\'t exist"

    .line 192
    .line 193
    iget-object v2, p1, Lm5d;->A:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v1, v1, Lulg;->K:Lgyf;

    .line 200
    .line 201
    iget-object p1, p1, Lm5d;->D:Lzch;

    .line 202
    .line 203
    iget-object p1, p1, Lzch;->B:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p2, v2, p1, v0}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_2
    iget-object p1, p0, Lkch;->D:Lsgf;

    .line 213
    .line 214
    invoke-static {p1}, Lkch;->V(Lwah;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lsgf;->I0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 221
    .line 222
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lsgf;->J0()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 232
    .line 233
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lsgf;->J0()V

    .line 237
    .line 238
    .line 239
    throw p1
.end method

.method public final c()Lwd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->N:Lulg;

    .line 2
    .line 3
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->L:Lwd2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c0(Lunh;J)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "app_id=?"

    .line 6
    .line 7
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 8
    .line 9
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lunh;->A:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 24
    .line 25
    .line 26
    iget-object v4, v2, Lunh;->B:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Lqlf;->K()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v6, Lldh;->I:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v4, v4, Lk3g;->K:La2g;

    .line 60
    .line 61
    invoke-virtual {v3}, Lqlf;->H()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "New GMP App Id passed in. Removing cached database data. appId"

    .line 70
    .line 71
    invoke-virtual {v4, v5, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lkch;->D:Lsgf;

    .line 75
    .line 76
    invoke-static {v4}, Lkch;->V(Lwah;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v4, Lwkg;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lulg;

    .line 82
    .line 83
    invoke-virtual {v3}, Lqlf;->H()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v4}, Lwah;->S()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lwkg;->C()V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lygh;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    :try_start_0
    invoke-virtual {v4}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    filled-new-array {v3}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "events"

    .line 106
    .line 107
    invoke-virtual {v4, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const-string v9, "user_attributes"

    .line 112
    .line 113
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    add-int/2addr v8, v9

    .line 118
    const-string v9, "conditional_properties"

    .line 119
    .line 120
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    add-int/2addr v8, v9

    .line 125
    const-string v9, "apps"

    .line 126
    .line 127
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    add-int/2addr v8, v9

    .line 132
    const-string v9, "raw_events"

    .line 133
    .line 134
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    add-int/2addr v8, v9

    .line 139
    const-string v9, "raw_events_metadata"

    .line 140
    .line 141
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    add-int/2addr v8, v9

    .line 146
    const-string v9, "event_filters"

    .line 147
    .line 148
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    add-int/2addr v8, v9

    .line 153
    const-string v9, "property_filters"

    .line 154
    .line 155
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    add-int/2addr v8, v9

    .line 160
    const-string v9, "audience_filter_values"

    .line 161
    .line 162
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-int/2addr v8, v9

    .line 167
    const-string v9, "consent_settings"

    .line 168
    .line 169
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    add-int/2addr v8, v9

    .line 174
    const-string v9, "default_event_params"

    .line 175
    .line 176
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    add-int/2addr v8, v9

    .line 181
    const-string v9, "trigger_uris"

    .line 182
    .line 183
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    add-int/2addr v8, v9

    .line 188
    const-string v9, "diagnostic_signals"

    .line 189
    .line 190
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-int/2addr v8, v0

    .line 195
    if-lez v8, :cond_0

    .line 196
    .line 197
    iget-object v0, v5, Lulg;->G:Lk3g;

    .line 198
    .line 199
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 203
    .line 204
    const-string v4, "Deleted application data. app, records"

    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v0, v3, v7, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    :cond_0
    :goto_0
    move-object v3, v6

    .line 214
    goto :goto_1

    .line 215
    :catch_0
    move-exception v0

    .line 216
    iget-object v4, v5, Lulg;->G:Lk3g;

    .line 217
    .line 218
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v4, Lk3g;->H:La2g;

    .line 222
    .line 223
    invoke-static {v3}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v5, "Error deleting application data. appId, error"

    .line 228
    .line 229
    invoke-virtual {v4, v3, v0, v5}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    :goto_1
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-virtual {v3}, Lqlf;->T()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    const-wide/32 v6, -0x80000000

    .line 240
    .line 241
    .line 242
    cmp-long v0, v4, v6

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    const/4 v5, 0x0

    .line 246
    if-eqz v0, :cond_2

    .line 247
    .line 248
    invoke-virtual {v3}, Lqlf;->T()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    iget-wide v10, v2, Lunh;->K:J

    .line 253
    .line 254
    cmp-long v0, v8, v10

    .line 255
    .line 256
    if-eqz v0, :cond_2

    .line 257
    .line 258
    move v0, v4

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    move v0, v5

    .line 261
    :goto_2
    invoke-virtual {v3}, Lqlf;->R()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v3}, Lqlf;->T()J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    cmp-long v3, v9, v6

    .line 270
    .line 271
    if-nez v3, :cond_3

    .line 272
    .line 273
    if-eqz v8, :cond_3

    .line 274
    .line 275
    iget-object v3, v2, Lunh;->D:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_4

    .line 282
    .line 283
    :cond_3
    move v4, v5

    .line 284
    :cond_4
    or-int/2addr v0, v4

    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    new-instance v0, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v3, "_pv"

    .line 293
    .line 294
    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v9, Lbmd;

    .line 298
    .line 299
    new-instance v11, Lekd;

    .line 300
    .line 301
    invoke-direct {v11, v0}, Lekd;-><init>(Landroid/os/Bundle;)V

    .line 302
    .line 303
    .line 304
    const-string v10, "_au"

    .line 305
    .line 306
    const-wide/16 v15, 0x0

    .line 307
    .line 308
    const-string v12, "auto"

    .line 309
    .line 310
    move-wide/from16 v13, p2

    .line 311
    .line 312
    invoke-direct/range {v9 .. v16}, Lbmd;-><init>(Ljava/lang/String;Lekd;Ljava/lang/String;JJ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v9, v2}, Lkch;->i(Lbmd;Lunh;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    return-void
.end method

.method public final d()Lqof;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->N:Lulg;

    .line 2
    .line 3
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->H:Lqof;

    .line 7
    .line 8
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final d0(Lunh;)Lqlf;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lunh;->O:Z

    .line 15
    .line 16
    iget-object v2, p1, Lunh;->A:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lygh;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lunh;->U:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lzbh;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lzbh;-><init>(Lkch;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lkch;->f0:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 40
    .line 41
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Lunh;->T:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v4, v3}, Lhcf;->c(ILjava/lang/String;)Lhcf;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lhcf;->j(Lhcf;)Lhcf;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lkch;->J:Lk9h;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v1}, Lk9h;->X(Lunh;Lhcf;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 72
    .line 73
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    new-instance v8, Lqlf;

    .line 79
    .line 80
    iget-object v6, p0, Lkch;->N:Lulg;

    .line 81
    .line 82
    invoke-direct {v8, v6, v2}, Lqlf;-><init>(Lulg;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lkch;->p(Lhcf;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lqlf;->J(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lqlf;->M(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    move v11, v10

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object v6, v8, Lqlf;->a:Lulg;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v4, v6, Lulg;->H:Lqof;

    .line 121
    .line 122
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lqof;->C()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v8, Lqlf;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    iget-object v4, v6, Lulg;->H:Lqof;

    .line 137
    .line 138
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lqof;->C()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v8, Lqlf;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v8, v3}, Lqlf;->M(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v3, p0, Lkch;->J:Lk9h;

    .line 156
    .line 157
    invoke-virtual {v3, p1, v1}, Lk9h;->V(Lunh;Lhcf;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lkch;->p(Lhcf;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v8, v1}, Lqlf;->J(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move v11, v10

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v11, v9

    .line 189
    :goto_1
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 190
    .line 191
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "_id"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 203
    .line 204
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "_lair"

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    new-instance v1, Lddh;

    .line 227
    .line 228
    const-wide/16 v3, 0x1

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v3, "auto"

    .line 235
    .line 236
    const-string v4, "_lair"

    .line 237
    .line 238
    invoke-direct/range {v1 .. v7}, Lddh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lkch;->D:Lsgf;

    .line 242
    .line 243
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lsgf;->P0(Lddh;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-virtual {v8}, Lqlf;->I()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_2

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lkch;->p(Lhcf;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v8, v1}, Lqlf;->J(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    invoke-virtual {v8}, Lqlf;->I()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lkch;->p(Lhcf;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v8, v1}, Lqlf;->J(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    :goto_2
    iget-object v1, v8, Lqlf;->a:Lulg;

    .line 301
    .line 302
    iget-object v2, p1, Lunh;->B:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v2}, Lqlf;->L(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p1, Lunh;->L:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    invoke-virtual {v8, v2}, Lqlf;->O(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    iget-wide v2, p1, Lunh;->F:J

    .line 319
    .line 320
    const-wide/16 v4, 0x0

    .line 321
    .line 322
    cmp-long v4, v2, v4

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    invoke-virtual {v8, v2, v3}, Lqlf;->W(J)V

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object v2, p1, Lunh;->D:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_a

    .line 336
    .line 337
    invoke-virtual {v8, v2}, Lqlf;->S(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    iget-wide v2, p1, Lunh;->K:J

    .line 341
    .line 342
    invoke-virtual {v8, v2, v3}, Lqlf;->U(J)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p1, Lunh;->E:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    invoke-virtual {v8, v2}, Lqlf;->V(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    iget-wide v2, p1, Lunh;->G:J

    .line 353
    .line 354
    invoke-virtual {v8, v2, v3}, Lqlf;->a(J)V

    .line 355
    .line 356
    .line 357
    iget-boolean v2, p1, Lunh;->I:Z

    .line 358
    .line 359
    invoke-virtual {v8, v2}, Lqlf;->d(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p1, Lunh;->H:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_c

    .line 369
    .line 370
    invoke-virtual {v8, v2}, Lqlf;->z(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    iget-object v2, v1, Lulg;->H:Lqof;

    .line 374
    .line 375
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lqof;->C()V

    .line 379
    .line 380
    .line 381
    iget-boolean v2, v8, Lqlf;->U:Z

    .line 382
    .line 383
    iget-boolean v3, v8, Lqlf;->p:Z

    .line 384
    .line 385
    if-eq v3, v0, :cond_d

    .line 386
    .line 387
    move v3, v9

    .line 388
    goto :goto_3

    .line 389
    :cond_d
    move v3, v10

    .line 390
    :goto_3
    or-int/2addr v2, v3

    .line 391
    iput-boolean v2, v8, Lqlf;->U:Z

    .line 392
    .line 393
    iput-boolean v0, v8, Lqlf;->p:Z

    .line 394
    .line 395
    iget-object v0, p1, Lunh;->Q:Ljava/lang/Boolean;

    .line 396
    .line 397
    iget-object v2, v1, Lulg;->H:Lqof;

    .line 398
    .line 399
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lqof;->C()V

    .line 403
    .line 404
    .line 405
    iget-boolean v2, v8, Lqlf;->U:Z

    .line 406
    .line 407
    iget-object v3, v8, Lqlf;->q:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    xor-int/2addr v3, v9

    .line 414
    or-int/2addr v2, v3

    .line 415
    iput-boolean v2, v8, Lqlf;->U:Z

    .line 416
    .line 417
    iput-object v0, v8, Lqlf;->q:Ljava/lang/Boolean;

    .line 418
    .line 419
    iget-wide v2, p1, Lunh;->R:J

    .line 420
    .line 421
    invoke-virtual {v8, v2, v3}, Lqlf;->c(J)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p1, Lunh;->V:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v2, v1, Lulg;->H:Lqof;

    .line 427
    .line 428
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lqof;->C()V

    .line 432
    .line 433
    .line 434
    iget-boolean v2, v8, Lqlf;->U:Z

    .line 435
    .line 436
    iget-object v3, v8, Lqlf;->t:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    xor-int/2addr v3, v9

    .line 443
    or-int/2addr v2, v3

    .line 444
    iput-boolean v2, v8, Lqlf;->U:Z

    .line 445
    .line 446
    iput-object v0, v8, Lqlf;->t:Ljava/lang/String;

    .line 447
    .line 448
    sget-object v0, Lv8d;->B:Lv8d;

    .line 449
    .line 450
    iget-object v2, v0, Lv8d;->A:Lksa;

    .line 451
    .line 452
    iget-object v2, v2, Lksa;->A:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lx8d;

    .line 455
    .line 456
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Lftf;->K0:Ltsf;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v2, v4, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    iget-object v0, p1, Lunh;->S:Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v8, v0}, Lqlf;->B(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_e
    iget-object v0, v0, Lv8d;->A:Lksa;

    .line 476
    .line 477
    iget-object v0, v0, Lksa;->A:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lx8d;

    .line 480
    .line 481
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget-object v2, Lftf;->J0:Ltsf;

    .line 486
    .line 487
    invoke-virtual {v0, v4, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    invoke-virtual {v8, v4}, Lqlf;->B(Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    :goto_4
    iget-boolean v0, p1, Lunh;->W:Z

    .line 497
    .line 498
    iget-object v2, v1, Lulg;->H:Lqof;

    .line 499
    .line 500
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lqof;->C()V

    .line 504
    .line 505
    .line 506
    iget-boolean v2, v8, Lqlf;->U:Z

    .line 507
    .line 508
    iget-boolean v3, v8, Lqlf;->u:Z

    .line 509
    .line 510
    if-eq v3, v0, :cond_10

    .line 511
    .line 512
    move v3, v9

    .line 513
    goto :goto_5

    .line 514
    :cond_10
    move v3, v10

    .line 515
    :goto_5
    or-int/2addr v2, v3

    .line 516
    iput-boolean v2, v8, Lqlf;->U:Z

    .line 517
    .line 518
    iput-boolean v0, v8, Lqlf;->u:Z

    .line 519
    .line 520
    iget-object v0, p1, Lunh;->c0:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v2, v1, Lulg;->H:Lqof;

    .line 523
    .line 524
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lqof;->C()V

    .line 528
    .line 529
    .line 530
    iget-boolean v2, v8, Lqlf;->U:Z

    .line 531
    .line 532
    iget-object v3, v8, Lqlf;->C:Ljava/lang/String;

    .line 533
    .line 534
    if-eq v3, v0, :cond_11

    .line 535
    .line 536
    move v3, v9

    .line 537
    goto :goto_6

    .line 538
    :cond_11
    move v3, v10

    .line 539
    :goto_6
    or-int/2addr v2, v3

    .line 540
    iput-boolean v2, v8, Lqlf;->U:Z

    .line 541
    .line 542
    iput-object v0, v8, Lqlf;->C:Ljava/lang/String;

    .line 543
    .line 544
    sget-object v0, Lfad;->B:Lfad;

    .line 545
    .line 546
    invoke-virtual {v0}, Lfad;->a()Lgad;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v2, Lftf;->M0:Ltsf;

    .line 554
    .line 555
    invoke-virtual {v0, v4, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_13

    .line 560
    .line 561
    iget v0, p1, Lunh;->a0:I

    .line 562
    .line 563
    iget-object v2, v1, Lulg;->H:Lqof;

    .line 564
    .line 565
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lqof;->C()V

    .line 569
    .line 570
    .line 571
    iget-boolean v2, v8, Lqlf;->U:Z

    .line 572
    .line 573
    iget v3, v8, Lqlf;->x:I

    .line 574
    .line 575
    if-eq v3, v0, :cond_12

    .line 576
    .line 577
    move v3, v9

    .line 578
    goto :goto_7

    .line 579
    :cond_12
    move v3, v10

    .line 580
    :goto_7
    or-int/2addr v2, v3

    .line 581
    iput-boolean v2, v8, Lqlf;->U:Z

    .line 582
    .line 583
    iput v0, v8, Lqlf;->x:I

    .line 584
    .line 585
    :cond_13
    iget-wide v2, p1, Lunh;->X:J

    .line 586
    .line 587
    invoke-virtual {v8, v2, v3}, Lqlf;->D(J)V

    .line 588
    .line 589
    .line 590
    iget-object v0, p1, Lunh;->d0:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v2, v1, Lulg;->H:Lqof;

    .line 593
    .line 594
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Lqof;->C()V

    .line 598
    .line 599
    .line 600
    iget-boolean v2, v8, Lqlf;->U:Z

    .line 601
    .line 602
    iget-object v3, v8, Lqlf;->G:Ljava/lang/String;

    .line 603
    .line 604
    if-eq v3, v0, :cond_14

    .line 605
    .line 606
    move v3, v9

    .line 607
    goto :goto_8

    .line 608
    :cond_14
    move v3, v10

    .line 609
    :goto_8
    or-int/2addr v2, v3

    .line 610
    iput-boolean v2, v8, Lqlf;->U:Z

    .line 611
    .line 612
    iput-object v0, v8, Lqlf;->G:Ljava/lang/String;

    .line 613
    .line 614
    iget v0, p1, Lunh;->f0:I

    .line 615
    .line 616
    iget-object v1, v1, Lulg;->H:Lqof;

    .line 617
    .line 618
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Lqof;->C()V

    .line 622
    .line 623
    .line 624
    iget-boolean v1, v8, Lqlf;->U:Z

    .line 625
    .line 626
    iget v2, v8, Lqlf;->I:I

    .line 627
    .line 628
    if-eq v2, v0, :cond_15

    .line 629
    .line 630
    move v10, v9

    .line 631
    :cond_15
    or-int/2addr v1, v10

    .line 632
    iput-boolean v1, v8, Lqlf;->U:Z

    .line 633
    .line 634
    iput v0, v8, Lqlf;->I:I

    .line 635
    .line 636
    sget-object v0, Lftf;->f1:Ltsf;

    .line 637
    .line 638
    invoke-virtual {v0, v4}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_16

    .line 649
    .line 650
    iget-wide v0, p1, Lunh;->h0:J

    .line 651
    .line 652
    invoke-virtual {v8, v0, v1}, Lqlf;->v(J)V

    .line 653
    .line 654
    .line 655
    iget-boolean v0, p1, Lunh;->i0:Z

    .line 656
    .line 657
    invoke-virtual {v8, v0}, Lqlf;->w(Z)V

    .line 658
    .line 659
    .line 660
    iget-wide v0, p1, Lunh;->j0:J

    .line 661
    .line 662
    invoke-virtual {v8, v0, v1}, Lqlf;->x(J)V

    .line 663
    .line 664
    .line 665
    :cond_16
    invoke-virtual {v8}, Lqlf;->o()Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    if-nez p1, :cond_17

    .line 670
    .line 671
    if-nez v11, :cond_18

    .line 672
    .line 673
    return-object v8

    .line 674
    :cond_17
    move v9, v11

    .line 675
    :cond_18
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 676
    .line 677
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0, v8, v9}, Lsgf;->W(Lqlf;Z)V

    .line 681
    .line 682
    .line 683
    return-object v8
.end method

.method public final e(Ljava/lang/String;)Lhcf;
    .locals 3

    .line 1
    sget-object v0, Lhcf;->c:Lhcf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqof;->C()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkch;->m0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkch;->d0:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhcf;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 24
    .line 25
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lsgf;->A0(Ljava/lang/String;)Lhcf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lhcf;->c:Lhcf;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lqof;->C()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lkch;->m0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 50
    .line 51
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lsgf;->B0(Ljava/lang/String;Lhcf;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->N:Lulg;

    .line 2
    .line 3
    iget-object p0, p0, Lulg;->A:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f0()Ljbd;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->N:Lulg;

    .line 2
    .line 3
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->E:Ljbd;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lkch;->J:Lk9h;

    .line 13
    .line 14
    invoke-virtual {p0}, Lwah;->S()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lwkg;->C()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lk9h;->L:Lf9g;

    .line 21
    .line 22
    invoke-virtual {v2}, Lf9g;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lulg;

    .line 35
    .line 36
    iget-object p0, p0, Lulg;->J:Lldh;

    .line 37
    .line 38
    invoke-static {p0}, Lulg;->k(Lwkg;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lldh;->V0()Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v3, 0x5265c00

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v3, p0

    .line 53
    const-wide/16 v5, 0x1

    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    invoke-virtual {v2, v3, v4}, Lf9g;->b(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-long/2addr v0, v3

    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x3c

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x18

    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method public final g0()Lljg;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->A:Lljg;

    .line 2
    .line 3
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lbmd;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lkch;->D:Lsgf;

    .line 8
    .line 9
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v4, v3, Lqlf;->a:Lulg;

    .line 19
    .line 20
    invoke-virtual {v3}, Lqlf;->R()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lkch;->Q(Lqlf;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iget-object v5, v1, Lbmd;->A:Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "_ui"

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v5, v5, Lk3g;->K:La2g;

    .line 51
    .line 52
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "Could not find package. appId"

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 73
    .line 74
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "App version does not match; dropping event. appId"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    :goto_0
    new-instance v1, Lunh;

    .line 85
    .line 86
    invoke-virtual {v3}, Lqlf;->K()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3}, Lqlf;->R()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v7, v5

    .line 95
    move-object v8, v6

    .line 96
    invoke-virtual {v3}, Lqlf;->T()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget-object v9, v4, Lulg;->H:Lqof;

    .line 101
    .line 102
    invoke-static {v9}, Lulg;->m(Lttg;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Lqof;->C()V

    .line 106
    .line 107
    .line 108
    move-object v9, v7

    .line 109
    iget-object v7, v3, Lqlf;->l:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v10, v4, Lulg;->H:Lqof;

    .line 112
    .line 113
    invoke-static {v10}, Lulg;->m(Lttg;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Lqof;->C()V

    .line 117
    .line 118
    .line 119
    move-object v11, v8

    .line 120
    move-object v10, v9

    .line 121
    iget-wide v8, v3, Lqlf;->m:J

    .line 122
    .line 123
    iget-object v12, v4, Lulg;->H:Lqof;

    .line 124
    .line 125
    invoke-static {v12}, Lulg;->m(Lttg;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Lqof;->C()V

    .line 129
    .line 130
    .line 131
    move-object v12, v10

    .line 132
    move-object v13, v11

    .line 133
    iget-wide v10, v3, Lqlf;->n:J

    .line 134
    .line 135
    iget-object v14, v4, Lulg;->H:Lqof;

    .line 136
    .line 137
    invoke-static {v14}, Lulg;->m(Lttg;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14}, Lqof;->C()V

    .line 141
    .line 142
    .line 143
    move-object v14, v13

    .line 144
    iget-boolean v13, v3, Lqlf;->o:Z

    .line 145
    .line 146
    invoke-virtual {v3}, Lqlf;->N()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    move-object/from16 v16, v1

    .line 151
    .line 152
    iget-object v1, v4, Lulg;->H:Lqof;

    .line 153
    .line 154
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lqof;->C()V

    .line 158
    .line 159
    .line 160
    iget-boolean v1, v3, Lqlf;->p:Z

    .line 161
    .line 162
    invoke-virtual {v3}, Lqlf;->A()Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    invoke-virtual {v3}, Lqlf;->b()J

    .line 167
    .line 168
    .line 169
    move-result-wide v22

    .line 170
    move/from16 v19, v1

    .line 171
    .line 172
    iget-object v1, v4, Lulg;->H:Lqof;

    .line 173
    .line 174
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lqof;->C()V

    .line 178
    .line 179
    .line 180
    iget-object v1, v3, Lqlf;->s:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual/range {p0 .. p1}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    invoke-virtual/range {v17 .. v17}, Lhcf;->g()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v25

    .line 190
    invoke-virtual {v3}, Lqlf;->C()Z

    .line 191
    .line 192
    .line 193
    move-result v28

    .line 194
    move-object/from16 v24, v1

    .line 195
    .line 196
    iget-object v1, v4, Lulg;->H:Lqof;

    .line 197
    .line 198
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lqof;->C()V

    .line 202
    .line 203
    .line 204
    iget-wide v1, v3, Lqlf;->v:J

    .line 205
    .line 206
    move-wide/from16 v29, v1

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p1}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget v1, v1, Lhcf;->b:I

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p1}, Lkch;->p0(Ljava/lang/String;)Lwaf;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v2, v2, Lwaf;->b:Ljava/lang/String;

    .line 219
    .line 220
    move/from16 v31, v1

    .line 221
    .line 222
    iget-object v1, v4, Lulg;->H:Lqof;

    .line 223
    .line 224
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lqof;->C()V

    .line 228
    .line 229
    .line 230
    iget v1, v3, Lqlf;->x:I

    .line 231
    .line 232
    move/from16 v33, v1

    .line 233
    .line 234
    iget-object v1, v4, Lulg;->H:Lqof;

    .line 235
    .line 236
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lqof;->C()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v32, v2

    .line 243
    .line 244
    iget-wide v1, v3, Lqlf;->B:J

    .line 245
    .line 246
    invoke-virtual {v3}, Lqlf;->G()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v36

    .line 250
    invoke-virtual {v3}, Lqlf;->s()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v37

    .line 254
    invoke-virtual {v3}, Lqlf;->t()I

    .line 255
    .line 256
    .line 257
    move-result v40

    .line 258
    move-wide/from16 v34, v1

    .line 259
    .line 260
    iget-object v1, v4, Lulg;->H:Lqof;

    .line 261
    .line 262
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lqof;->C()V

    .line 266
    .line 267
    .line 268
    iget-wide v1, v3, Lqlf;->K:J

    .line 269
    .line 270
    move-wide/from16 v43, v1

    .line 271
    .line 272
    iget-object v1, v4, Lulg;->H:Lqof;

    .line 273
    .line 274
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lqof;->C()V

    .line 278
    .line 279
    .line 280
    iget-boolean v1, v3, Lqlf;->L:Z

    .line 281
    .line 282
    iget-object v2, v4, Lulg;->H:Lqof;

    .line 283
    .line 284
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lqof;->C()V

    .line 288
    .line 289
    .line 290
    iget-wide v2, v3, Lqlf;->M:J

    .line 291
    .line 292
    const-wide/16 v38, 0x0

    .line 293
    .line 294
    const-wide/16 v41, 0x0

    .line 295
    .line 296
    move-wide/from16 v46, v2

    .line 297
    .line 298
    move-object v3, v12

    .line 299
    const/4 v12, 0x0

    .line 300
    move-object v4, v14

    .line 301
    const/4 v14, 0x0

    .line 302
    move/from16 v45, v1

    .line 303
    .line 304
    move-object/from16 v1, v16

    .line 305
    .line 306
    const-wide/16 v16, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const-string v26, ""

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    invoke-direct/range {v1 .. v47}, Lunh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 319
    .line 320
    .line 321
    move-object v2, v1

    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Lkch;->i(Lbmd;Lunh;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_2
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Lk3g;->O:La2g;

    .line 333
    .line 334
    const-string v1, "No app data available; dropping event"

    .line 335
    .line 336
    invoke-virtual {v0, v2, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final h0()Lsgf;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 2
    .line 3
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Lbmd;Lunh;)V
    .locals 10

    .line 1
    iget-object v1, p2, Lunh;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzce;->a(Lbmd;)Lzce;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p1, Lzce;->G:Landroid/os/Parcelable;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkch;->l0()Lldh;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 20
    .line 21
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lwkg;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lulg;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwkg;->C()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lwah;->S()V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    iget-object v0, v4, Lulg;->G:Lk3g;

    .line 56
    .line 57
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 61
    .line 62
    const-string v7, "Default event parameters not found"

    .line 63
    .line 64
    invoke-virtual {v0, v7}, La2g;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v7, 0x0

    .line 69
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    invoke-static {}, Lcvg;->J()Lyug;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8, v7}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lyug;

    .line 82
    .line 83
    invoke-virtual {v7}, Lu3d;->e()Lx3d;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lcvg;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v0}, Lfah;->R()Lvch;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lcvg;->v()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lvch;->e0(Ljava/util/List;)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v0

    .line 105
    :try_start_4
    iget-object v7, v4, Lulg;->G:Lk3g;

    .line 106
    .line 107
    invoke-static {v7}, Lulg;->m(Lttg;)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v7, Lk3g;->H:La2g;

    .line 111
    .line 112
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 113
    .line 114
    invoke-static {v1}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v7, v9, v0, v8}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :catch_2
    move-exception v0

    .line 129
    move-object v6, v5

    .line 130
    :goto_0
    :try_start_5
    iget-object v4, v4, Lulg;->G:Lk3g;

    .line 131
    .line 132
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v4, Lk3g;->H:La2g;

    .line 136
    .line 137
    const-string v7, "Error selecting default event parameters"

    .line 138
    .line 139
    invoke-virtual {v4, v0, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    .line 141
    .line 142
    :goto_1
    if-eqz v6, :cond_1

    .line 143
    .line 144
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    :cond_1
    move-object v0, v5

    .line 148
    :goto_2
    invoke-virtual {v3, v2, v0}, Lldh;->h0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lkch;->l0()Lldh;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v3, Lftf;->h0:Ltsf;

    .line 163
    .line 164
    const/16 v4, 0x64

    .line 165
    .line 166
    invoke-virtual {v2, v1, v3}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const/16 v2, 0x19

    .line 175
    .line 176
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, p1, v1}, Lldh;->f0(Lzce;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lzce;->b()Lbmd;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Lftf;->O0:Ltsf;

    .line 192
    .line 193
    invoke-virtual {v0, v5, v1}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_2

    .line 198
    .line 199
    iget-object v0, p1, Lbmd;->A:Ljava/lang/String;

    .line 200
    .line 201
    const-string v1, "_cmp"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_2

    .line 208
    .line 209
    iget-object v0, p1, Lbmd;->B:Lekd;

    .line 210
    .line 211
    iget-object v1, v0, Lekd;->A:Landroid/os/Bundle;

    .line 212
    .line 213
    const-string v2, "_cis"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "referrer API v2"

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    const-string v1, "gclid"

    .line 228
    .line 229
    iget-object v0, v0, Lekd;->A:Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_2

    .line 240
    .line 241
    iget-wide v3, p1, Lbmd;->E:J

    .line 242
    .line 243
    new-instance v2, Lzch;

    .line 244
    .line 245
    const-string v7, "auto"

    .line 246
    .line 247
    const-string v6, "_lgclid"

    .line 248
    .line 249
    invoke-direct/range {v2 .. v7}, Lzch;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2, p2}, Lkch;->X(Lzch;Lunh;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    invoke-virtual {p0, p1, p2}, Lkch;->j(Lbmd;Lunh;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    move-object p0, v0

    .line 261
    move-object v5, v6

    .line 262
    :goto_3
    if-eqz v5, :cond_3

    .line 263
    .line 264
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 265
    .line 266
    .line 267
    :cond_3
    throw p0
.end method

.method public final i0()Lk7g;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->E:Lk7g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Network broadcast receiver not created"

    .line 7
    .line 8
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final j(Lbmd;Lunh;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_s"

    .line 8
    .line 9
    const-string v4, "_sid"

    .line 10
    .line 11
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v6, v2, Lunh;->A:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v6}, Lygh;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Lqof;->C()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lkch;->m0()V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v0, Lbmd;->E:J

    .line 30
    .line 31
    iget-wide v11, v0, Lbmd;->F:J

    .line 32
    .line 33
    invoke-static {v0}, Lzce;->a(Lbmd;)Lzce;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lqof;->C()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v1, Lkch;->h0:Lvrf;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v8, v1, Lkch;->i0:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 v5, 0x0

    .line 59
    :cond_1
    iget-object v8, v0, Lzce;->G:Landroid/os/Parcelable;

    .line 60
    .line 61
    check-cast v8, Landroid/os/Bundle;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-static {v5, v8, v14}, Lldh;->T0(Lvrf;Landroid/os/Bundle;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lzce;->b()Lbmd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 72
    .line 73
    .line 74
    iget-object v5, v2, Lunh;->B:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    iget-boolean v5, v2, Lunh;->I:Z

    .line 83
    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lkch;->d0(Lunh;)Lqlf;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v5, v2, Lunh;->S:Ljava/util/List;

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    iget-object v8, v0, Lbmd;->A:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    iget-object v5, v0, Lbmd;->B:Lekd;

    .line 103
    .line 104
    invoke-virtual {v5}, Lekd;->g()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v13, "ga_safelisted"

    .line 109
    .line 110
    const-wide/16 v14, 0x1

    .line 111
    .line 112
    invoke-virtual {v5, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    new-instance v15, Lbmd;

    .line 116
    .line 117
    new-instance v13, Lekd;

    .line 118
    .line 119
    invoke-direct {v13, v5}, Lekd;-><init>(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lbmd;->D:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v16, v8

    .line 125
    .line 126
    iget-wide v7, v0, Lbmd;->E:J

    .line 127
    .line 128
    move-object/from16 v17, v15

    .line 129
    .line 130
    iget-wide v14, v0, Lbmd;->F:J

    .line 131
    .line 132
    move-object/from16 v18, v5

    .line 133
    .line 134
    move-wide/from16 v19, v7

    .line 135
    .line 136
    move-wide/from16 v21, v14

    .line 137
    .line 138
    move-object/from16 v15, v17

    .line 139
    .line 140
    move-object/from16 v17, v13

    .line 141
    .line 142
    invoke-direct/range {v15 .. v22}, Lbmd;-><init>(Ljava/lang/String;Lekd;Ljava/lang/String;JJ)V

    .line 143
    .line 144
    .line 145
    move-object v0, v15

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move-object v5, v8

    .line 148
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lk3g;->O:La2g;

    .line 153
    .line 154
    iget-object v0, v0, Lbmd;->D:Ljava/lang/String;

    .line 155
    .line 156
    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    .line 157
    .line 158
    invoke-virtual {v2, v3, v6, v5, v0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v2, Lftf;->Q0:Ltsf;

    .line 166
    .line 167
    invoke-virtual {v0, v6, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v2, Lftf;->U0:Ltsf;

    .line 178
    .line 179
    invoke-virtual {v0, v6, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    iget-object v5, v1, Lkch;->D:Lsgf;

    .line 186
    .line 187
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 188
    .line 189
    .line 190
    const-wide/16 v9, 0x1

    .line 191
    .line 192
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    const-string v7, "event_dropped_count"

    .line 195
    .line 196
    const-string v8, "not_safelisted"

    .line 197
    .line 198
    invoke-virtual/range {v5 .. v12}, Lsgf;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 199
    .line 200
    .line 201
    :cond_4
    return-void

    .line 202
    :cond_5
    :goto_0
    iget-object v5, v1, Lkch;->D:Lsgf;

    .line 203
    .line 204
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lsgf;->H0()V

    .line 208
    .line 209
    .line 210
    :try_start_0
    iget-object v5, v0, Lbmd;->A:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    const-wide/16 v13, 0x0

    .line 217
    .line 218
    if-eqz v7, :cond_7

    .line 219
    .line 220
    iget-object v7, v1, Lkch;->D:Lsgf;

    .line 221
    .line 222
    invoke-static {v7}, Lkch;->V(Lwah;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v6, v3}, Lsgf;->w0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    iget-object v3, v0, Lbmd;->B:Lekd;

    .line 232
    .line 233
    iget-object v3, v3, Lekd;->A:Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    cmp-long v3, v7, v13

    .line 240
    .line 241
    if-eqz v3, :cond_7

    .line 242
    .line 243
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 244
    .line 245
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 246
    .line 247
    .line 248
    const-string v7, "_f"

    .line 249
    .line 250
    invoke-virtual {v3, v6, v7}, Lsgf;->w0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_6

    .line 255
    .line 256
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 257
    .line 258
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 259
    .line 260
    .line 261
    const-string v7, "_v"

    .line 262
    .line 263
    invoke-virtual {v3, v6, v7}, Lsgf;->w0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_6

    .line 268
    .line 269
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 270
    .line 271
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    const-wide/16 v15, -0x3a98

    .line 286
    .line 287
    add-long/2addr v7, v15

    .line 288
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v1, v6, v0}, Lkch;->k(Ljava/lang/String;Lbmd;)Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v3, v6, v7, v4, v8}, Lsgf;->z0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_6
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 301
    .line 302
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v6, v0}, Lkch;->k(Ljava/lang/String;Lbmd;)Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-virtual {v3, v6, v8, v4, v7}, Lsgf;->z0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    :goto_1
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 314
    .line 315
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v6}, Lygh;->g(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lwkg;->C()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lwah;->S()V

    .line 325
    .line 326
    .line 327
    cmp-long v4, v9, v13

    .line 328
    .line 329
    if-gez v4, :cond_8

    .line 330
    .line 331
    iget-object v3, v3, Lwkg;->B:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lulg;

    .line 334
    .line 335
    iget-object v3, v3, Lulg;->G:Lk3g;

    .line 336
    .line 337
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v3, Lk3g;->K:La2g;

    .line 341
    .line 342
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 343
    .line 344
    invoke-static {v6}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-virtual {v3, v8, v13, v7}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_8
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 359
    .line 360
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v3, v7, v8}, Lsgf;->X0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    iget-object v14, v1, Lkch;->N:Lulg;

    .line 381
    .line 382
    if-eqz v7, :cond_b

    .line 383
    .line 384
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    move-object v13, v7

    .line 389
    check-cast v13, Lm5d;

    .line 390
    .line 391
    if-eqz v13, :cond_9

    .line 392
    .line 393
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iget-object v7, v7, Lk3g;->P:La2g;

    .line 398
    .line 399
    const-string v8, "User property timed out"

    .line 400
    .line 401
    iget-object v15, v13, Lm5d;->A:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v14, v14, Lulg;->K:Lgyf;

    .line 404
    .line 405
    move-object/from16 v16, v3

    .line 406
    .line 407
    iget-object v3, v13, Lm5d;->D:Lzch;

    .line 408
    .line 409
    iget-object v3, v3, Lzch;->B:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v14, v3}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iget-object v14, v13, Lm5d;->D:Lzch;

    .line 416
    .line 417
    invoke-virtual {v14}, Lzch;->zza()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    invoke-virtual {v7, v8, v15, v3, v14}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v8, v13, Lm5d;->H:Lbmd;

    .line 425
    .line 426
    if-eqz v8, :cond_a

    .line 427
    .line 428
    new-instance v7, Lbmd;

    .line 429
    .line 430
    invoke-direct/range {v7 .. v12}, Lbmd;-><init>(Lbmd;JJ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v7, v2}, Lkch;->l(Lbmd;Lunh;)V

    .line 434
    .line 435
    .line 436
    :cond_a
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 437
    .line 438
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 439
    .line 440
    .line 441
    iget-object v7, v13, Lm5d;->D:Lzch;

    .line 442
    .line 443
    iget-object v7, v7, Lzch;->B:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v3, v6, v7}, Lsgf;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v3, v16

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_b
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 452
    .line 453
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v6}, Lygh;->g(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Lwkg;->C()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Lwah;->S()V

    .line 463
    .line 464
    .line 465
    if-gez v4, :cond_c

    .line 466
    .line 467
    iget-object v3, v3, Lwkg;->B:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v3, Lulg;

    .line 470
    .line 471
    iget-object v3, v3, Lulg;->G:Lk3g;

    .line 472
    .line 473
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 474
    .line 475
    .line 476
    iget-object v3, v3, Lk3g;->K:La2g;

    .line 477
    .line 478
    const-string v7, "Invalid time querying expired conditional properties"

    .line 479
    .line 480
    invoke-static {v6}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    invoke-virtual {v3, v8, v13, v7}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_c
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 495
    .line 496
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v3, v7, v8}, Lsgf;->X0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-eqz v7, :cond_f

    .line 526
    .line 527
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Lm5d;

    .line 532
    .line 533
    if-eqz v7, :cond_d

    .line 534
    .line 535
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    iget-object v8, v8, Lk3g;->P:La2g;

    .line 540
    .line 541
    const-string v15, "User property expired"

    .line 542
    .line 543
    move-object/from16 v16, v3

    .line 544
    .line 545
    iget-object v3, v7, Lm5d;->A:Ljava/lang/String;

    .line 546
    .line 547
    move/from16 v17, v4

    .line 548
    .line 549
    iget-object v4, v14, Lulg;->K:Lgyf;

    .line 550
    .line 551
    move-wide/from16 v18, v9

    .line 552
    .line 553
    iget-object v9, v7, Lm5d;->D:Lzch;

    .line 554
    .line 555
    iget-object v9, v9, Lzch;->B:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v4, v9}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    iget-object v9, v7, Lm5d;->D:Lzch;

    .line 562
    .line 563
    invoke-virtual {v9}, Lzch;->zza()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-virtual {v8, v15, v3, v4, v9}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 571
    .line 572
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 573
    .line 574
    .line 575
    iget-object v4, v7, Lm5d;->D:Lzch;

    .line 576
    .line 577
    iget-object v4, v4, Lzch;->B:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v3, v6, v4}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v3, v7, Lm5d;->L:Lbmd;

    .line 583
    .line 584
    if-eqz v3, :cond_e

    .line 585
    .line 586
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_e
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 590
    .line 591
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v7, Lm5d;->D:Lzch;

    .line 595
    .line 596
    iget-object v4, v4, Lzch;->B:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v3, v6, v4}, Lsgf;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v3, v16

    .line 602
    .line 603
    move/from16 v4, v17

    .line 604
    .line 605
    move-wide/from16 v9, v18

    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_f
    move/from16 v17, v4

    .line 609
    .line 610
    move-wide/from16 v18, v9

    .line 611
    .line 612
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    const/4 v4, 0x0

    .line 617
    :goto_6
    if-ge v4, v3, :cond_10

    .line 618
    .line 619
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    add-int/lit8 v4, v4, 0x1

    .line 624
    .line 625
    move-object v8, v7

    .line 626
    check-cast v8, Lbmd;

    .line 627
    .line 628
    new-instance v7, Lbmd;

    .line 629
    .line 630
    move-wide/from16 v9, v18

    .line 631
    .line 632
    invoke-direct/range {v7 .. v12}, Lbmd;-><init>(Lbmd;JJ)V

    .line 633
    .line 634
    .line 635
    move-wide v15, v11

    .line 636
    invoke-virtual {v1, v7, v2}, Lkch;->l(Lbmd;Lunh;)V

    .line 637
    .line 638
    .line 639
    move-wide/from16 v18, v9

    .line 640
    .line 641
    move-wide v11, v15

    .line 642
    goto :goto_6

    .line 643
    :cond_10
    move-wide v15, v11

    .line 644
    move-wide/from16 v9, v18

    .line 645
    .line 646
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 647
    .line 648
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v6}, Lygh;->g(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v5}, Lygh;->g(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Lwkg;->C()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Lwah;->S()V

    .line 661
    .line 662
    .line 663
    if-gez v17, :cond_11

    .line 664
    .line 665
    iget-object v3, v3, Lwkg;->B:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v3, Lulg;

    .line 668
    .line 669
    iget-object v4, v3, Lulg;->G:Lk3g;

    .line 670
    .line 671
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 672
    .line 673
    .line 674
    iget-object v4, v4, Lk3g;->K:La2g;

    .line 675
    .line 676
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 677
    .line 678
    invoke-static {v6}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    iget-object v3, v3, Lulg;->K:Lgyf;

    .line 683
    .line 684
    invoke-virtual {v3, v5}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v4, v7, v6, v3, v5}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_11
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 699
    .line 700
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    filled-new-array {v6, v5, v7}, [Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v3, v4, v5}, Lsgf;->X0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_15

    .line 730
    .line 731
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Lm5d;

    .line 736
    .line 737
    if-eqz v5, :cond_12

    .line 738
    .line 739
    iget-object v6, v5, Lm5d;->D:Lzch;

    .line 740
    .line 741
    new-instance v7, Lddh;

    .line 742
    .line 743
    iget-object v8, v5, Lm5d;->A:Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v8}, Lygh;->j(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-wide/from16 v18, v9

    .line 749
    .line 750
    iget-object v9, v5, Lm5d;->B:Ljava/lang/String;

    .line 751
    .line 752
    iget-object v10, v6, Lzch;->B:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v6}, Lzch;->zza()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    invoke-static {v13}, Lygh;->j(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-wide/from16 v11, v18

    .line 762
    .line 763
    invoke-direct/range {v7 .. v13}, Lddh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move-wide v9, v11

    .line 767
    iget-object v6, v7, Lddh;->e:Ljava/lang/Object;

    .line 768
    .line 769
    iget-object v8, v7, Lddh;->c:Ljava/lang/String;

    .line 770
    .line 771
    iget-object v11, v1, Lkch;->D:Lsgf;

    .line 772
    .line 773
    invoke-static {v11}, Lkch;->V(Lwah;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v11, v7}, Lsgf;->P0(Lddh;)Z

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    if-eqz v11, :cond_13

    .line 781
    .line 782
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    iget-object v11, v11, Lk3g;->P:La2g;

    .line 787
    .line 788
    const-string v12, "User property triggered"

    .line 789
    .line 790
    iget-object v13, v5, Lm5d;->A:Ljava/lang/String;

    .line 791
    .line 792
    move-object/from16 v17, v3

    .line 793
    .line 794
    iget-object v3, v14, Lulg;->K:Lgyf;

    .line 795
    .line 796
    invoke-virtual {v3, v8}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v11, v12, v13, v3, v6}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_13
    move-object/from16 v17, v3

    .line 805
    .line 806
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 811
    .line 812
    const-string v11, "Too many active user properties, ignoring"

    .line 813
    .line 814
    iget-object v12, v5, Lm5d;->A:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v12}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    iget-object v13, v14, Lulg;->K:Lgyf;

    .line 821
    .line 822
    invoke-virtual {v13, v8}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    invoke-virtual {v3, v11, v12, v8, v6}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :goto_9
    iget-object v3, v5, Lm5d;->J:Lbmd;

    .line 830
    .line 831
    if-eqz v3, :cond_14

    .line 832
    .line 833
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    :cond_14
    new-instance v3, Lzch;

    .line 837
    .line 838
    invoke-direct {v3, v7}, Lzch;-><init>(Lddh;)V

    .line 839
    .line 840
    .line 841
    iput-object v3, v5, Lm5d;->D:Lzch;

    .line 842
    .line 843
    const/4 v3, 0x1

    .line 844
    iput-boolean v3, v5, Lm5d;->F:Z

    .line 845
    .line 846
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 847
    .line 848
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v5}, Lsgf;->T0(Lm5d;)Z

    .line 852
    .line 853
    .line 854
    move-object/from16 v3, v17

    .line 855
    .line 856
    goto/16 :goto_8

    .line 857
    .line 858
    :cond_15
    invoke-virtual {v1, v0, v2}, Lkch;->l(Lbmd;Lunh;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    const/4 v14, 0x0

    .line 866
    :goto_a
    if-ge v14, v0, :cond_16

    .line 867
    .line 868
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    add-int/lit8 v14, v14, 0x1

    .line 873
    .line 874
    move-object v8, v3

    .line 875
    check-cast v8, Lbmd;

    .line 876
    .line 877
    new-instance v7, Lbmd;

    .line 878
    .line 879
    move-wide v11, v15

    .line 880
    invoke-direct/range {v7 .. v12}, Lbmd;-><init>(Lbmd;JJ)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v7, v2}, Lkch;->l(Lbmd;Lunh;)V

    .line 884
    .line 885
    .line 886
    move-wide v15, v11

    .line 887
    goto :goto_a

    .line 888
    :cond_16
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 889
    .line 890
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0}, Lsgf;->I0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 894
    .line 895
    .line 896
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 897
    .line 898
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Lsgf;->J0()V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :catchall_0
    move-exception v0

    .line 906
    iget-object v1, v1, Lkch;->D:Lsgf;

    .line 907
    .line 908
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Lsgf;->J0()V

    .line 912
    .line 913
    .line 914
    throw v0
.end method

.method public final j0()Lv0d;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->G:Lv0d;

    .line 2
    .line 3
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lbmd;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lbmd;->B:Lekd;

    .line 7
    .line 8
    iget-object p2, p2, Lekd;->A:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 20
    .line 21
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "_sno"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lddh;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p1, p0, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final k0()Lvch;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->H:Lvch;

    .line 2
    .line 3
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l(Lbmd;Lunh;)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "metadata_fingerprint"

    .line 8
    .line 9
    const-string v4, "app_id"

    .line 10
    .line 11
    const-string v5, "_fx"

    .line 12
    .line 13
    const-string v6, "raw_events"

    .line 14
    .line 15
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v7, v2, Lunh;->j0:J

    .line 19
    .line 20
    iget-wide v9, v2, Lunh;->h0:J

    .line 21
    .line 22
    iget-boolean v11, v2, Lunh;->i0:Z

    .line 23
    .line 24
    iget-boolean v12, v2, Lunh;->I:Z

    .line 25
    .line 26
    iget-object v14, v2, Lunh;->A:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v14}, Lygh;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v30

    .line 35
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    invoke-virtual {v13}, Lqof;->C()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lkch;->m0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 46
    .line 47
    .line 48
    iget-object v13, v2, Lunh;->B:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-nez v15, :cond_3

    .line 55
    .line 56
    if-nez v12, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lkch;->d0(Lunh;)Lqlf;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    move-object/from16 v16, v13

    .line 67
    .line 68
    sget-object v13, Lftf;->Q0:Ltsf;

    .line 69
    .line 70
    invoke-virtual {v15, v14, v13}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 71
    .line 72
    .line 73
    move-result v25

    .line 74
    invoke-virtual {v1}, Lkch;->g0()Lljg;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    iget-object v15, v0, Lbmd;->A:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v13, v14, v15}, Lljg;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    move-object/from16 v32, v3

    .line 85
    .line 86
    const-string v3, "_err"

    .line 87
    .line 88
    move-object/from16 v33, v4

    .line 89
    .line 90
    iget-object v4, v1, Lkch;->N:Lulg;

    .line 91
    .line 92
    move-wide/from16 v34, v7

    .line 93
    .line 94
    iget-object v7, v1, Lkch;->l0:Lwle;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-eqz v13, :cond_4

    .line 98
    .line 99
    if-eqz v25, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v2, Lftf;->T0:Ltsf;

    .line 106
    .line 107
    invoke-virtual {v0, v14, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const-wide/16 v17, 0x1

    .line 118
    .line 119
    const-wide/16 v19, 0x0

    .line 120
    .line 121
    move-object v0, v15

    .line 122
    const-string v15, "event_dropped_count"

    .line 123
    .line 124
    const-string v16, "blocklisted"

    .line 125
    .line 126
    invoke-virtual/range {v13 .. v20}, Lsgf;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move-object v0, v15

    .line 131
    :goto_0
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lk3g;->K:La2g;

    .line 136
    .line 137
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v4, v4, Lulg;->K:Lgyf;

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string v6, "Dropping blocked event. appId"

    .line 148
    .line 149
    invoke-virtual {v2, v5, v4, v6}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lkch;->g0()Lljg;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v4, "measurement.upload.blacklist_internal"

    .line 157
    .line 158
    invoke-virtual {v2, v14, v4}, Lljg;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v4, "1"

    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_2

    .line 169
    .line 170
    invoke-virtual {v1}, Lkch;->g0()Lljg;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v5, "measurement.upload.blacklist_public"

    .line 175
    .line 176
    invoke-virtual {v2, v14, v5}, Lljg;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_2

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_3

    .line 191
    .line 192
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 193
    .line 194
    .line 195
    const-string v16, "_ev"

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v15, 0xb

    .line 200
    .line 201
    move-object/from16 v17, v0

    .line 202
    .line 203
    move-object v13, v7

    .line 204
    invoke-static/range {v13 .. v18}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_2
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v14}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    iget-object v2, v0, Lqlf;->a:Lulg;

    .line 219
    .line 220
    iget-object v3, v2, Lulg;->H:Lqof;

    .line 221
    .line 222
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lqof;->C()V

    .line 226
    .line 227
    .line 228
    iget-wide v3, v0, Lqlf;->W:J

    .line 229
    .line 230
    iget-object v2, v2, Lulg;->H:Lqof;

    .line 231
    .line 232
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lqof;->C()V

    .line 236
    .line 237
    .line 238
    iget-wide v5, v0, Lqlf;->V:J

    .line 239
    .line 240
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    sub-long/2addr v4, v2

    .line 256
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 261
    .line 262
    .line 263
    sget-object v4, Lftf;->X:Ltsf;

    .line 264
    .line 265
    invoke-virtual {v4, v8}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    cmp-long v2, v2, v4

    .line 276
    .line 277
    if-lez v2, :cond_3

    .line 278
    .line 279
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v2, v2, Lk3g;->O:La2g;

    .line 284
    .line 285
    const-string v3, "Fetching config for blocked app"

    .line 286
    .line 287
    invoke-virtual {v2, v3}, La2g;->a(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lkch;->z(Lqlf;)V

    .line 291
    .line 292
    .line 293
    :cond_3
    return-void

    .line 294
    :cond_4
    sget-object v13, Lftf;->f1:Ltsf;

    .line 295
    .line 296
    invoke-virtual {v13, v8}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    const-string v15, "_sid"

    .line 307
    .line 308
    const-string v8, "_sno"

    .line 309
    .line 310
    if-eqz v13, :cond_5

    .line 311
    .line 312
    if-eqz v11, :cond_5

    .line 313
    .line 314
    move-wide/from16 v36, v9

    .line 315
    .line 316
    iget-wide v9, v0, Lbmd;->E:J

    .line 317
    .line 318
    sub-long v9, v9, v34

    .line 319
    .line 320
    cmp-long v9, v9, v36

    .line 321
    .line 322
    if-lez v9, :cond_6

    .line 323
    .line 324
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    iget-object v9, v9, Lk3g;->P:La2g;

    .line 329
    .line 330
    const-string v10, "Current session is expired, remove the session number, ID, and engagement time"

    .line 331
    .line 332
    invoke-virtual {v9, v10}, La2g;->a(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9, v14, v15}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v9, v14, v8}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    const-string v10, "_se"

    .line 354
    .line 355
    invoke-virtual {v9, v14, v10}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_5
    move-wide/from16 v36, v9

    .line 360
    .line 361
    :cond_6
    :goto_1
    invoke-static {v0}, Lzce;->a(Lbmd;)Lzce;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v13, Lftf;->h0:Ltsf;

    .line 377
    .line 378
    invoke-virtual {v10, v14, v13}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    const/16 v13, 0x64

    .line 383
    .line 384
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    const/16 v13, 0x19

    .line 389
    .line 390
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    invoke-virtual {v9, v0, v10}, Lldh;->f0(Lzce;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    sget-object v10, Lftf;->p0:Ltsf;

    .line 402
    .line 403
    const/16 v13, 0x23

    .line 404
    .line 405
    invoke-virtual {v9, v14, v10}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    const/16 v10, 0xa

    .line 414
    .line 415
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    iget-object v10, v0, Lzce;->G:Landroid/os/Parcelable;

    .line 420
    .line 421
    check-cast v10, Landroid/os/Bundle;

    .line 422
    .line 423
    new-instance v13, Ljava/util/TreeSet;

    .line 424
    .line 425
    move-object/from16 v20, v7

    .line 426
    .line 427
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-direct {v13, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-eqz v13, :cond_8

    .line 443
    .line 444
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    check-cast v13, Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v17, v7

    .line 451
    .line 452
    const-string v7, "items"

    .line 453
    .line 454
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_7

    .line 459
    .line 460
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v13, v10}, Lche;->c(Ljava/lang/String;Landroid/os/Bundle;)[Landroid/os/Parcelable;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-virtual {v7, v13, v9}, Lldh;->g0([Landroid/os/Parcelable;I)V

    .line 469
    .line 470
    .line 471
    :cond_7
    move-object/from16 v7, v17

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_8
    invoke-virtual {v0}, Lzce;->b()Lbmd;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    iget-object v9, v7, Lbmd;->B:Lekd;

    .line 479
    .line 480
    iget-object v10, v7, Lbmd;->A:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Lk3g;->W()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v13, 0x2

    .line 491
    invoke-static {v0, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_9

    .line 496
    .line 497
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 502
    .line 503
    iget-object v13, v4, Lulg;->K:Lgyf;

    .line 504
    .line 505
    invoke-virtual {v13, v7}, Lgyf;->d(Lbmd;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    move-object/from16 v17, v15

    .line 510
    .line 511
    const-string v15, "Logging event"

    .line 512
    .line 513
    invoke-virtual {v0, v13, v15}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_9
    move-object/from16 v17, v15

    .line 518
    .line 519
    :goto_3
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Lsgf;->H0()V

    .line 524
    .line 525
    .line 526
    :try_start_0
    invoke-virtual {v1, v2}, Lkch;->d0(Lunh;)Lqlf;

    .line 527
    .line 528
    .line 529
    const-string v0, "ecommerce_purchase"

    .line 530
    .line 531
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 535
    const-string v13, "refund"

    .line 536
    .line 537
    const/16 v38, 0x1

    .line 538
    .line 539
    if-nez v0, :cond_a

    .line 540
    .line 541
    :try_start_1
    const-string v0, "purchase"

    .line 542
    .line 543
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_a

    .line 548
    .line 549
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_a

    .line 554
    .line 555
    const/4 v0, 0x0

    .line 556
    goto :goto_4

    .line 557
    :cond_a
    move/from16 v0, v38

    .line 558
    .line 559
    :goto_4
    const-string v15, "_iap"

    .line 560
    .line 561
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    if-nez v15, :cond_e

    .line 566
    .line 567
    if-eqz v0, :cond_b

    .line 568
    .line 569
    move/from16 v0, v38

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_b
    move-object/from16 v41, v5

    .line 573
    .line 574
    move-object/from16 v42, v6

    .line 575
    .line 576
    move/from16 v39, v11

    .line 577
    .line 578
    move/from16 v40, v12

    .line 579
    .line 580
    :cond_c
    move-object/from16 v12, v16

    .line 581
    .line 582
    move-object/from16 v6, v17

    .line 583
    .line 584
    :cond_d
    move-object/from16 v4, v20

    .line 585
    .line 586
    goto/16 :goto_a

    .line 587
    .line 588
    :cond_e
    :goto_5
    const-string v15, "_ltv_"

    .line 589
    .line 590
    move/from16 v39, v11

    .line 591
    .line 592
    invoke-virtual {v9}, Lekd;->f()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 596
    move/from16 v40, v12

    .line 597
    .line 598
    iget-object v12, v9, Lekd;->A:Landroid/os/Bundle;

    .line 599
    .line 600
    move-object/from16 v41, v5

    .line 601
    .line 602
    const-string v5, "value"

    .line 603
    .line 604
    if-eqz v0, :cond_11

    .line 605
    .line 606
    :try_start_2
    invoke-virtual {v9}, Lekd;->e()Ljava/lang/Double;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 611
    .line 612
    .line 613
    move-result-wide v21

    .line 614
    const-wide v23, 0x412e848000000000L    # 1000000.0

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    mul-double v21, v21, v23

    .line 620
    .line 621
    const-wide/16 v26, 0x0

    .line 622
    .line 623
    cmpl-double v0, v21, v26

    .line 624
    .line 625
    if-nez v0, :cond_f

    .line 626
    .line 627
    move-object/from16 v42, v6

    .line 628
    .line 629
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v5

    .line 633
    long-to-double v5, v5

    .line 634
    mul-double v21, v5, v23

    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_f
    move-object/from16 v42, v6

    .line 638
    .line 639
    :goto_6
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 640
    .line 641
    cmpg-double v0, v21, v5

    .line 642
    .line 643
    if-gtz v0, :cond_10

    .line 644
    .line 645
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 646
    .line 647
    cmpl-double v0, v21, v5

    .line 648
    .line 649
    if-ltz v0, :cond_10

    .line 650
    .line 651
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    .line 652
    .line 653
    .line 654
    move-result-wide v5

    .line 655
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_12

    .line 660
    .line 661
    neg-long v5, v5

    .line 662
    goto :goto_7

    .line 663
    :cond_10
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 668
    .line 669
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 670
    .line 671
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v0, v3, v4, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Lsgf;->I0()V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_f

    .line 690
    .line 691
    :cond_11
    move-object/from16 v42, v6

    .line 692
    .line 693
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v5

    .line 697
    :cond_12
    :goto_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_c

    .line 702
    .line 703
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 704
    .line 705
    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const-string v11, "[A-Z]{3}"

    .line 710
    .line 711
    invoke-virtual {v0, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    if-eqz v11, :cond_c

    .line 716
    .line 717
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0, v14, v11}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_13

    .line 730
    .line 731
    iget-object v0, v0, Lddh;->e:Ljava/lang/Object;

    .line 732
    .line 733
    instance-of v12, v0, Ljava/lang/Long;

    .line 734
    .line 735
    if-eqz v12, :cond_13

    .line 736
    .line 737
    check-cast v0, Ljava/lang/Long;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 740
    .line 741
    .line 742
    move-result-wide v12

    .line 743
    move-wide/from16 v21, v12

    .line 744
    .line 745
    new-instance v13, Lddh;

    .line 746
    .line 747
    iget-object v15, v7, Lbmd;->D:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    move-object/from16 v12, v17

    .line 757
    .line 758
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 759
    .line 760
    .line 761
    move-result-wide v17

    .line 762
    add-long v5, v21, v5

    .line 763
    .line 764
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    move-object v6, v12

    .line 769
    move-object/from16 v12, v16

    .line 770
    .line 771
    move-object/from16 v16, v11

    .line 772
    .line 773
    move-object/from16 v19, v0

    .line 774
    .line 775
    invoke-direct/range {v13 .. v19}, Lddh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_13
    move-object/from16 v12, v16

    .line 780
    .line 781
    move-object/from16 v16, v11

    .line 782
    .line 783
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 784
    .line 785
    .line 786
    move-result-object v15

    .line 787
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    sget-object v13, Lftf;->d0:Ltsf;

    .line 792
    .line 793
    invoke-virtual {v0, v14, v13}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    add-int/lit8 v0, v0, -0x1

    .line 798
    .line 799
    invoke-static {v14}, Lygh;->g(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v15}, Lwkg;->C()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v15}, Lwah;->S()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 806
    .line 807
    .line 808
    :try_start_3
    invoke-virtual {v15}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 809
    .line 810
    .line 811
    move-result-object v13

    .line 812
    const-string v11, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 813
    .line 814
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    filled-new-array {v14, v14, v0}, [Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v13, v11, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 823
    .line 824
    .line 825
    goto :goto_8

    .line 826
    :catch_0
    move-exception v0

    .line 827
    :try_start_4
    iget-object v11, v15, Lwkg;->B:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v11, Lulg;

    .line 830
    .line 831
    invoke-virtual {v11}, Lulg;->b()Lk3g;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    iget-object v11, v11, Lk3g;->H:La2g;

    .line 836
    .line 837
    const-string v13, "Error pruning currencies. appId"

    .line 838
    .line 839
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 840
    .line 841
    .line 842
    move-result-object v15

    .line 843
    invoke-virtual {v11, v15, v0, v13}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :goto_8
    new-instance v13, Lddh;

    .line 847
    .line 848
    iget-object v15, v7, Lbmd;->D:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move-object/from16 v11, v17

    .line 858
    .line 859
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 860
    .line 861
    .line 862
    move-result-wide v17

    .line 863
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 864
    .line 865
    .line 866
    move-result-object v19

    .line 867
    move-object v6, v11

    .line 868
    invoke-direct/range {v13 .. v19}, Lddh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_9
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0, v13}, Lsgf;->P0(Lddh;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-nez v0, :cond_d

    .line 880
    .line 881
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 886
    .line 887
    const-string v11, "Too many unique user properties are set. Ignoring user property. appId"

    .line 888
    .line 889
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 890
    .line 891
    .line 892
    move-result-object v15

    .line 893
    iget-object v4, v4, Lulg;->K:Lgyf;

    .line 894
    .line 895
    iget-object v5, v13, Lddh;->c:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v4, v5}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    iget-object v5, v13, Lddh;->e:Ljava/lang/Object;

    .line 902
    .line 903
    invoke-virtual {v0, v11, v15, v4, v5}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 907
    .line 908
    .line 909
    const/16 v17, 0x0

    .line 910
    .line 911
    const/16 v18, 0x0

    .line 912
    .line 913
    const/16 v15, 0x9

    .line 914
    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    move-object/from16 v13, v20

    .line 918
    .line 919
    invoke-static/range {v13 .. v18}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 920
    .line 921
    .line 922
    move-object v4, v13

    .line 923
    :goto_a
    invoke-static {v10}, Lldh;->W0(Ljava/lang/String;)Z

    .line 924
    .line 925
    .line 926
    move-result v20

    .line 927
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v22

    .line 931
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 932
    .line 933
    .line 934
    move-object v5, v4

    .line 935
    if-nez v9, :cond_15

    .line 936
    .line 937
    const-wide/16 v15, 0x0

    .line 938
    .line 939
    :cond_14
    const-wide/16 v43, 0x0

    .line 940
    .line 941
    goto :goto_c

    .line 942
    :cond_15
    iget-object v0, v9, Lekd;->A:Landroid/os/Bundle;

    .line 943
    .line 944
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const-wide/16 v15, 0x0

    .line 953
    .line 954
    :cond_16
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    if-eqz v11, :cond_14

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    check-cast v11, Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v9, v11}, Lekd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    instance-of v13, v11, [Landroid/os/Parcelable;

    .line 971
    .line 972
    if-eqz v13, :cond_16

    .line 973
    .line 974
    check-cast v11, [Landroid/os/Parcelable;

    .line 975
    .line 976
    array-length v11, v11

    .line 977
    int-to-long v3, v11

    .line 978
    add-long/2addr v15, v3

    .line 979
    goto :goto_b

    .line 980
    :goto_c
    const-wide/16 v3, 0x1

    .line 981
    .line 982
    add-long v17, v15, v3

    .line 983
    .line 984
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 985
    .line 986
    .line 987
    move-result-object v13

    .line 988
    move-object/from16 v16, v14

    .line 989
    .line 990
    invoke-virtual {v1}, Lkch;->g()J

    .line 991
    .line 992
    .line 993
    move-result-wide v14

    .line 994
    const/16 v23, 0x0

    .line 995
    .line 996
    const/16 v24, 0x0

    .line 997
    .line 998
    const/16 v19, 0x1

    .line 999
    .line 1000
    const/16 v21, 0x0

    .line 1001
    .line 1002
    invoke-virtual/range {v13 .. v24}, Lsgf;->X(JLjava/lang/String;JZZZZZZ)Llef;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    move-object/from16 v14, v16

    .line 1007
    .line 1008
    move/from16 v11, v20

    .line 1009
    .line 1010
    move-wide/from16 v45, v3

    .line 1011
    .line 1012
    iget-wide v3, v0, Llef;->b:J

    .line 1013
    .line 1014
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1015
    .line 1016
    .line 1017
    sget-object v13, Lftf;->l:Ltsf;

    .line 1018
    .line 1019
    const/4 v15, 0x0

    .line 1020
    invoke-virtual {v13, v15}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v13

    .line 1024
    check-cast v13, Ljava/lang/Integer;

    .line 1025
    .line 1026
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1027
    .line 1028
    .line 1029
    move-result v13

    .line 1030
    move-wide v15, v3

    .line 1031
    int-to-long v3, v13

    .line 1032
    sub-long v3, v15, v3

    .line 1033
    .line 1034
    cmp-long v13, v3, v43

    .line 1035
    .line 1036
    const-wide/16 v17, 0x3e8

    .line 1037
    .line 1038
    if-lez v13, :cond_19

    .line 1039
    .line 1040
    rem-long v3, v3, v17

    .line 1041
    .line 1042
    cmp-long v0, v3, v45

    .line 1043
    .line 1044
    if-nez v0, :cond_17

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 1051
    .line 1052
    const-string v2, "Data loss. Too many events logged. appId, count"

    .line 1053
    .line 1054
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v0, v3, v4, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_17
    if-eqz v25, :cond_18

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    sget-object v2, Lftf;->X0:Ltsf;

    .line 1072
    .line 1073
    invoke-virtual {v0, v14, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_18

    .line 1078
    .line 1079
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    const-string v15, "event_dropped_count"

    .line 1084
    .line 1085
    const-string v16, "quota_exceeded"

    .line 1086
    .line 1087
    const-wide/16 v17, 0x1

    .line 1088
    .line 1089
    const-wide/16 v19, 0x0

    .line 1090
    .line 1091
    invoke-virtual/range {v13 .. v20}, Lsgf;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1092
    .line 1093
    .line 1094
    :cond_18
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Lsgf;->I0()V

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_f

    .line 1102
    .line 1103
    :cond_19
    if-eqz v11, :cond_1c

    .line 1104
    .line 1105
    iget-wide v3, v0, Llef;->a:J

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1108
    .line 1109
    .line 1110
    sget-object v13, Lftf;->n:Ltsf;

    .line 1111
    .line 1112
    const/4 v15, 0x0

    .line 1113
    invoke-virtual {v13, v15}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v13

    .line 1117
    check-cast v13, Ljava/lang/Integer;

    .line 1118
    .line 1119
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v13

    .line 1123
    move-wide v15, v3

    .line 1124
    int-to-long v3, v13

    .line 1125
    sub-long v3, v15, v3

    .line 1126
    .line 1127
    cmp-long v13, v3, v43

    .line 1128
    .line 1129
    if-lez v13, :cond_1c

    .line 1130
    .line 1131
    rem-long v3, v3, v17

    .line 1132
    .line 1133
    cmp-long v2, v3, v45

    .line 1134
    .line 1135
    if-nez v2, :cond_1a

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 1142
    .line 1143
    const-string v3, "Data loss. Too many public events logged. appId, count"

    .line 1144
    .line 1145
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    iget-wide v8, v0, Llef;->a:J

    .line 1150
    .line 1151
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v2, v4, v0, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_1a
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 1159
    .line 1160
    .line 1161
    const-string v16, "_ev"

    .line 1162
    .line 1163
    iget-object v0, v7, Lbmd;->A:Ljava/lang/String;

    .line 1164
    .line 1165
    const/16 v18, 0x0

    .line 1166
    .line 1167
    const/16 v15, 0x10

    .line 1168
    .line 1169
    move-object/from16 v17, v0

    .line 1170
    .line 1171
    move-object v13, v5

    .line 1172
    invoke-static/range {v13 .. v18}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1173
    .line 1174
    .line 1175
    if-eqz v25, :cond_1b

    .line 1176
    .line 1177
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    sget-object v2, Lftf;->X0:Ltsf;

    .line 1182
    .line 1183
    invoke-virtual {v0, v14, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_1b

    .line 1188
    .line 1189
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v13

    .line 1193
    const-string v15, "event_dropped_count"

    .line 1194
    .line 1195
    const-string v16, "quota_exceeded"

    .line 1196
    .line 1197
    const-wide/16 v17, 0x1

    .line 1198
    .line 1199
    const-wide/16 v19, 0x0

    .line 1200
    .line 1201
    invoke-virtual/range {v13 .. v20}, Lsgf;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1202
    .line 1203
    .line 1204
    :cond_1b
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-virtual {v0}, Lsgf;->I0()V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_f

    .line 1212
    .line 1213
    :cond_1c
    move-object v4, v5

    .line 1214
    if-eqz v22, :cond_1e

    .line 1215
    .line 1216
    move-object v5, v4

    .line 1217
    iget-wide v3, v0, Llef;->d:J

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v15

    .line 1223
    sget-object v13, Lftf;->m:Ltsf;

    .line 1224
    .line 1225
    invoke-virtual {v15, v14, v13}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 1226
    .line 1227
    .line 1228
    move-result v13

    .line 1229
    const v15, 0xf4240

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 1233
    .line 1234
    .line 1235
    move-result v13

    .line 1236
    move v15, v13

    .line 1237
    const/4 v13, 0x0

    .line 1238
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 1239
    .line 1240
    .line 1241
    move-result v15

    .line 1242
    move-wide/from16 v17, v3

    .line 1243
    .line 1244
    int-to-long v3, v15

    .line 1245
    sub-long v3, v17, v3

    .line 1246
    .line 1247
    cmp-long v13, v3, v43

    .line 1248
    .line 1249
    if-lez v13, :cond_1f

    .line 1250
    .line 1251
    cmp-long v2, v3, v45

    .line 1252
    .line 1253
    if-nez v2, :cond_1d

    .line 1254
    .line 1255
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 1260
    .line 1261
    const-string v3, "Too many error events logged. appId, count"

    .line 1262
    .line 1263
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    iget-wide v5, v0, Llef;->d:J

    .line 1268
    .line 1269
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-virtual {v2, v4, v0, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_1d
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v0}, Lsgf;->I0()V

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_f

    .line 1284
    .line 1285
    :cond_1e
    move-object v5, v4

    .line 1286
    :cond_1f
    invoke-virtual {v9}, Lekd;->g()Landroid/os/Bundle;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    const-string v4, "_o"

    .line 1295
    .line 1296
    iget-object v9, v7, Lbmd;->D:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-virtual {v0, v3, v4, v9}, Lldh;->k0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    iget-object v4, v2, Lunh;->c0:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-virtual {v0, v14, v4}, Lldh;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1311
    const-string v4, "_r"

    .line 1312
    .line 1313
    if-eqz v0, :cond_20

    .line 1314
    .line 1315
    :try_start_5
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    const-string v9, "_dbg"

    .line 1320
    .line 1321
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v13

    .line 1325
    invoke-virtual {v0, v3, v9, v13}, Lldh;->k0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v0, v3, v4, v13}, Lldh;->k0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_20
    const-string v0, "_s"

    .line 1336
    .line 1337
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_21

    .line 1342
    .line 1343
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v0, v14, v8}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-eqz v0, :cond_21

    .line 1352
    .line 1353
    iget-object v0, v0, Lddh;->e:Ljava/lang/Object;

    .line 1354
    .line 1355
    instance-of v9, v0, Ljava/lang/Long;

    .line 1356
    .line 1357
    if-eqz v9, :cond_21

    .line 1358
    .line 1359
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    invoke-virtual {v9, v3, v8, v0}, Lldh;->k0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_21
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v8

    .line 1370
    invoke-static {v14}, Lygh;->g(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v8}, Lwkg;->C()V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v8}, Lwah;->S()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1377
    .line 1378
    .line 1379
    :try_start_6
    invoke-virtual {v8}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    iget-object v9, v8, Lwkg;->B:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v9, Lulg;

    .line 1386
    .line 1387
    iget-object v9, v9, Lulg;->E:Ljbd;

    .line 1388
    .line 1389
    sget-object v10, Lftf;->q:Ltsf;

    .line 1390
    .line 1391
    invoke-virtual {v9, v14, v10}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v9

    .line 1395
    const v13, 0xf4240

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 1399
    .line 1400
    .line 1401
    move-result v9

    .line 1402
    const/4 v13, 0x0

    .line 1403
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 1404
    .line 1405
    .line 1406
    move-result v9

    .line 1407
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1412
    .line 1413
    filled-new-array {v14, v9}, [Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v9
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1417
    move-object/from16 v13, v42

    .line 1418
    .line 1419
    :try_start_7
    invoke-virtual {v0, v13, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1420
    .line 1421
    .line 1422
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1423
    int-to-long v8, v0

    .line 1424
    goto :goto_e

    .line 1425
    :catch_1
    move-exception v0

    .line 1426
    goto :goto_d

    .line 1427
    :catch_2
    move-exception v0

    .line 1428
    move-object/from16 v13, v42

    .line 1429
    .line 1430
    :goto_d
    :try_start_8
    iget-object v8, v8, Lwkg;->B:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v8, Lulg;

    .line 1433
    .line 1434
    invoke-virtual {v8}, Lulg;->b()Lk3g;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v8

    .line 1438
    iget-object v8, v8, Lk3g;->H:La2g;

    .line 1439
    .line 1440
    const-string v9, "Error deleting over the limit events. appId"

    .line 1441
    .line 1442
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    invoke-virtual {v8, v10, v0, v9}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    move-wide/from16 v8, v43

    .line 1450
    .line 1451
    :goto_e
    cmp-long v0, v8, v43

    .line 1452
    .line 1453
    if-lez v0, :cond_22

    .line 1454
    .line 1455
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 1460
    .line 1461
    const-string v10, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1462
    .line 1463
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v15

    .line 1467
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v8

    .line 1471
    invoke-virtual {v0, v15, v8, v10}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_22
    move-object/from16 v42, v13

    .line 1475
    .line 1476
    new-instance v13, Lzhd;

    .line 1477
    .line 1478
    move-object/from16 v16, v14

    .line 1479
    .line 1480
    iget-object v14, v1, Lkch;->N:Lulg;

    .line 1481
    .line 1482
    iget-object v15, v7, Lbmd;->D:Ljava/lang/String;

    .line 1483
    .line 1484
    iget-object v0, v7, Lbmd;->A:Ljava/lang/String;

    .line 1485
    .line 1486
    iget-wide v8, v7, Lbmd;->E:J

    .line 1487
    .line 1488
    move-wide/from16 v18, v8

    .line 1489
    .line 1490
    iget-wide v7, v7, Lbmd;->F:J

    .line 1491
    .line 1492
    const-wide/16 v22, 0x0

    .line 1493
    .line 1494
    move-object/from16 v17, v0

    .line 1495
    .line 1496
    move-object/from16 v24, v3

    .line 1497
    .line 1498
    move-wide/from16 v20, v7

    .line 1499
    .line 1500
    move-object/from16 v3, v42

    .line 1501
    .line 1502
    invoke-direct/range {v13 .. v24}, Lzhd;-><init>(Lulg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1503
    .line 1504
    .line 1505
    move-object v0, v13

    .line 1506
    move-object v7, v14

    .line 1507
    move-object/from16 v14, v16

    .line 1508
    .line 1509
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    iget-object v15, v0, Lzhd;->b:Ljava/lang/String;

    .line 1514
    .line 1515
    invoke-virtual {v8, v14, v15}, Lsgf;->L0(Ljava/lang/String;Ljava/lang/String;)Lsid;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v8

    .line 1519
    if-nez v8, :cond_25

    .line 1520
    .line 1521
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v8

    .line 1525
    invoke-virtual {v8, v14}, Lsgf;->x0(Ljava/lang/String;)J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v8

    .line 1529
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v10

    .line 1533
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    sget-object v13, Lftf;->g0:Ltsf;

    .line 1537
    .line 1538
    invoke-virtual {v10, v14, v13}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 1539
    .line 1540
    .line 1541
    move-result v10

    .line 1542
    move-object/from16 v20, v5

    .line 1543
    .line 1544
    const/16 v5, 0x7d0

    .line 1545
    .line 1546
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 1547
    .line 1548
    .line 1549
    move-result v10

    .line 1550
    const/16 v5, 0x1f4

    .line 1551
    .line 1552
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 1553
    .line 1554
    .line 1555
    move-result v10

    .line 1556
    move-object/from16 v42, v6

    .line 1557
    .line 1558
    int-to-long v5, v10

    .line 1559
    cmp-long v5, v8, v5

    .line 1560
    .line 1561
    if-ltz v5, :cond_24

    .line 1562
    .line 1563
    if-eqz v11, :cond_24

    .line 1564
    .line 1565
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    invoke-virtual {v5, v15}, Lldh;->f1(Ljava/lang/String;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-nez v5, :cond_24

    .line 1574
    .line 1575
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 1580
    .line 1581
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1582
    .line 1583
    invoke-static {v14}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    iget-object v4, v7, Lulg;->K:Lgyf;

    .line 1588
    .line 1589
    invoke-virtual {v4, v15}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v5, v14, v13}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    const/16 v6, 0x7d0

    .line 1605
    .line 1606
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    const/16 v6, 0x1f4

    .line 1611
    .line 1612
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-virtual {v0, v2, v3, v4, v5}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 1624
    .line 1625
    .line 1626
    const/16 v17, 0x0

    .line 1627
    .line 1628
    const/16 v18, 0x0

    .line 1629
    .line 1630
    const/16 v15, 0x8

    .line 1631
    .line 1632
    const/16 v16, 0x0

    .line 1633
    .line 1634
    move-object/from16 v13, v20

    .line 1635
    .line 1636
    invoke-static/range {v13 .. v18}, Lldh;->l0(Lgdh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1637
    .line 1638
    .line 1639
    if-eqz v25, :cond_23

    .line 1640
    .line 1641
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    sget-object v2, Lftf;->Y0:Ltsf;

    .line 1646
    .line 1647
    invoke-virtual {v0, v14, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-eqz v0, :cond_23

    .line 1652
    .line 1653
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    new-instance v2, Lrkg;

    .line 1658
    .line 1659
    const/16 v3, 0xc

    .line 1660
    .line 1661
    const/4 v13, 0x0

    .line 1662
    invoke-direct {v2, v1, v14, v13, v3}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0, v2}, Lqof;->b0(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1666
    .line 1667
    .line 1668
    :cond_23
    :goto_f
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v0}, Lsgf;->J0()V

    .line 1673
    .line 1674
    .line 1675
    return-void

    .line 1676
    :cond_24
    move-object/from16 v5, v20

    .line 1677
    .line 1678
    :try_start_9
    new-instance v13, Lsid;

    .line 1679
    .line 1680
    iget-wide v8, v0, Lzhd;->d:J

    .line 1681
    .line 1682
    const/16 v28, 0x0

    .line 1683
    .line 1684
    const/16 v29, 0x0

    .line 1685
    .line 1686
    const-wide/16 v16, 0x0

    .line 1687
    .line 1688
    const-wide/16 v18, 0x0

    .line 1689
    .line 1690
    const-wide/16 v20, 0x0

    .line 1691
    .line 1692
    const-wide/16 v24, 0x0

    .line 1693
    .line 1694
    const/16 v26, 0x0

    .line 1695
    .line 1696
    const/16 v27, 0x0

    .line 1697
    .line 1698
    move-wide/from16 v22, v8

    .line 1699
    .line 1700
    invoke-direct/range {v13 .. v29}, Lsid;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1701
    .line 1702
    .line 1703
    move-object v6, v0

    .line 1704
    goto :goto_11

    .line 1705
    :goto_10
    move-object v5, v1

    .line 1706
    goto/16 :goto_1c

    .line 1707
    .line 1708
    :cond_25
    move-object/from16 v42, v6

    .line 1709
    .line 1710
    iget-wide v9, v8, Lsid;->f:J

    .line 1711
    .line 1712
    invoke-virtual {v0, v7, v9, v10}, Lzhd;->a(Lulg;J)Lzhd;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v13

    .line 1716
    iget-wide v9, v13, Lzhd;->d:J

    .line 1717
    .line 1718
    invoke-virtual {v8, v9, v10}, Lsid;->a(J)Lsid;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    move-object v6, v13

    .line 1723
    move-object v13, v0

    .line 1724
    :goto_11
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    const-string v8, "events"

    .line 1729
    .line 1730
    invoke-virtual {v0, v8, v13}, Lsgf;->r0(Ljava/lang/String;Lsid;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-virtual {v0}, Lqof;->C()V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v1}, Lkch;->m0()V

    .line 1741
    .line 1742
    .line 1743
    iget-object v0, v6, Lzhd;->a:Ljava/lang/String;

    .line 1744
    .line 1745
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    invoke-static {v0}, Lygh;->d(Z)V

    .line 1753
    .line 1754
    .line 1755
    invoke-static {}, Ljxg;->Z()Lfxg;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v8

    .line 1759
    invoke-virtual {v8}, Lfxg;->z()V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v8}, Lfxg;->j()V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-nez v0, :cond_26

    .line 1770
    .line 1771
    invoke-virtual {v8, v14}, Lfxg;->p(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_26
    iget-object v0, v2, Lunh;->E:Ljava/lang/String;

    .line 1775
    .line 1776
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v9

    .line 1780
    if-nez v9, :cond_27

    .line 1781
    .line 1782
    invoke-virtual {v8, v0}, Lfxg;->n(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    :cond_27
    iget-object v9, v2, Lunh;->D:Ljava/lang/String;

    .line 1786
    .line 1787
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v10

    .line 1791
    if-nez v10, :cond_28

    .line 1792
    .line 1793
    invoke-virtual {v8, v9}, Lfxg;->q(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_28
    iget-object v10, v2, Lunh;->V:Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v11

    .line 1802
    if-nez v11, :cond_29

    .line 1803
    .line 1804
    invoke-virtual {v8, v10}, Lfxg;->J(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    :cond_29
    move-object v13, v10

    .line 1808
    iget-wide v10, v2, Lunh;->K:J

    .line 1809
    .line 1810
    const-wide/32 v15, -0x80000000

    .line 1811
    .line 1812
    .line 1813
    cmp-long v15, v10, v15

    .line 1814
    .line 1815
    if-eqz v15, :cond_2a

    .line 1816
    .line 1817
    long-to-int v15, v10

    .line 1818
    invoke-virtual {v8, v15}, Lfxg;->E(I)V

    .line 1819
    .line 1820
    .line 1821
    :cond_2a
    move-wide v15, v10

    .line 1822
    iget-wide v10, v2, Lunh;->F:J

    .line 1823
    .line 1824
    invoke-virtual {v8, v10, v11}, Lfxg;->r(J)V

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v17

    .line 1831
    if-nez v17, :cond_2b

    .line 1832
    .line 1833
    invoke-virtual {v8, v12}, Lfxg;->B(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_2b
    invoke-static {v14}, Lygh;->j(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    move-object/from16 v17, v13

    .line 1840
    .line 1841
    invoke-virtual {v1, v14}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v13

    .line 1845
    move-wide/from16 v18, v15

    .line 1846
    .line 1847
    iget-object v15, v2, Lunh;->T:Ljava/lang/String;

    .line 1848
    .line 1849
    move-object/from16 v16, v3

    .line 1850
    .line 1851
    move-wide/from16 v20, v10

    .line 1852
    .line 1853
    const/16 v3, 0x64

    .line 1854
    .line 1855
    invoke-static {v3, v15}, Lhcf;->c(ILjava/lang/String;)Lhcf;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v10

    .line 1859
    invoke-virtual {v13, v10}, Lhcf;->j(Lhcf;)Lhcf;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    invoke-virtual {v3}, Lhcf;->f()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    invoke-virtual {v8, v3}, Lfxg;->I(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    iget-wide v10, v2, Lunh;->G:J

    .line 1871
    .line 1872
    cmp-long v3, v10, v43

    .line 1873
    .line 1874
    if-eqz v3, :cond_2c

    .line 1875
    .line 1876
    invoke-virtual {v8, v10, v11}, Lfxg;->v(J)V

    .line 1877
    .line 1878
    .line 1879
    :cond_2c
    move-wide/from16 v22, v10

    .line 1880
    .line 1881
    iget-wide v10, v2, Lunh;->R:J

    .line 1882
    .line 1883
    invoke-virtual {v8, v10, v11}, Lfxg;->H(J)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1887
    .line 1888
    .line 1889
    invoke-static {}, Ld7d;->a()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    invoke-virtual {v8, v3}, Lfxg;->A(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v1, v14}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    const/16 v13, 0x64

    .line 1901
    .line 1902
    invoke-static {v13, v15}, Lhcf;->c(ILjava/lang/String;)Lhcf;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v13

    .line 1906
    invoke-virtual {v3, v13}, Lhcf;->j(Lhcf;)Lhcf;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 1911
    .line 1912
    invoke-virtual {v3, v13}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1916
    if-eqz v15, :cond_31

    .line 1917
    .line 1918
    :try_start_a
    iget-boolean v15, v2, Lunh;->O:Z

    .line 1919
    .line 1920
    if-eqz v15, :cond_31

    .line 1921
    .line 1922
    move/from16 v24, v15

    .line 1923
    .line 1924
    iget-object v15, v1, Lkch;->J:Lk9h;

    .line 1925
    .line 1926
    invoke-virtual {v15, v2, v3}, Lk9h;->V(Lunh;Lhcf;)Landroid/util/Pair;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v15

    .line 1930
    move-wide/from16 v25, v10

    .line 1931
    .line 1932
    iget-object v10, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v10, Ljava/lang/CharSequence;

    .line 1935
    .line 1936
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v10

    .line 1940
    if-nez v10, :cond_30

    .line 1941
    .line 1942
    if-eqz v24, :cond_30

    .line 1943
    .line 1944
    iget-object v10, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v10, Ljava/lang/String;

    .line 1947
    .line 1948
    invoke-virtual {v8, v10}, Lfxg;->s(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v10, v15, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1952
    .line 1953
    if-eqz v10, :cond_2d

    .line 1954
    .line 1955
    :try_start_b
    check-cast v10, Ljava/lang/Boolean;

    .line 1956
    .line 1957
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1958
    .line 1959
    .line 1960
    move-result v10

    .line 1961
    invoke-virtual {v8, v10}, Lfxg;->t(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1962
    .line 1963
    .line 1964
    :cond_2d
    :try_start_c
    iget-object v10, v6, Lzhd;->b:Ljava/lang/String;

    .line 1965
    .line 1966
    move-object/from16 v11, v41

    .line 1967
    .line 1968
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v10

    .line 1972
    if-nez v10, :cond_30

    .line 1973
    .line 1974
    iget-object v10, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v10, Ljava/lang/String;

    .line 1977
    .line 1978
    const-string v15, "00000000-0000-0000-0000-000000000000"

    .line 1979
    .line 1980
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v10

    .line 1984
    if-nez v10, :cond_30

    .line 1985
    .line 1986
    invoke-virtual {v1}, Lkch;->h0()Lsgf;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v10

    .line 1990
    invoke-virtual {v10, v14}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v10

    .line 1994
    if-eqz v10, :cond_30

    .line 1995
    .line 1996
    iget-object v15, v10, Lqlf;->a:Lulg;

    .line 1997
    .line 1998
    iget-object v15, v15, Lulg;->H:Lqof;

    .line 1999
    .line 2000
    invoke-static {v15}, Lulg;->m(Lttg;)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v15}, Lqof;->C()V

    .line 2004
    .line 2005
    .line 2006
    iget-boolean v15, v10, Lqlf;->y:Z

    .line 2007
    .line 2008
    if-eqz v15, :cond_30

    .line 2009
    .line 2010
    move-object/from16 v24, v6

    .line 2011
    .line 2012
    const/4 v6, 0x0

    .line 2013
    const/4 v15, 0x0

    .line 2014
    invoke-virtual {v1, v14, v6, v15, v15}, Lkch;->v(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v6, Landroid/os/Bundle;

    .line 2018
    .line 2019
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 2020
    .line 2021
    .line 2022
    iget-object v15, v10, Lqlf;->a:Lulg;

    .line 2023
    .line 2024
    iget-object v15, v15, Lulg;->H:Lqof;

    .line 2025
    .line 2026
    invoke-static {v15}, Lulg;->m(Lttg;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v15}, Lqof;->C()V

    .line 2030
    .line 2031
    .line 2032
    iget-object v15, v10, Lqlf;->z:Ljava/lang/Long;

    .line 2033
    .line 2034
    if-eqz v15, :cond_2e

    .line 2035
    .line 2036
    move-object/from16 v27, v15

    .line 2037
    .line 2038
    const-string v15, "_pfo"

    .line 2039
    .line 2040
    move-object/from16 p1, v12

    .line 2041
    .line 2042
    move-object/from16 v28, v13

    .line 2043
    .line 2044
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 2045
    .line 2046
    .line 2047
    move-result-wide v12

    .line 2048
    move-wide/from16 v1, v43

    .line 2049
    .line 2050
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 2051
    .line 2052
    .line 2053
    move-result-wide v12

    .line 2054
    invoke-virtual {v6, v15, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_12

    .line 2058
    :cond_2e
    move-object/from16 p1, v12

    .line 2059
    .line 2060
    move-object/from16 v28, v13

    .line 2061
    .line 2062
    :goto_12
    iget-object v1, v10, Lqlf;->a:Lulg;

    .line 2063
    .line 2064
    iget-object v1, v1, Lulg;->H:Lqof;

    .line 2065
    .line 2066
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v1}, Lqof;->C()V

    .line 2070
    .line 2071
    .line 2072
    iget-object v1, v10, Lqlf;->A:Ljava/lang/Long;

    .line 2073
    .line 2074
    if-eqz v1, :cond_2f

    .line 2075
    .line 2076
    const-string v2, "_uwa"

    .line 2077
    .line 2078
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v12

    .line 2082
    invoke-virtual {v6, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2083
    .line 2084
    .line 2085
    :cond_2f
    move-wide/from16 v1, v45

    .line 2086
    .line 2087
    invoke-virtual {v6, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v5, v14, v6, v11}, Lwle;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_15

    .line 2094
    :goto_13
    move-object/from16 v5, p0

    .line 2095
    .line 2096
    goto/16 :goto_1c

    .line 2097
    .line 2098
    :cond_30
    move-object/from16 v24, v6

    .line 2099
    .line 2100
    :goto_14
    move-object/from16 p1, v12

    .line 2101
    .line 2102
    move-object/from16 v28, v13

    .line 2103
    .line 2104
    goto :goto_15

    .line 2105
    :cond_31
    move-object/from16 v24, v6

    .line 2106
    .line 2107
    move-wide/from16 v25, v10

    .line 2108
    .line 2109
    goto :goto_14

    .line 2110
    :goto_15
    invoke-virtual {v7}, Lulg;->p()Lohd;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    invoke-virtual {v1}, Lttg;->S()V

    .line 2115
    .line 2116
    .line 2117
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2118
    .line 2119
    invoke-virtual {v8}, Lfxg;->k()V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v7}, Lulg;->p()Lohd;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    invoke-virtual {v1}, Lttg;->S()V

    .line 2127
    .line 2128
    .line 2129
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2130
    .line 2131
    invoke-virtual {v8}, Lu3d;->c()V

    .line 2132
    .line 2133
    .line 2134
    iget-object v2, v8, Lu3d;->B:Lx3d;

    .line 2135
    .line 2136
    check-cast v2, Ljxg;

    .line 2137
    .line 2138
    invoke-virtual {v2, v1}, Ljxg;->r1(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v7}, Lulg;->p()Lohd;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    invoke-virtual {v1}, Lohd;->U()J

    .line 2146
    .line 2147
    .line 2148
    move-result-wide v1

    .line 2149
    long-to-int v1, v1

    .line 2150
    invoke-virtual {v8, v1}, Lfxg;->m(I)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v7}, Lulg;->p()Lohd;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    invoke-virtual {v1}, Lohd;->V()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    invoke-virtual {v8, v1}, Lfxg;->l(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    move-object/from16 v2, p2

    .line 2165
    .line 2166
    iget-wide v5, v2, Lunh;->X:J

    .line 2167
    .line 2168
    invoke-virtual {v8, v5, v6}, Lfxg;->K(J)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v7}, Lulg;->g()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v1

    .line 2175
    if-eqz v1, :cond_32

    .line 2176
    .line 2177
    invoke-virtual {v8}, Lfxg;->o()Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lkch;->h0()Lsgf;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    invoke-virtual {v1, v14}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    if-nez v1, :cond_35

    .line 2189
    .line 2190
    new-instance v1, Lqlf;

    .line 2191
    .line 2192
    invoke-direct {v1, v7, v14}, Lqlf;-><init>(Lulg;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2193
    .line 2194
    .line 2195
    move-object/from16 v5, p0

    .line 2196
    .line 2197
    :try_start_d
    invoke-virtual {v5, v3}, Lkch;->p(Lhcf;)Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v6

    .line 2201
    invoke-virtual {v1, v6}, Lqlf;->J(Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v6, v2, Lunh;->L:Ljava/lang/String;

    .line 2205
    .line 2206
    invoke-virtual {v1, v6}, Lqlf;->O(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v12, p1

    .line 2210
    .line 2211
    invoke-virtual {v1, v12}, Lqlf;->L(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    move-object/from16 v6, v28

    .line 2215
    .line 2216
    invoke-virtual {v3, v6}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v6

    .line 2220
    if-eqz v6, :cond_33

    .line 2221
    .line 2222
    iget-object v6, v5, Lkch;->J:Lk9h;

    .line 2223
    .line 2224
    invoke-virtual {v6, v2, v3}, Lk9h;->X(Lunh;Lhcf;)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    invoke-virtual {v1, v2}, Lqlf;->M(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    :cond_33
    const-wide/16 v6, 0x0

    .line 2232
    .line 2233
    invoke-virtual {v1, v6, v7}, Lqlf;->e(J)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v1, v6, v7}, Lqlf;->P(J)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v1, v6, v7}, Lqlf;->Q(J)V

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v1, v9}, Lqlf;->S(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    move-wide/from16 v6, v18

    .line 2246
    .line 2247
    invoke-virtual {v1, v6, v7}, Lqlf;->U(J)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v1, v0}, Lqlf;->V(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    move-wide/from16 v6, v20

    .line 2254
    .line 2255
    invoke-virtual {v1, v6, v7}, Lqlf;->W(J)V

    .line 2256
    .line 2257
    .line 2258
    move-wide/from16 v6, v22

    .line 2259
    .line 2260
    invoke-virtual {v1, v6, v7}, Lqlf;->a(J)V

    .line 2261
    .line 2262
    .line 2263
    move/from16 v2, v40

    .line 2264
    .line 2265
    invoke-virtual {v1, v2}, Lqlf;->d(Z)V

    .line 2266
    .line 2267
    .line 2268
    move-wide/from16 v6, v25

    .line 2269
    .line 2270
    invoke-virtual {v1, v6, v7}, Lqlf;->c(J)V

    .line 2271
    .line 2272
    .line 2273
    sget-object v0, Lftf;->f1:Ltsf;

    .line 2274
    .line 2275
    const/4 v15, 0x0

    .line 2276
    invoke-virtual {v0, v15}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    check-cast v0, Ljava/lang/Boolean;

    .line 2281
    .line 2282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2283
    .line 2284
    .line 2285
    move-result v0

    .line 2286
    if-eqz v0, :cond_34

    .line 2287
    .line 2288
    move-wide/from16 v6, v36

    .line 2289
    .line 2290
    invoke-virtual {v1, v6, v7}, Lqlf;->v(J)V

    .line 2291
    .line 2292
    .line 2293
    move/from16 v2, v39

    .line 2294
    .line 2295
    invoke-virtual {v1, v2}, Lqlf;->w(Z)V

    .line 2296
    .line 2297
    .line 2298
    move-wide/from16 v6, v34

    .line 2299
    .line 2300
    invoke-virtual {v1, v6, v7}, Lqlf;->x(J)V

    .line 2301
    .line 2302
    .line 2303
    :cond_34
    invoke-virtual {v5}, Lkch;->h0()Lsgf;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    const/4 v13, 0x0

    .line 2308
    invoke-virtual {v0, v1, v13}, Lsgf;->W(Lqlf;Z)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_16

    .line 2312
    :cond_35
    const/4 v13, 0x0

    .line 2313
    move-object/from16 v5, p0

    .line 2314
    .line 2315
    :goto_16
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 2316
    .line 2317
    invoke-virtual {v3, v0}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    if-eqz v0, :cond_36

    .line 2322
    .line 2323
    invoke-virtual {v1}, Lqlf;->I()Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v0

    .line 2331
    if-nez v0, :cond_36

    .line 2332
    .line 2333
    invoke-virtual {v1}, Lqlf;->I()Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v8, v0}, Lfxg;->u(Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    :cond_36
    invoke-virtual {v1}, Lqlf;->N()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v0

    .line 2351
    if-nez v0, :cond_37

    .line 2352
    .line 2353
    invoke-virtual {v1}, Lqlf;->N()Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v8, v0}, Lfxg;->D(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    :cond_37
    invoke-virtual {v5}, Lkch;->h0()Lsgf;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    invoke-virtual {v0, v14}, Lsgf;->R0(Ljava/lang/String;)Ljava/util/List;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    move v15, v13

    .line 2372
    :goto_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2373
    .line 2374
    .line 2375
    move-result v2

    .line 2376
    if-ge v15, v2, :cond_3b

    .line 2377
    .line 2378
    invoke-static {}, Lc0h;->C()Lyzg;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v3

    .line 2386
    check-cast v3, Lddh;

    .line 2387
    .line 2388
    iget-object v3, v3, Lddh;->c:Ljava/lang/String;

    .line 2389
    .line 2390
    invoke-virtual {v2}, Lu3d;->c()V

    .line 2391
    .line 2392
    .line 2393
    iget-object v6, v2, Lu3d;->B:Lx3d;

    .line 2394
    .line 2395
    check-cast v6, Lc0h;

    .line 2396
    .line 2397
    invoke-virtual {v6, v3}, Lc0h;->E(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v3

    .line 2404
    check-cast v3, Lddh;

    .line 2405
    .line 2406
    iget-wide v6, v3, Lddh;->d:J

    .line 2407
    .line 2408
    invoke-virtual {v2}, Lu3d;->c()V

    .line 2409
    .line 2410
    .line 2411
    iget-object v3, v2, Lu3d;->B:Lx3d;

    .line 2412
    .line 2413
    check-cast v3, Lc0h;

    .line 2414
    .line 2415
    invoke-virtual {v3, v6, v7}, Lc0h;->D(J)V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v5}, Lkch;->k0()Lvch;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v3

    .line 2422
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v6

    .line 2426
    check-cast v6, Lddh;

    .line 2427
    .line 2428
    iget-object v6, v6, Lddh;->e:Ljava/lang/Object;

    .line 2429
    .line 2430
    invoke-virtual {v3, v2, v6}, Lvch;->p0(Lyzg;Ljava/lang/Object;)V

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v8, v2}, Lfxg;->S(Lyzg;)V

    .line 2434
    .line 2435
    .line 2436
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v2

    .line 2440
    check-cast v2, Lddh;

    .line 2441
    .line 2442
    iget-object v2, v2, Lddh;->c:Ljava/lang/String;

    .line 2443
    .line 2444
    move-object/from16 v6, v42

    .line 2445
    .line 2446
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v2

    .line 2450
    if-eqz v2, :cond_39

    .line 2451
    .line 2452
    iget-object v2, v1, Lqlf;->a:Lulg;

    .line 2453
    .line 2454
    iget-object v2, v2, Lulg;->H:Lqof;

    .line 2455
    .line 2456
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v2}, Lqof;->C()V

    .line 2460
    .line 2461
    .line 2462
    iget-wide v2, v1, Lqlf;->w:J

    .line 2463
    .line 2464
    const-wide/16 v43, 0x0

    .line 2465
    .line 2466
    cmp-long v2, v2, v43

    .line 2467
    .line 2468
    if-eqz v2, :cond_39

    .line 2469
    .line 2470
    invoke-virtual {v5}, Lkch;->k0()Lvch;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v2

    .line 2474
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2475
    .line 2476
    .line 2477
    move-result v3

    .line 2478
    if-eqz v3, :cond_38

    .line 2479
    .line 2480
    move-object/from16 v7, v17

    .line 2481
    .line 2482
    const-wide/16 v2, 0x0

    .line 2483
    .line 2484
    goto :goto_18

    .line 2485
    :cond_38
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2486
    .line 2487
    move-object/from16 v7, v17

    .line 2488
    .line 2489
    invoke-virtual {v7, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    invoke-virtual {v2, v3}, Lvch;->B0([B)J

    .line 2494
    .line 2495
    .line 2496
    move-result-wide v2

    .line 2497
    :goto_18
    iget-object v9, v1, Lqlf;->a:Lulg;

    .line 2498
    .line 2499
    iget-object v9, v9, Lulg;->H:Lqof;

    .line 2500
    .line 2501
    invoke-static {v9}, Lulg;->m(Lttg;)V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v9}, Lqof;->C()V

    .line 2505
    .line 2506
    .line 2507
    iget-wide v9, v1, Lqlf;->w:J

    .line 2508
    .line 2509
    cmp-long v2, v2, v9

    .line 2510
    .line 2511
    if-eqz v2, :cond_3a

    .line 2512
    .line 2513
    invoke-virtual {v8}, Lu3d;->c()V

    .line 2514
    .line 2515
    .line 2516
    iget-object v2, v8, Lu3d;->B:Lx3d;

    .line 2517
    .line 2518
    check-cast v2, Ljxg;

    .line 2519
    .line 2520
    invoke-virtual {v2}, Ljxg;->e1()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2521
    .line 2522
    .line 2523
    goto :goto_19

    .line 2524
    :cond_39
    move-object/from16 v7, v17

    .line 2525
    .line 2526
    :cond_3a
    :goto_19
    add-int/lit8 v15, v15, 0x1

    .line 2527
    .line 2528
    move-object/from16 v42, v6

    .line 2529
    .line 2530
    move-object/from16 v17, v7

    .line 2531
    .line 2532
    goto/16 :goto_17

    .line 2533
    .line 2534
    :cond_3b
    :try_start_e
    invoke-virtual {v5}, Lkch;->h0()Lsgf;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v1

    .line 2538
    invoke-virtual {v8}, Lu3d;->e()Lx3d;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    move-object v2, v0

    .line 2543
    check-cast v2, Ljxg;

    .line 2544
    .line 2545
    invoke-virtual {v1}, Lwkg;->C()V

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v1}, Lwah;->S()V

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v2}, Ljxg;->t()Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v2}, Lx1d;->a()[B

    .line 2559
    .line 2560
    .line 2561
    move-result-object v0

    .line 2562
    iget-object v3, v1, Lfah;->D:Lkch;

    .line 2563
    .line 2564
    invoke-virtual {v3}, Lkch;->k0()Lvch;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v3

    .line 2568
    invoke-virtual {v3, v0}, Lvch;->B0([B)J

    .line 2569
    .line 2570
    .line 2571
    move-result-wide v6

    .line 2572
    new-instance v3, Landroid/content/ContentValues;

    .line 2573
    .line 2574
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v2}, Ljxg;->t()Ljava/lang/String;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v9

    .line 2581
    move-object/from16 v10, v33

    .line 2582
    .line 2583
    invoke-virtual {v3, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v9

    .line 2590
    move-object/from16 v11, v32

    .line 2591
    .line 2592
    invoke-virtual {v3, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2593
    .line 2594
    .line 2595
    const-string v9, "metadata"

    .line 2596
    .line 2597
    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 2598
    .line 2599
    .line 2600
    :try_start_f
    invoke-virtual {v1}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    const-string v9, "raw_events_metadata"

    .line 2605
    .line 2606
    const/4 v12, 0x4

    .line 2607
    const/4 v15, 0x0

    .line 2608
    invoke-virtual {v0, v9, v15, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 2609
    .line 2610
    .line 2611
    :try_start_10
    invoke-virtual {v5}, Lkch;->h0()Lsgf;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    move-object/from16 v2, v24

    .line 2616
    .line 2617
    iget-object v0, v2, Lzhd;->g:Lekd;

    .line 2618
    .line 2619
    iget-object v0, v0, Lekd;->A:Landroid/os/Bundle;

    .line 2620
    .line 2621
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    :cond_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2630
    .line 2631
    .line 2632
    move-result v3

    .line 2633
    if-eqz v3, :cond_3d

    .line 2634
    .line 2635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v3

    .line 2639
    check-cast v3, Ljava/lang/String;

    .line 2640
    .line 2641
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v3

    .line 2645
    if-eqz v3, :cond_3c

    .line 2646
    .line 2647
    goto :goto_1a

    .line 2648
    :cond_3d
    invoke-virtual {v5}, Lkch;->g0()Lljg;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v0

    .line 2652
    iget-object v3, v2, Lzhd;->a:Ljava/lang/String;

    .line 2653
    .line 2654
    iget-object v4, v2, Lzhd;->b:Ljava/lang/String;

    .line 2655
    .line 2656
    invoke-virtual {v0, v3, v4}, Lljg;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v0

    .line 2660
    invoke-virtual {v5}, Lkch;->h0()Lsgf;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v17

    .line 2664
    invoke-virtual {v5}, Lkch;->g()J

    .line 2665
    .line 2666
    .line 2667
    move-result-wide v18

    .line 2668
    const/16 v27, 0x0

    .line 2669
    .line 2670
    const/16 v28, 0x0

    .line 2671
    .line 2672
    const-wide/16 v21, 0x1

    .line 2673
    .line 2674
    const/16 v23, 0x0

    .line 2675
    .line 2676
    const/16 v24, 0x0

    .line 2677
    .line 2678
    const/16 v25, 0x0

    .line 2679
    .line 2680
    const/16 v26, 0x0

    .line 2681
    .line 2682
    move-object/from16 v20, v3

    .line 2683
    .line 2684
    invoke-virtual/range {v17 .. v28}, Lsgf;->X(JLjava/lang/String;JZZZZZZ)Llef;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v3

    .line 2688
    move-object/from16 v4, v20

    .line 2689
    .line 2690
    if-eqz v0, :cond_3e

    .line 2691
    .line 2692
    iget-wide v8, v3, Llef;->e:J

    .line 2693
    .line 2694
    invoke-virtual {v5}, Lkch;->f0()Ljbd;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    sget-object v3, Lftf;->p:Ltsf;

    .line 2699
    .line 2700
    invoke-virtual {v0, v4, v3}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 2701
    .line 2702
    .line 2703
    move-result v0

    .line 2704
    int-to-long v3, v0

    .line 2705
    cmp-long v0, v8, v3

    .line 2706
    .line 2707
    if-ltz v0, :cond_3f

    .line 2708
    .line 2709
    :cond_3e
    move/from16 v38, v13

    .line 2710
    .line 2711
    :cond_3f
    :goto_1a
    invoke-virtual {v1}, Lwkg;->C()V

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v1}, Lwah;->S()V

    .line 2715
    .line 2716
    .line 2717
    iget-object v0, v2, Lzhd;->a:Ljava/lang/String;

    .line 2718
    .line 2719
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    iget-object v3, v1, Lfah;->D:Lkch;

    .line 2723
    .line 2724
    invoke-virtual {v3}, Lkch;->k0()Lvch;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v3

    .line 2728
    invoke-virtual {v3, v2}, Lvch;->r0(Lzhd;)Lcvg;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v3

    .line 2732
    invoke-virtual {v3}, Lx1d;->a()[B

    .line 2733
    .line 2734
    .line 2735
    move-result-object v3

    .line 2736
    new-instance v4, Landroid/content/ContentValues;

    .line 2737
    .line 2738
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v4, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    const-string v8, "name"

    .line 2745
    .line 2746
    iget-object v9, v2, Lzhd;->b:Ljava/lang/String;

    .line 2747
    .line 2748
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    const-string v8, "timestamp"

    .line 2752
    .line 2753
    iget-wide v9, v2, Lzhd;->d:J

    .line 2754
    .line 2755
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v9

    .line 2759
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2760
    .line 2761
    .line 2762
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v6

    .line 2766
    invoke-virtual {v4, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2767
    .line 2768
    .line 2769
    const-string v6, "data"

    .line 2770
    .line 2771
    invoke-virtual {v4, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2772
    .line 2773
    .line 2774
    const-string v3, "realtime"

    .line 2775
    .line 2776
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v6

    .line 2780
    invoke-virtual {v4, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2781
    .line 2782
    .line 2783
    const-string v3, "elapsed_time"

    .line 2784
    .line 2785
    iget-wide v6, v2, Lzhd;->e:J

    .line 2786
    .line 2787
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v6

    .line 2791
    invoke-virtual {v4, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 2792
    .line 2793
    .line 2794
    :try_start_11
    invoke-virtual {v1}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v3

    .line 2798
    move-object/from16 v13, v16

    .line 2799
    .line 2800
    const/4 v15, 0x0

    .line 2801
    invoke-virtual {v3, v13, v15, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2802
    .line 2803
    .line 2804
    move-result-wide v3

    .line 2805
    const-wide/16 v6, -0x1

    .line 2806
    .line 2807
    cmp-long v3, v3, v6

    .line 2808
    .line 2809
    if-nez v3, :cond_40

    .line 2810
    .line 2811
    iget-object v3, v1, Lwkg;->B:Ljava/lang/Object;

    .line 2812
    .line 2813
    check-cast v3, Lulg;

    .line 2814
    .line 2815
    invoke-virtual {v3}, Lulg;->b()Lk3g;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v3

    .line 2819
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 2820
    .line 2821
    const-string v4, "Failed to insert raw event (got -1). appId"

    .line 2822
    .line 2823
    invoke-static {v0}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v0

    .line 2827
    invoke-virtual {v3, v0, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 2828
    .line 2829
    .line 2830
    goto :goto_1b

    .line 2831
    :cond_40
    const-wide/16 v6, 0x0

    .line 2832
    .line 2833
    :try_start_12
    iput-wide v6, v5, Lkch;->Q:J

    .line 2834
    .line 2835
    goto :goto_1b

    .line 2836
    :catch_3
    move-exception v0

    .line 2837
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 2838
    .line 2839
    check-cast v1, Lulg;

    .line 2840
    .line 2841
    invoke-virtual {v1}, Lulg;->b()Lk3g;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v1

    .line 2845
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 2846
    .line 2847
    const-string v3, "Error storing raw event. appId"

    .line 2848
    .line 2849
    iget-object v2, v2, Lzhd;->a:Ljava/lang/String;

    .line 2850
    .line 2851
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v2

    .line 2855
    invoke-virtual {v1, v2, v0, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 2856
    .line 2857
    .line 2858
    goto :goto_1b

    .line 2859
    :catch_4
    move-exception v0

    .line 2860
    :try_start_13
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 2861
    .line 2862
    check-cast v1, Lulg;

    .line 2863
    .line 2864
    invoke-virtual {v1}, Lulg;->b()Lk3g;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 2869
    .line 2870
    const-string v3, "Error storing raw event metadata. appId"

    .line 2871
    .line 2872
    invoke-virtual {v2}, Ljxg;->t()Ljava/lang/String;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v2

    .line 2876
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v2

    .line 2880
    invoke-virtual {v1, v2, v0, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2881
    .line 2882
    .line 2883
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 2884
    :catch_5
    move-exception v0

    .line 2885
    :try_start_14
    invoke-virtual {v5}, Lkch;->b()Lk3g;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v1

    .line 2889
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 2890
    .line 2891
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 2892
    .line 2893
    invoke-virtual {v8}, Lfxg;->o()Ljava/lang/String;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v3

    .line 2897
    invoke-static {v3}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v3

    .line 2901
    invoke-virtual {v1, v3, v0, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    :goto_1b
    invoke-virtual {v5}, Lkch;->h0()Lsgf;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v0

    .line 2908
    invoke-virtual {v0}, Lsgf;->I0()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v5}, Lkch;->h0()Lsgf;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v0

    .line 2915
    invoke-virtual {v0}, Lsgf;->J0()V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v5}, Lkch;->O()V

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v5}, Lkch;->b()Lk3g;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v0

    .line 2925
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 2926
    .line 2927
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2928
    .line 2929
    .line 2930
    move-result-wide v1

    .line 2931
    sub-long v1, v1, v30

    .line 2932
    .line 2933
    const-wide/32 v3, 0x7a120

    .line 2934
    .line 2935
    .line 2936
    add-long/2addr v1, v3

    .line 2937
    const-wide/32 v3, 0xf4240

    .line 2938
    .line 2939
    .line 2940
    div-long/2addr v1, v3

    .line 2941
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v1

    .line 2945
    const-string v2, "Background event processing time, ms"

    .line 2946
    .line 2947
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2948
    .line 2949
    .line 2950
    return-void

    .line 2951
    :catchall_0
    move-exception v0

    .line 2952
    goto :goto_1c

    .line 2953
    :catchall_1
    move-exception v0

    .line 2954
    goto/16 :goto_13

    .line 2955
    .line 2956
    :catchall_2
    move-exception v0

    .line 2957
    goto/16 :goto_10

    .line 2958
    .line 2959
    :goto_1c
    invoke-virtual {v5}, Lkch;->h0()Lsgf;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v1

    .line 2963
    invoke-virtual {v1}, Lsgf;->J0()V

    .line 2964
    .line 2965
    .line 2966
    throw v0
.end method

.method public final l0()Lldh;
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->N:Lulg;

    .line 2
    .line 3
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->J:Lldh;

    .line 7
    .line 8
    invoke-static {p0}, Lulg;->k(Lwkg;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final m(Lqlf;Lfxg;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lqof;->C()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkch;->m0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lu3d;->B:Lx3d;

    .line 16
    .line 17
    check-cast v2, Ljxg;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljxg;->G0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Lcom/google/android/gms/internal/measurement/zzfg;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfg;->values()[Lcom/google/android/gms/internal/measurement/zzfg;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzfb;->B:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-lt v4, v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfg;->values()[Lcom/google/android/gms/internal/measurement/zzfg;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v5, v4

    .line 57
    move v9, v7

    .line 58
    const/4 v10, 0x1

    .line 59
    :goto_0
    if-ge v9, v5, :cond_2

    .line 60
    .line 61
    aget-object v11, v4, v9

    .line 62
    .line 63
    add-int/lit8 v12, v10, 0x1

    .line 64
    .line 65
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfb;->values()[Lcom/google/android/gms/internal/measurement/zzfb;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    array-length v14, v13

    .line 74
    move v15, v7

    .line 75
    :goto_1
    if-ge v15, v14, :cond_0

    .line 76
    .line 77
    aget-object v7, v13, v15

    .line 78
    .line 79
    iget-char v8, v7, Lcom/google/android/gms/internal/measurement/zzfb;->A:C

    .line 80
    .line 81
    if-eq v8, v10, :cond_1

    .line 82
    .line 83
    add-int/lit8 v15, v15, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move-object v7, v6

    .line 87
    :cond_1
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    move v10, v12

    .line 93
    const/4 v7, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v2, Ld4e;

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ld4e;-><init>(Ljava/util/EnumMap;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance v2, Ld4e;

    .line 102
    .line 103
    invoke-direct {v2}, Ld4e;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lqlf;->H()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lqof;->C()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lkch;->m0()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v4, v3, Lhcf;->a:Ljava/util/EnumMap;

    .line 125
    .line 126
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 133
    .line 134
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzfe;->B:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 135
    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    move-object v7, v8

    .line 139
    :cond_4
    iget v3, v3, Lhcf;->b:I

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzfb;->J:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 146
    .line 147
    sget-object v10, Lcom/google/android/gms/internal/measurement/zzfb;->K:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 148
    .line 149
    const/4 v11, 0x3

    .line 150
    const/4 v12, 0x2

    .line 151
    const/4 v13, 0x1

    .line 152
    if-eq v7, v13, :cond_6

    .line 153
    .line 154
    if-eq v7, v12, :cond_5

    .line 155
    .line 156
    if-eq v7, v11, :cond_5

    .line 157
    .line 158
    invoke-virtual {v2, v5, v10}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v2, v5, v3}, Ld4e;->h(Lcom/google/android/gms/internal/measurement/zzfg;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-virtual {v2, v5, v9}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    move-object v8, v4

    .line 180
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v13, 0x1

    .line 185
    if-eq v4, v13, :cond_9

    .line 186
    .line 187
    if-eq v4, v12, :cond_8

    .line 188
    .line 189
    if-eq v4, v11, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2, v5, v10}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    invoke-virtual {v2, v5, v3}, Ld4e;->h(Lcom/google/android/gms/internal/measurement/zzfg;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-virtual {v2, v5, v9}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lqlf;->H()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lqof;->C()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lkch;->m0()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Lkch;->p0(Ljava/lang/String;)Lwaf;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v3}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v0, v3, v4, v5, v2}, Lkch;->r0(Ljava/lang/String;Lwaf;Lhcf;Ld4e;)Lwaf;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v4, v3, Lwaf;->d:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v3, v3, Lwaf;->c:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v3}, Lygh;->j(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v1}, Lu3d;->c()V

    .line 240
    .line 241
    .line 242
    iget-object v5, v1, Lu3d;->B:Lx3d;

    .line 243
    .line 244
    check-cast v5, Ljxg;

    .line 245
    .line 246
    invoke-virtual {v5, v3}, Ljxg;->j1(Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_a

    .line 254
    .line 255
    invoke-virtual {v1}, Lu3d;->c()V

    .line 256
    .line 257
    .line 258
    iget-object v3, v1, Lu3d;->B:Lx3d;

    .line 259
    .line 260
    check-cast v3, Ljxg;

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljxg;->k1(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Lqof;->C()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lkch;->m0()V

    .line 273
    .line 274
    .line 275
    iget-object v3, v1, Lu3d;->B:Lx3d;

    .line 276
    .line 277
    check-cast v3, Ljxg;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljxg;->W1()Lr4d;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    const-string v5, "_npa"

    .line 296
    .line 297
    if-eqz v4, :cond_c

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lc0h;

    .line 304
    .line 305
    invoke-virtual {v4}, Lc0h;->v()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_b

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_c
    const/4 v4, 0x0

    .line 317
    :goto_5
    if-eqz v4, :cond_14

    .line 318
    .line 319
    iget-object v3, v2, Ld4e;->B:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Ljava/util/EnumMap;

    .line 322
    .line 323
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzfg;->F:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 324
    .line 325
    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfb;

    .line 330
    .line 331
    if-nez v3, :cond_d

    .line 332
    .line 333
    move-object v3, v6

    .line 334
    :cond_d
    if-ne v3, v6, :cond_15

    .line 335
    .line 336
    iget-object v3, v0, Lkch;->D:Lsgf;

    .line 337
    .line 338
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Lqlf;->H()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v3, v6, v5}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfb;->F:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 350
    .line 351
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzfb;->H:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 352
    .line 353
    if-eqz v3, :cond_10

    .line 354
    .line 355
    iget-object v3, v3, Lddh;->b:Ljava/lang/String;

    .line 356
    .line 357
    const-string v4, "tcf"

    .line 358
    .line 359
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_e

    .line 364
    .line 365
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfb;->I:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 366
    .line 367
    invoke-virtual {v2, v7, v3}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_e
    const-string v4, "app"

    .line 373
    .line 374
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_f

    .line 379
    .line 380
    invoke-virtual {v2, v7, v6}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_6

    .line 384
    .line 385
    :cond_f
    invoke-virtual {v2, v7, v5}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lqlf;->A()Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-eqz v3, :cond_13

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_11

    .line 401
    .line 402
    invoke-virtual {v4}, Lc0h;->z()J

    .line 403
    .line 404
    .line 405
    move-result-wide v8

    .line 406
    const-wide/16 v10, 0x1

    .line 407
    .line 408
    cmp-long v8, v8, v10

    .line 409
    .line 410
    if-nez v8, :cond_13

    .line 411
    .line 412
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_12

    .line 417
    .line 418
    invoke-virtual {v4}, Lc0h;->z()J

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    const-wide/16 v8, 0x0

    .line 423
    .line 424
    cmp-long v3, v3, v8

    .line 425
    .line 426
    if-nez v3, :cond_13

    .line 427
    .line 428
    :cond_12
    invoke-virtual {v2, v7, v5}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_13
    invoke-virtual {v2, v7, v6}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lqlf;->H()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v0, v3, v2}, Lkch;->E(Ljava/lang/String;Ld4e;)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {}, Lc0h;->C()Lyzg;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Lu3d;->c()V

    .line 449
    .line 450
    .line 451
    iget-object v6, v4, Lu3d;->B:Lx3d;

    .line 452
    .line 453
    check-cast v6, Lc0h;

    .line 454
    .line 455
    invoke-virtual {v6, v5}, Lc0h;->E(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lkch;->c()Lwd2;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 466
    .line 467
    .line 468
    move-result-wide v5

    .line 469
    invoke-virtual {v4}, Lu3d;->c()V

    .line 470
    .line 471
    .line 472
    iget-object v7, v4, Lu3d;->B:Lx3d;

    .line 473
    .line 474
    check-cast v7, Lc0h;

    .line 475
    .line 476
    invoke-virtual {v7, v5, v6}, Lc0h;->D(J)V

    .line 477
    .line 478
    .line 479
    int-to-long v5, v3

    .line 480
    invoke-virtual {v4}, Lu3d;->c()V

    .line 481
    .line 482
    .line 483
    iget-object v7, v4, Lu3d;->B:Lx3d;

    .line 484
    .line 485
    check-cast v7, Lc0h;

    .line 486
    .line 487
    invoke-virtual {v7, v5, v6}, Lc0h;->H(J)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Lu3d;->e()Lx3d;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lc0h;

    .line 495
    .line 496
    invoke-virtual {v1}, Lu3d;->c()V

    .line 497
    .line 498
    .line 499
    iget-object v5, v1, Lu3d;->B:Lx3d;

    .line 500
    .line 501
    check-cast v5, Ljxg;

    .line 502
    .line 503
    invoke-virtual {v5, v4}, Ljxg;->i0(Lc0h;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iget-object v4, v4, Lk3g;->P:La2g;

    .line 511
    .line 512
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const-string v5, "Setting user property"

    .line 517
    .line 518
    const-string v6, "non_personalized_ads(_npa)"

    .line 519
    .line 520
    invoke-virtual {v4, v6, v3, v5}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_15
    :goto_6
    invoke-virtual {v2}, Ld4e;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v1}, Lu3d;->c()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v1, Lu3d;->B:Lx3d;

    .line 531
    .line 532
    check-cast v3, Ljxg;

    .line 533
    .line 534
    invoke-virtual {v3, v2}, Ljxg;->i1(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {p1 .. p1}, Lqlf;->H()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iget-object v0, v0, Lkch;->A:Lljg;

    .line 542
    .line 543
    invoke-virtual {v0}, Lwkg;->C()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Lljg;->W(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v2}, Lljg;->i0(Ljava/lang/String;)Ljmg;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_16

    .line 554
    .line 555
    invoke-virtual {v0}, Ljmg;->w()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_16

    .line 560
    .line 561
    invoke-virtual {v0}, Ljmg;->x()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_16

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    goto :goto_7

    .line 569
    :cond_16
    const/4 v13, 0x1

    .line 570
    :goto_7
    invoke-virtual {v1}, Lfxg;->L()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const/4 v2, 0x0

    .line 575
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-ge v2, v3, :cond_1d

    .line 580
    .line 581
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lcvg;

    .line 586
    .line 587
    invoke-virtual {v3}, Lcvg;->y()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const-string v4, "_tcf"

    .line 592
    .line 593
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_1c

    .line 598
    .line 599
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lcvg;

    .line 604
    .line 605
    invoke-virtual {v0}, Lx3d;->k()Lu3d;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lyug;

    .line 610
    .line 611
    invoke-virtual {v0}, Lyug;->h()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    const/4 v4, 0x0

    .line 616
    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-ge v4, v5, :cond_1b

    .line 621
    .line 622
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ltvg;

    .line 627
    .line 628
    invoke-virtual {v5}, Ltvg;->u()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    const-string v6, "_tcfd"

    .line 633
    .line 634
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_1a

    .line 639
    .line 640
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Ltvg;

    .line 645
    .line 646
    invoke-virtual {v3}, Ltvg;->w()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-eqz v13, :cond_19

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    const/4 v7, 0x4

    .line 657
    if-le v5, v7, :cond_19

    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const/4 v13, 0x1

    .line 664
    :goto_a
    const/16 v5, 0x40

    .line 665
    .line 666
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 667
    .line 668
    if-ge v13, v5, :cond_18

    .line 669
    .line 670
    aget-char v5, v3, v7

    .line 671
    .line 672
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-ne v5, v9, :cond_17

    .line 677
    .line 678
    :goto_b
    const/16 v16, 0x1

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_18
    const/4 v13, 0x0

    .line 685
    goto :goto_b

    .line 686
    :goto_c
    or-int/lit8 v13, v13, 0x1

    .line 687
    .line 688
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    aput-char v5, v3, v7

    .line 693
    .line 694
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    :cond_19
    invoke-static {}, Ltvg;->F()Lovg;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-virtual {v5, v6}, Lovg;->h(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v3}, Lovg;->i(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Lu3d;->c()V

    .line 709
    .line 710
    .line 711
    iget-object v3, v0, Lu3d;->B:Lx3d;

    .line 712
    .line 713
    check-cast v3, Lcvg;

    .line 714
    .line 715
    invoke-virtual {v5}, Lu3d;->e()Lx3d;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Ltvg;

    .line 720
    .line 721
    invoke-virtual {v3, v4, v5}, Lcvg;->K(ILtvg;)V

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_1b
    :goto_d
    invoke-virtual {v1, v2, v0}, Lfxg;->P(ILyug;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 733
    .line 734
    goto/16 :goto_8

    .line 735
    .line 736
    :cond_1d
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkch;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "UploadController is not initialized"

    .line 11
    .line 12
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Lqlf;Lfxg;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lqof;->C()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkch;->m0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lhsg;->Y()Ldsg;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lqlf;->a:Lulg;

    .line 22
    .line 23
    iget-object v5, v4, Lulg;->H:Lqof;

    .line 24
    .line 25
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lqof;->C()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lqlf;->H:[B

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v3, v5}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ldsg;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lk3g;->K:La2g;

    .line 48
    .line 49
    invoke-virtual {v1}, Lqlf;->H()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lfxg;->L()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "deep_link_url"

    .line 75
    .line 76
    const-string v8, "_cmp"

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v6, :cond_19

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcvg;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcvg;->y()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    const-string v8, "gclid"

    .line 98
    .line 99
    invoke-static {v8, v6}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_2

    .line 104
    .line 105
    move-object v8, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v8}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :goto_2
    const-string v10, ""

    .line 112
    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    const-string v11, "gbraid"

    .line 119
    .line 120
    invoke-static {v11, v6}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    move-object v11, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v11}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :goto_3
    if-nez v11, :cond_5

    .line 133
    .line 134
    move-object v11, v10

    .line 135
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    const-string v12, "gad_source"

    .line 138
    .line 139
    invoke-static {v12, v6}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v12, :cond_6

    .line 144
    .line 145
    move-object v12, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v12}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :goto_4
    if-nez v12, :cond_7

    .line 152
    .line 153
    move-object v12, v10

    .line 154
    :cond_7
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v6}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    move-object v7, v9

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-static {v7}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_5
    if-eqz v7, :cond_9

    .line 169
    .line 170
    move-object v10, v7

    .line 171
    :cond_9
    check-cast v10, Ljava/lang/String;

    .line 172
    .line 173
    sget-object v7, Lftf;->P0:Ltsf;

    .line 174
    .line 175
    invoke-virtual {v7, v9}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/String;

    .line 180
    .line 181
    const-string v13, ","

    .line 182
    .line 183
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v0}, Lkch;->k0()Lvch;

    .line 188
    .line 189
    .line 190
    new-instance v13, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Lcvg;->v()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_b

    .line 208
    .line 209
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, Ltvg;

    .line 214
    .line 215
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object/from16 v17, v5

    .line 220
    .line 221
    invoke-virtual {v15}, Ltvg;->u()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-static {v15}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    invoke-virtual {v15}, Ltvg;->u()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_a
    move-object/from16 v5, v17

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move-object/from16 v17, v5

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_13

    .line 254
    .line 255
    const-wide/16 v13, 0x0

    .line 256
    .line 257
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-string v7, "click_timestamp"

    .line 262
    .line 263
    invoke-static {v7, v6}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-nez v7, :cond_c

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    invoke-static {v7}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    :goto_7
    if-eqz v7, :cond_d

    .line 276
    .line 277
    move-object v5, v7

    .line 278
    :cond_d
    check-cast v5, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v18

    .line 284
    cmp-long v5, v18, v13

    .line 285
    .line 286
    if-gtz v5, :cond_e

    .line 287
    .line 288
    invoke-virtual {v6}, Lcvg;->A()J

    .line 289
    .line 290
    .line 291
    move-result-wide v18

    .line 292
    :cond_e
    move-wide/from16 v13, v18

    .line 293
    .line 294
    const-string v5, "_cis"

    .line 295
    .line 296
    invoke-static {v5, v6}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-nez v5, :cond_f

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    goto :goto_8

    .line 304
    :cond_f
    invoke-static {v5}, Lvch;->l0(Ltvg;)Ljava/io/Serializable;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    :goto_8
    const-string v5, "referrer API v2"

    .line 309
    .line 310
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_14

    .line 315
    .line 316
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 317
    .line 318
    check-cast v5, Lhsg;

    .line 319
    .line 320
    invoke-virtual {v5}, Lhsg;->V()J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    cmp-long v5, v13, v9

    .line 325
    .line 326
    if-lez v5, :cond_13

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_10

    .line 333
    .line 334
    invoke-virtual {v3}, Lu3d;->c()V

    .line 335
    .line 336
    .line 337
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 338
    .line 339
    check-cast v5, Lhsg;

    .line 340
    .line 341
    invoke-virtual {v5}, Lhsg;->w()V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_10
    invoke-virtual {v3}, Lu3d;->c()V

    .line 346
    .line 347
    .line 348
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 349
    .line 350
    check-cast v5, Lhsg;

    .line 351
    .line 352
    invoke-virtual {v5, v8}, Lhsg;->v(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_11

    .line 360
    .line 361
    invoke-virtual {v3}, Lu3d;->c()V

    .line 362
    .line 363
    .line 364
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 365
    .line 366
    check-cast v5, Lhsg;

    .line 367
    .line 368
    invoke-virtual {v5}, Lhsg;->y()V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_11
    invoke-virtual {v3}, Lu3d;->c()V

    .line 373
    .line 374
    .line 375
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 376
    .line 377
    check-cast v5, Lhsg;

    .line 378
    .line 379
    invoke-virtual {v5, v11}, Lhsg;->x(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :goto_a
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_12

    .line 387
    .line 388
    invoke-virtual {v3}, Lu3d;->c()V

    .line 389
    .line 390
    .line 391
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 392
    .line 393
    check-cast v5, Lhsg;

    .line 394
    .line 395
    invoke-virtual {v5}, Lhsg;->A()V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_12
    invoke-virtual {v3}, Lu3d;->c()V

    .line 400
    .line 401
    .line 402
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 403
    .line 404
    check-cast v5, Lhsg;

    .line 405
    .line 406
    invoke-virtual {v5, v12}, Lhsg;->z(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_b
    invoke-virtual {v3}, Lu3d;->c()V

    .line 410
    .line 411
    .line 412
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 413
    .line 414
    check-cast v5, Lhsg;

    .line 415
    .line 416
    invoke-virtual {v5, v13, v14}, Lhsg;->B(J)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lu3d;->c()V

    .line 420
    .line 421
    .line 422
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 423
    .line 424
    check-cast v5, Lhsg;

    .line 425
    .line 426
    invoke-virtual {v5}, Lhsg;->D()Lf5d;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v5}, Lf5d;->clear()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v6}, Lkch;->F(Lcvg;)Ljava/util/HashMap;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v3}, Lu3d;->c()V

    .line 438
    .line 439
    .line 440
    iget-object v6, v3, Lu3d;->B:Lx3d;

    .line 441
    .line 442
    check-cast v6, Lhsg;

    .line 443
    .line 444
    invoke-virtual {v6}, Lhsg;->D()Lf5d;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6, v5}, Lf5d;->putAll(Ljava/util/Map;)V

    .line 449
    .line 450
    .line 451
    :cond_13
    :goto_c
    move-object/from16 v5, v17

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_14
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 456
    .line 457
    check-cast v5, Lhsg;

    .line 458
    .line 459
    invoke-virtual {v5}, Lhsg;->N()J

    .line 460
    .line 461
    .line 462
    move-result-wide v15

    .line 463
    cmp-long v5, v13, v15

    .line 464
    .line 465
    if-lez v5, :cond_13

    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_15

    .line 472
    .line 473
    invoke-virtual {v3}, Lu3d;->c()V

    .line 474
    .line 475
    .line 476
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 477
    .line 478
    check-cast v5, Lhsg;

    .line 479
    .line 480
    invoke-virtual {v5}, Lhsg;->b0()V

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_15
    invoke-virtual {v3}, Lu3d;->c()V

    .line 485
    .line 486
    .line 487
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 488
    .line 489
    check-cast v5, Lhsg;

    .line 490
    .line 491
    invoke-virtual {v5, v8}, Lhsg;->a0(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_d
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_16

    .line 499
    .line 500
    invoke-virtual {v3}, Lu3d;->c()V

    .line 501
    .line 502
    .line 503
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 504
    .line 505
    check-cast v5, Lhsg;

    .line 506
    .line 507
    invoke-virtual {v5}, Lhsg;->d0()V

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_16
    invoke-virtual {v3}, Lu3d;->c()V

    .line 512
    .line 513
    .line 514
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 515
    .line 516
    check-cast v5, Lhsg;

    .line 517
    .line 518
    invoke-virtual {v5, v11}, Lhsg;->c0(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_e
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_17

    .line 526
    .line 527
    invoke-virtual {v3}, Lu3d;->c()V

    .line 528
    .line 529
    .line 530
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 531
    .line 532
    check-cast v5, Lhsg;

    .line 533
    .line 534
    invoke-virtual {v5}, Lhsg;->t()V

    .line 535
    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_17
    invoke-virtual {v3}, Lu3d;->c()V

    .line 539
    .line 540
    .line 541
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 542
    .line 543
    check-cast v5, Lhsg;

    .line 544
    .line 545
    invoke-virtual {v5, v12}, Lhsg;->e0(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :goto_f
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_18

    .line 553
    .line 554
    invoke-virtual {v3}, Lu3d;->c()V

    .line 555
    .line 556
    .line 557
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 558
    .line 559
    check-cast v5, Lhsg;

    .line 560
    .line 561
    invoke-virtual {v5}, Lhsg;->F()V

    .line 562
    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_18
    invoke-virtual {v3}, Lu3d;->c()V

    .line 566
    .line 567
    .line 568
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 569
    .line 570
    check-cast v5, Lhsg;

    .line 571
    .line 572
    invoke-virtual {v5, v10}, Lhsg;->E(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_10
    invoke-virtual {v3}, Lu3d;->c()V

    .line 576
    .line 577
    .line 578
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 579
    .line 580
    check-cast v5, Lhsg;

    .line 581
    .line 582
    invoke-virtual {v5, v13, v14}, Lhsg;->u(J)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Lu3d;->c()V

    .line 586
    .line 587
    .line 588
    iget-object v5, v3, Lu3d;->B:Lx3d;

    .line 589
    .line 590
    check-cast v5, Lhsg;

    .line 591
    .line 592
    invoke-virtual {v5}, Lhsg;->C()Lf5d;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-virtual {v5}, Lf5d;->clear()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v6}, Lkch;->F(Lcvg;)Ljava/util/HashMap;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v3}, Lu3d;->c()V

    .line 604
    .line 605
    .line 606
    iget-object v6, v3, Lu3d;->B:Lx3d;

    .line 607
    .line 608
    check-cast v6, Lhsg;

    .line 609
    .line 610
    invoke-virtual {v6}, Lhsg;->C()Lf5d;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v6, v5}, Lf5d;->putAll(Ljava/util/Map;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_c

    .line 618
    .line 619
    :cond_19
    invoke-virtual {v3}, Lu3d;->e()Lx3d;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Lhsg;

    .line 624
    .line 625
    invoke-static {}, Lhsg;->Z()Lhsg;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v5, v6}, Lx3d;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-nez v5, :cond_1a

    .line 634
    .line 635
    invoke-virtual {v3}, Lu3d;->e()Lx3d;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Lhsg;

    .line 640
    .line 641
    invoke-virtual {v2}, Lu3d;->c()V

    .line 642
    .line 643
    .line 644
    iget-object v6, v2, Lu3d;->B:Lx3d;

    .line 645
    .line 646
    check-cast v6, Ljxg;

    .line 647
    .line 648
    invoke-virtual {v6, v5}, Ljxg;->m1(Lhsg;)V

    .line 649
    .line 650
    .line 651
    :cond_1a
    invoke-virtual {v3}, Lu3d;->e()Lx3d;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lhsg;

    .line 656
    .line 657
    invoke-virtual {v3}, Lx1d;->a()[B

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    iget-object v4, v4, Lulg;->H:Lqof;

    .line 662
    .line 663
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Lqof;->C()V

    .line 667
    .line 668
    .line 669
    iget-boolean v4, v1, Lqlf;->U:Z

    .line 670
    .line 671
    iget-object v5, v1, Lqlf;->H:[B

    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    if-eq v5, v3, :cond_1b

    .line 675
    .line 676
    const/4 v5, 0x1

    .line 677
    goto :goto_11

    .line 678
    :cond_1b
    move v5, v6

    .line 679
    :goto_11
    or-int/2addr v4, v5

    .line 680
    iput-boolean v4, v1, Lqlf;->U:Z

    .line 681
    .line 682
    iput-object v3, v1, Lqlf;->H:[B

    .line 683
    .line 684
    invoke-virtual {v1}, Lqlf;->o()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_1c

    .line 689
    .line 690
    iget-object v3, v0, Lkch;->D:Lsgf;

    .line 691
    .line 692
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v1, v6}, Lsgf;->W(Lqlf;Z)V

    .line 696
    .line 697
    .line 698
    :cond_1c
    move v3, v6

    .line 699
    :goto_12
    invoke-virtual {v2}, Lfxg;->M()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-ge v3, v4, :cond_1f

    .line 704
    .line 705
    invoke-virtual {v2, v3}, Lfxg;->N(I)Lcvg;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-virtual {v4}, Lcvg;->y()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_1e

    .line 718
    .line 719
    invoke-virtual {v4}, Lx3d;->k()Lu3d;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Lyug;

    .line 724
    .line 725
    invoke-virtual {v4}, Lyug;->h()Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    move v9, v6

    .line 730
    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    if-ge v9, v10, :cond_1e

    .line 735
    .line 736
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    check-cast v10, Ltvg;

    .line 741
    .line 742
    invoke-virtual {v10}, Ltvg;->u()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    if-eqz v10, :cond_1d

    .line 751
    .line 752
    invoke-virtual {v4, v9}, Lyug;->m(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v3, v4}, Lfxg;->P(ILyug;)V

    .line 756
    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_1e
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_1f
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    sget-object v3, Lftf;->O0:Ltsf;

    .line 770
    .line 771
    const/4 v4, 0x0

    .line 772
    invoke-virtual {v2, v4, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-eqz v2, :cond_20

    .line 777
    .line 778
    iget-object v0, v0, Lkch;->D:Lsgf;

    .line 779
    .line 780
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Lqlf;->H()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    const-string v2, "_lgclid"

    .line 788
    .line 789
    invoke-virtual {v0, v1, v2}, Lsgf;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :cond_20
    return-void
.end method

.method public final n0(Lunh;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lunh;->A:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lunh;->Y:I

    .line 17
    .line 18
    iget-object p1, p1, Lunh;->T:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lhcf;->c(ILjava/lang/String;)Lhcf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lqof;->C()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkch;->m0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lkch;->d0:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 54
    .line 55
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lsgf;->B0(Ljava/lang/String;Lhcf;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final o(Ljava/lang/String;Lfxg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkch;->A:Lljg;

    .line 12
    .line 13
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lwkg;->C()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lljg;->W(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lljg;->J:Lz00;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lu3d;->c()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lu3d;->B:Lx3d;

    .line 36
    .line 37
    check-cast p1, Ljxg;

    .line 38
    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljxg;->Z0(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final o0(Lunh;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Lunh;->A:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lygh;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lunh;->Z:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lwaf;->b(Ljava/lang/String;)Lwaf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v4, p1, v1}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lqof;->C()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lkch;->m0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lkch;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Lwaf;->c(ILandroid/os/Bundle;)Lwaf;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lwaf;->a()Lcom/google/android/gms/internal/measurement/zzfe;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lkch;->e0:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lkch;->D:Lsgf;

    .line 63
    .line 64
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lwkg;->C()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lwah;->S()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lsgf;->A0(Ljava/lang/String;)Lhcf;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lhcf;->c:Lhcf;

    .line 84
    .line 85
    if-ne v3, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lsgf;->B0(Ljava/lang/String;Lhcf;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "app_id"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lwaf;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v5, "dma_consent_settings"

    .line 103
    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lsgf;->p0(Landroid/content/ContentValues;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lkch;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lwaf;->c(ILandroid/os/Bundle;)Lwaf;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lwaf;->a()Lcom/google/android/gms/internal/measurement/zzfe;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lqof;->C()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lkch;->m0()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzfe;->F:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfe;->E:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 137
    .line 138
    if-ne v0, v5, :cond_1

    .line 139
    .line 140
    if-ne p1, v2, :cond_1

    .line 141
    .line 142
    move v6, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move v6, v3

    .line 145
    :goto_0
    if-ne v0, v2, :cond_2

    .line 146
    .line 147
    if-eq p1, v5, :cond_3

    .line 148
    .line 149
    :cond_2
    move v1, v3

    .line 150
    :cond_3
    if-nez v6, :cond_4

    .line 151
    .line 152
    if-nez v1, :cond_4

    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lk3g;->P:La2g;

    .line 160
    .line 161
    const-string v0, "Generated _dcu event for"

    .line 162
    .line 163
    invoke-virtual {p1, v4, v0}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 172
    .line 173
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lkch;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const-wide/16 v5, 0x1

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-virtual/range {v1 .. v12}, Lsgf;->X(JLjava/lang/String;JZZZZZZ)Llef;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-wide v0, v0, Llef;->f:J

    .line 193
    .line 194
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Lftf;->u0:Ltsf;

    .line 199
    .line 200
    invoke-virtual {v2, v4, v3}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-long v2, v2

    .line 205
    cmp-long v0, v0, v2

    .line 206
    .line 207
    if-gez v0, :cond_5

    .line 208
    .line 209
    const-string v0, "_r"

    .line 210
    .line 211
    const-wide/16 v1, 0x1

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 217
    .line 218
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lkch;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x1

    .line 227
    const-wide/16 v5, 0x1

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-virtual/range {v1 .. v12}, Lsgf;->X(JLjava/lang/String;JZZZZZZ)Llef;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 242
    .line 243
    iget-wide v2, v0, Llef;->f:J

    .line 244
    .line 245
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v2, "_dcu realtime event count"

    .line 250
    .line 251
    invoke-virtual {v1, v4, v0, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    iget-object p0, p0, Lkch;->l0:Lwle;

    .line 255
    .line 256
    const-string v0, "_dcu"

    .line 257
    .line 258
    invoke-virtual {p0, v4, p1, v0}, Lwle;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final p(Lhcf;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lkch;->l0()Lldh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lldh;->V0()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v0, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "%032x"

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final p0(Ljava/lang/String;)Lwaf;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkch;->e0:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lwaf;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 22
    .line 23
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lwkg;->C()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lwah;->S()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lsgf;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lwaf;->b(Ljava/lang/String;)Lwaf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object v1
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lygh;->d(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkch;->a0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 19
    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, La2g;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lkch;->a0:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final q0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkch;->A:Lljg;

    .line 12
    .line 13
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lljg;->i0(Ljava/lang/String;)Ljmg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lhcf;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 77
    .line 78
    if-eq v10, v6, :cond_2

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfg;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzfg;->A:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lkch;->p0(Ljava/lang/String;)Lwaf;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Ld4e;

    .line 105
    .line 106
    invoke-direct {v4}, Ld4e;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v3, v2, v4}, Lkch;->r0(Ljava/lang/String;Lwaf;Lhcf;Ld4e;)Lwaf;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v2, Lwaf;->e:Ljava/util/EnumMap;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eq v10, v7, :cond_7

    .line 151
    .line 152
    if-eq v10, v6, :cond_6

    .line 153
    .line 154
    move-object v10, v1

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v10, v9

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move-object v10, v8

    .line 159
    :goto_3
    if-eqz v10, :cond_5

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfg;

    .line 166
    .line 167
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzfg;->A:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    iget-object v1, v2, Lwaf;->c:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    const-string v4, "is_dma_region"

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v1, v2, Lwaf;->d:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    const-string v2, "cps_display_str"

    .line 191
    .line 192
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lkch;->D:Lsgf;

    .line 199
    .line 200
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 201
    .line 202
    .line 203
    const-string v2, "_npa"

    .line 204
    .line 205
    invoke-virtual {v1, p1, v2}, Lsgf;->Q0(Ljava/lang/String;Ljava/lang/String;)Lddh;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    iget-object p0, v1, Lddh;->e:Ljava/lang/Object;

    .line 212
    .line 213
    const-wide/16 v1, 0x1

    .line 214
    .line 215
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    goto :goto_4

    .line 224
    :cond_b
    new-instance v1, Ld4e;

    .line 225
    .line 226
    invoke-direct {v1}, Ld4e;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, v1}, Lkch;->E(Ljava/lang/String;Ld4e;)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    :goto_4
    const/4 p1, 0x1

    .line 234
    if-eq p1, p0, :cond_c

    .line 235
    .line 236
    move-object v8, v9

    .line 237
    :cond_c
    const-string p0, "ad_personalization"

    .line 238
    .line 239
    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method

.method public final r()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lkch;->X:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lkch;->N:Lulg;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lulg;->o()Lq8h;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lq8h;->G:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 33
    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 52
    .line 53
    const-string v2, "Upload called in the client side when service should be used"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    iget-wide v2, p0, Lkch;->Q:J

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    if-lez v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lkch;->O()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lqof;->C()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lkch;->a0:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_3
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 92
    .line 93
    const-string v2, "Uploading requested multiple times"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lkch;->B:Ln6g;

    .line 101
    .line 102
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ln6g;->V()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 116
    .line 117
    const-string v2, "Network not connected, ignoring upload request"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lkch;->O()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v6, Lftf;->r0:Ltsf;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v0, v7, v6}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 150
    .line 151
    .line 152
    sget-object v6, Lftf;->e:Ltsf;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    sub-long v8, v2, v8

    .line 165
    .line 166
    move v6, v1

    .line 167
    :goto_0
    if-ge v6, v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0, v8, v9, v7}, Lkch;->H(JLjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_6

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lqof;->C()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lkch;->G()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lkch;->J:Lk9h;

    .line 189
    .line 190
    iget-object v0, v0, Lk9h;->J:Lf9g;

    .line 191
    .line 192
    invoke-virtual {v0}, Lf9g;->a()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    cmp-long v0, v8, v4

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, Lk3g;->O:La2g;

    .line 205
    .line 206
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 207
    .line 208
    sub-long v5, v2, v8

    .line 209
    .line 210
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v0, v5, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 222
    .line 223
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lsgf;->e0()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const-wide/16 v5, -0x1

    .line 235
    .line 236
    if-nez v4, :cond_c

    .line 237
    .line 238
    iget-wide v8, p0, Lkch;->c0:J

    .line 239
    .line 240
    cmp-long v4, v8, v5

    .line 241
    .line 242
    if-nez v4, :cond_b

    .line 243
    .line 244
    iget-object v4, p0, Lkch;->D:Lsgf;

    .line 245
    .line 246
    invoke-static {v4}, Lkch;->V(Lwah;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 247
    .line 248
    .line 249
    :try_start_1
    invoke-virtual {v4}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 254
    .line 255
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_8

    .line 264
    .line 265
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    goto :goto_1

    .line 270
    :catch_0
    move-exception v8

    .line 271
    :try_start_2
    iget-object v4, v4, Lwkg;->B:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v4, Lulg;

    .line 274
    .line 275
    iget-object v4, v4, Lulg;->G:Lk3g;

    .line 276
    .line 277
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v4, Lk3g;->H:La2g;

    .line 281
    .line 282
    const-string v9, "Error querying raw events"

    .line 283
    .line 284
    invoke-virtual {v4, v8, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    .line 286
    .line 287
    if-eqz v7, :cond_9

    .line 288
    .line 289
    :cond_8
    :goto_1
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 290
    .line 291
    .line 292
    :cond_9
    iput-wide v5, p0, Lkch;->c0:J

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    if-eqz v7, :cond_a

    .line 297
    .line 298
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 299
    .line 300
    .line 301
    :cond_a
    throw v0

    .line 302
    :cond_b
    :goto_2
    invoke-virtual {p0, v2, v3, v0}, Lkch;->s(JLjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_c
    iput-wide v5, p0, Lkch;->c0:J

    .line 308
    .line 309
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 310
    .line 311
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 315
    .line 316
    .line 317
    sget-object v4, Lftf;->e:Ltsf;

    .line 318
    .line 319
    invoke-virtual {v4, v7}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/lang/Long;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    sub-long/2addr v2, v4

    .line 330
    invoke-virtual {v0}, Lwkg;->C()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lwah;->S()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 334
    .line 335
    .line 336
    :try_start_4
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 341
    .line 342
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    filled-new-array {v2}, [Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v4, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 351
    .line 352
    .line 353
    move-result-object v2
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 354
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_d

    .line 359
    .line 360
    iget-object v3, v0, Lwkg;->B:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Lulg;

    .line 363
    .line 364
    iget-object v3, v3, Lulg;->G:Lk3g;

    .line 365
    .line 366
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 367
    .line 368
    .line 369
    iget-object v3, v3, Lk3g;->P:La2g;

    .line 370
    .line 371
    const-string v4, "No expired configs for apps with pending events"

    .line 372
    .line 373
    invoke-virtual {v3, v4}, La2g;->a(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_d
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 381
    goto :goto_4

    .line 382
    :catch_1
    move-exception v3

    .line 383
    goto :goto_3

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    goto :goto_6

    .line 386
    :catch_2
    move-exception v2

    .line 387
    move-object v3, v2

    .line 388
    move-object v2, v7

    .line 389
    :goto_3
    :try_start_6
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lulg;

    .line 392
    .line 393
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 394
    .line 395
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 399
    .line 400
    const-string v4, "Error selecting expired configs"

    .line 401
    .line 402
    invoke-virtual {v0, v3, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 403
    .line 404
    .line 405
    if-eqz v2, :cond_e

    .line 406
    .line 407
    :goto_4
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 408
    .line 409
    .line 410
    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_f

    .line 415
    .line 416
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 417
    .line 418
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v7}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    invoke-virtual {p0, v0}, Lkch;->z(Lqlf;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 428
    .line 429
    .line 430
    :cond_f
    :goto_5
    iput-boolean v1, p0, Lkch;->X:Z

    .line 431
    .line 432
    invoke-virtual {p0}, Lkch;->P()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catchall_2
    move-exception v0

    .line 437
    move-object v7, v2

    .line 438
    :goto_6
    if-eqz v7, :cond_10

    .line 439
    .line 440
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 441
    .line 442
    .line 443
    :cond_10
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 444
    :catchall_3
    move-exception v0

    .line 445
    iput-boolean v1, p0, Lkch;->X:Z

    .line 446
    .line 447
    invoke-virtual {p0}, Lkch;->P()V

    .line 448
    .line 449
    .line 450
    throw v0
.end method

.method public final r0(Ljava/lang/String;Lwaf;Lhcf;Ld4e;)Lwaf;
    .locals 10

    .line 1
    iget-object p0, p0, Lkch;->A:Lljg;

    .line 2
    .line 3
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lljg;->i0(Ljava/lang/String;)Ljmg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const/16 v2, 0x5a

    .line 13
    .line 14
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfe;->E:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 15
    .line 16
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfg;->E:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lwaf;->a()Lcom/google/android/gms/internal/measurement/zzfe;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v3, :cond_0

    .line 25
    .line 26
    iget v2, p2, Lwaf;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v4, v2}, Ld4e;->h(Lcom/google/android/gms/internal/measurement/zzfg;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzfb;->K:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 33
    .line 34
    invoke-virtual {p4, v4, p0}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p0, Lwaf;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p0, p1, v2, p2, v1}, Lwaf;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lwaf;->a()Lcom/google/android/gms/internal/measurement/zzfe;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzfe;->F:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 54
    .line 55
    if-eq v0, v7, :cond_9

    .line 56
    .line 57
    if-eq v0, v3, :cond_9

    .line 58
    .line 59
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzfe;->D:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 60
    .line 61
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzfe;->B:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 62
    .line 63
    if-ne v0, p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1, v4}, Lljg;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfg;)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eq p2, v8, :cond_2

    .line 70
    .line 71
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzfb;->J:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 72
    .line 73
    invoke-virtual {p4, v4, p3}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 74
    .line 75
    .line 76
    move-object v0, p2

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lwkg;->C()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lljg;->W(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lljg;->i0(Ljava/lang/String;)Ljmg;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2}, Ljmg;->u()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ldig;

    .line 110
    .line 111
    invoke-virtual {v0}, Ldig;->t()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v9}, Lljg;->c0(I)Lcom/google/android/gms/internal/measurement/zzfg;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-ne v4, v9, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Ldig;->u()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2}, Lljg;->c0(I)Lcom/google/android/gms/internal/measurement/zzfg;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/4 p2, 0x0

    .line 131
    :goto_1
    iget-object p3, p3, Lhcf;->a:Ljava/util/EnumMap;

    .line 132
    .line 133
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 134
    .line 135
    invoke-virtual {p3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 140
    .line 141
    if-eqz p3, :cond_5

    .line 142
    .line 143
    move-object v8, p3

    .line 144
    :cond_5
    if-eq v8, v7, :cond_6

    .line 145
    .line 146
    if-eq v8, v3, :cond_6

    .line 147
    .line 148
    move p3, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move p3, v6

    .line 151
    :goto_2
    if-ne p2, v0, :cond_7

    .line 152
    .line 153
    if-eqz p3, :cond_7

    .line 154
    .line 155
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzfb;->E:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 156
    .line 157
    invoke-virtual {p4, v4, p2}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v8

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzfb;->D:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 163
    .line 164
    invoke-virtual {p4, v4, p2}, Ld4e;->j(Lcom/google/android/gms/internal/measurement/zzfg;Lcom/google/android/gms/internal/measurement/zzfb;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, v4}, Lljg;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eq v6, p2, :cond_8

    .line 172
    .line 173
    move-object v0, v3

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move-object v0, v7

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    iget v2, p2, Lwaf;->a:I

    .line 178
    .line 179
    invoke-virtual {p4, v4, v2}, Ld4e;->h(Lcom/google/android/gms/internal/measurement/zzfg;I)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-virtual {p0}, Lwkg;->C()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lljg;->W(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lljg;->i0(Ljava/lang/String;)Ljmg;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p2, :cond_a

    .line 193
    .line 194
    invoke-virtual {p2}, Ljmg;->w()Z

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    if-eqz p3, :cond_a

    .line 199
    .line 200
    invoke-virtual {p2}, Ljmg;->x()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_b

    .line 205
    .line 206
    :cond_a
    move v5, v6

    .line 207
    :cond_b
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lwkg;->C()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lljg;->W(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance p2, Ljava/util/TreeSet;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lljg;->i0(Ljava/lang/String;)Ljmg;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_c

    .line 226
    .line 227
    invoke-virtual {p0}, Ljmg;->v()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lelg;

    .line 246
    .line 247
    invoke-virtual {p1}, Lelg;->t()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    if-eq v0, v3, :cond_e

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_e

    .line 262
    .line 263
    new-instance p0, Lwaf;

    .line 264
    .line 265
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    const-string p4, ""

    .line 272
    .line 273
    if-eqz v5, :cond_d

    .line 274
    .line 275
    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    :cond_d
    invoke-direct {p0, p1, v2, p3, p4}, Lwaf;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :cond_e
    new-instance p0, Lwaf;

    .line 284
    .line 285
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-direct {p0, p1, v2, p2, v1}, Lwaf;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object p0
.end method

.method public final s(JLjava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v4, Lftf;->h:Ltsf;

    .line 12
    .line 13
    invoke-virtual {v0, v6, v4}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lftf;->i:Ltsf;

    .line 22
    .line 23
    invoke-virtual {v4, v6, v5}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v7, v1, Lkch;->D:Lsgf;

    .line 33
    .line 34
    invoke-static {v7}, Lkch;->V(Lwah;)V

    .line 35
    .line 36
    .line 37
    iget-object v8, v7, Lwkg;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lulg;

    .line 40
    .line 41
    invoke-virtual {v7}, Lwkg;->C()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Lwah;->S()V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    move v10, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v10, v5

    .line 53
    :goto_0
    invoke-static {v10}, Lygh;->d(Z)V

    .line 54
    .line 55
    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move v10, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v10, v5

    .line 61
    :goto_1
    invoke-static {v10}, Lygh;->d(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lygh;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v7}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-string v13, "queue"

    .line 72
    .line 73
    const-string v14, "rowid"

    .line 74
    .line 75
    const-string v15, "data"

    .line 76
    .line 77
    const-string v11, "retry_count"

    .line 78
    .line 79
    filled-new-array {v14, v15, v11}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    const-string v15, "app_id=?"

    .line 84
    .line 85
    filled-new-array {v6}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const-string v19, "rowid"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    invoke-virtual/range {v12 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_11

    .line 115
    .line 116
    :cond_2
    :try_start_2
    new-instance v12, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    move v13, v5

    .line 122
    :goto_2
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v14
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :try_start_3
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v9, v7, Lfah;->D:Lkch;

    .line 131
    .line 132
    iget-object v9, v9, Lkch;->H:Lvch;

    .line 133
    .line 134
    invoke-static {v9}, Lkch;->V(Lwah;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_4
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 138
    .line 139
    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 143
    .line 144
    invoke-direct {v0, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    .line 151
    .line 152
    move-object/from16 v19, v7

    .line 153
    .line 154
    const/16 v7, 0x400

    .line 155
    .line 156
    :try_start_5
    new-array v7, v7, [B

    .line 157
    .line 158
    move-object/from16 v20, v10

    .line 159
    .line 160
    :goto_3
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-gtz v10, :cond_b

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayInputStream;->close()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    :try_start_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_3

    .line 181
    .line 182
    array-length v5, v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    add-int/2addr v5, v13

    .line 184
    if-gt v5, v4, :cond_8

    .line 185
    .line 186
    :cond_3
    :try_start_7
    invoke-static {}, Ljxg;->Z()Lfxg;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5, v0}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lfxg;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 195
    .line 196
    :try_start_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_9

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Landroid/util/Pair;

    .line 208
    .line 209
    iget-object v7, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v7, Ljxg;

    .line 212
    .line 213
    invoke-virtual {v5}, Lu3d;->e()Lx3d;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ljxg;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljxg;->A0()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    move-object/from16 v20, v7

    .line 224
    .line 225
    invoke-virtual {v9}, Ljxg;->A0()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_8

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, Ljxg;->G0()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v9}, Ljxg;->G0()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_8

    .line 248
    .line 249
    invoke-virtual/range {v20 .. v20}, Ljxg;->I0()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v9}, Ljxg;->I0()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-ne v7, v10, :cond_8

    .line 258
    .line 259
    invoke-virtual/range {v20 .. v20}, Ljxg;->K0()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v9}, Ljxg;->K0()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_8

    .line 272
    .line 273
    invoke-virtual/range {v20 .. v20}, Ljxg;->W1()Lr4d;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v10
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 285
    const-wide/16 v21, -0x1

    .line 286
    .line 287
    move-object/from16 v20, v7

    .line 288
    .line 289
    const-string v7, "_npa"

    .line 290
    .line 291
    if-eqz v10, :cond_5

    .line 292
    .line 293
    :try_start_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lc0h;

    .line 298
    .line 299
    move-object/from16 v23, v9

    .line 300
    .line 301
    invoke-virtual {v10}, Lc0h;->v()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_4

    .line 310
    .line 311
    invoke-virtual {v10}, Lc0h;->z()J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    goto :goto_5

    .line 316
    :cond_4
    move-object/from16 v7, v20

    .line 317
    .line 318
    move-object/from16 v9, v23

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_5
    move-object/from16 v23, v9

    .line 322
    .line 323
    move-wide/from16 v9, v21

    .line 324
    .line 325
    :goto_5
    invoke-virtual/range {v23 .. v23}, Ljxg;->W1()Lr4d;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v23

    .line 337
    if-eqz v23, :cond_7

    .line 338
    .line 339
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v23

    .line 343
    check-cast v23, Lc0h;

    .line 344
    .line 345
    move-wide/from16 v24, v9

    .line 346
    .line 347
    invoke-virtual/range {v23 .. v23}, Lc0h;->v()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_6

    .line 356
    .line 357
    invoke-virtual/range {v23 .. v23}, Lc0h;->z()J

    .line 358
    .line 359
    .line 360
    move-result-wide v21

    .line 361
    goto :goto_7

    .line 362
    :cond_6
    move-wide/from16 v9, v24

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_7
    move-wide/from16 v24, v9

    .line 366
    .line 367
    :goto_7
    cmp-long v7, v24, v21

    .line 368
    .line 369
    if-eqz v7, :cond_9

    .line 370
    .line 371
    :cond_8
    move-object/from16 v21, v11

    .line 372
    .line 373
    goto/16 :goto_f

    .line 374
    .line 375
    :cond_9
    const/4 v7, 0x2

    .line 376
    invoke-interface {v11, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    if-nez v9, :cond_a

    .line 381
    .line 382
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-virtual {v5}, Lu3d;->c()V

    .line 387
    .line 388
    .line 389
    iget-object v7, v5, Lu3d;->B:Lx3d;

    .line 390
    .line 391
    check-cast v7, Ljxg;

    .line 392
    .line 393
    invoke-virtual {v7, v9}, Ljxg;->Y0(I)V

    .line 394
    .line 395
    .line 396
    :cond_a
    array-length v0, v0

    .line 397
    add-int/2addr v13, v0

    .line 398
    invoke-virtual {v5}, Lu3d;->e()Lx3d;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljxg;

    .line 403
    .line 404
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :catch_0
    move-exception v0

    .line 417
    iget-object v5, v8, Lulg;->G:Lk3g;

    .line 418
    .line 419
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 420
    .line 421
    .line 422
    iget-object v5, v5, Lk3g;->H:La2g;

    .line 423
    .line 424
    const-string v7, "Failed to merge queued bundle. appId"

    .line 425
    .line 426
    invoke-static {v6}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-virtual {v5, v9, v0, v7}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 431
    .line 432
    .line 433
    :goto_8
    move-object/from16 v21, v11

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :goto_9
    move-object/from16 v21, v11

    .line 437
    .line 438
    goto/16 :goto_2c

    .line 439
    .line 440
    :goto_a
    move-object/from16 v21, v11

    .line 441
    .line 442
    goto/16 :goto_10

    .line 443
    .line 444
    :cond_b
    move-object/from16 v21, v11

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    :try_start_a
    invoke-virtual {v5, v7, v11, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 448
    .line 449
    .line 450
    move-object/from16 v11, v21

    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :catch_1
    move-exception v0

    .line 455
    goto :goto_c

    .line 456
    :catch_2
    move-exception v0

    .line 457
    :goto_b
    move-object/from16 v21, v11

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :catch_3
    move-exception v0

    .line 461
    move-object/from16 v19, v7

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :goto_c
    :try_start_b
    iget-object v5, v9, Lwkg;->B:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lulg;

    .line 467
    .line 468
    iget-object v5, v5, Lulg;->G:Lk3g;

    .line 469
    .line 470
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 471
    .line 472
    .line 473
    iget-object v5, v5, Lk3g;->H:La2g;

    .line 474
    .line 475
    const-string v7, "Failed to ungzip content"

    .line 476
    .line 477
    invoke-virtual {v5, v0, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 481
    :catch_4
    move-exception v0

    .line 482
    goto :goto_d

    .line 483
    :catch_5
    move-exception v0

    .line 484
    move-object/from16 v19, v7

    .line 485
    .line 486
    move-object/from16 v21, v11

    .line 487
    .line 488
    :goto_d
    :try_start_c
    iget-object v5, v8, Lulg;->G:Lk3g;

    .line 489
    .line 490
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 491
    .line 492
    .line 493
    iget-object v5, v5, Lk3g;->H:La2g;

    .line 494
    .line 495
    const-string v7, "Failed to unzip queued bundle. appId"

    .line 496
    .line 497
    invoke-static {v6}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v5, v9, v0, v7}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :goto_e
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->moveToNext()Z

    .line 505
    .line 506
    .line 507
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 508
    if-eqz v0, :cond_c

    .line 509
    .line 510
    if-gt v13, v4, :cond_c

    .line 511
    .line 512
    move-object/from16 v7, v19

    .line 513
    .line 514
    move-object/from16 v11, v21

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    const/4 v9, 0x1

    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :cond_c
    :goto_f
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 521
    .line 522
    .line 523
    move-object v0, v12

    .line 524
    goto :goto_11

    .line 525
    :catch_6
    move-exception v0

    .line 526
    goto :goto_10

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    goto :goto_9

    .line 529
    :catch_7
    move-exception v0

    .line 530
    goto :goto_a

    .line 531
    :catchall_1
    move-exception v0

    .line 532
    const/4 v11, 0x0

    .line 533
    goto/16 :goto_2d

    .line 534
    .line 535
    :catch_8
    move-exception v0

    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    :goto_10
    :try_start_d
    iget-object v4, v8, Lulg;->G:Lk3g;

    .line 539
    .line 540
    invoke-static {v4}, Lulg;->m(Lttg;)V

    .line 541
    .line 542
    .line 543
    iget-object v4, v4, Lk3g;->H:La2g;

    .line 544
    .line 545
    const-string v5, "Error querying bundles. appId"

    .line 546
    .line 547
    invoke-static {v6}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v4, v7, v0, v5}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 555
    .line 556
    if-eqz v21, :cond_d

    .line 557
    .line 558
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 559
    .line 560
    .line 561
    :cond_d
    :goto_11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_e

    .line 566
    .line 567
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 572
    .line 573
    const-string v1, "No bundles to upload. appId"

    .line 574
    .line 575
    invoke-virtual {v0, v6, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_e
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    sget-object v5, Lftf;->M:Ltsf;

    .line 584
    .line 585
    invoke-virtual {v4, v6, v5}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_f

    .line 590
    .line 591
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v4}, Lqof;->C()V

    .line 596
    .line 597
    .line 598
    iget-object v4, v1, Lkch;->a0:Ljava/util/ArrayList;

    .line 599
    .line 600
    if-eqz v4, :cond_f

    .line 601
    .line 602
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 607
    .line 608
    const-string v1, "Uploading requested multiple times"

    .line 609
    .line 610
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_f
    invoke-virtual {v1, v6}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 619
    .line 620
    invoke-virtual {v4, v5}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_13

    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-eqz v7, :cond_11

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    check-cast v7, Landroid/util/Pair;

    .line 641
    .line 642
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v7, Ljxg;

    .line 645
    .line 646
    invoke-virtual {v7}, Ljxg;->z()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-nez v8, :cond_10

    .line 655
    .line 656
    invoke-virtual {v7}, Ljxg;->z()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    goto :goto_12

    .line 661
    :cond_11
    const/4 v4, 0x0

    .line 662
    :goto_12
    if-eqz v4, :cond_13

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    :goto_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-ge v7, v8, :cond_13

    .line 670
    .line 671
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Landroid/util/Pair;

    .line 676
    .line 677
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v8, Ljxg;

    .line 680
    .line 681
    invoke-virtual {v8}, Ljxg;->z()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    if-nez v9, :cond_12

    .line 690
    .line 691
    invoke-virtual {v8}, Ljxg;->z()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-nez v8, :cond_12

    .line 700
    .line 701
    const/4 v11, 0x0

    .line 702
    invoke-interface {v0, v11, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    goto :goto_14

    .line 707
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 708
    .line 709
    goto :goto_13

    .line 710
    :cond_13
    :goto_14
    invoke-static {}, Laxg;->A()Ltwg;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    new-instance v8, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    const-string v10, "gaia_collection_enabled"

    .line 732
    .line 733
    iget-object v9, v9, Ljbd;->F:Ly9d;

    .line 734
    .line 735
    invoke-interface {v9, v6, v10}, Ly9d;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    const-string v10, "1"

    .line 740
    .line 741
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    if-eqz v9, :cond_14

    .line 746
    .line 747
    invoke-virtual {v1, v6}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-virtual {v9, v5}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    if-eqz v9, :cond_14

    .line 756
    .line 757
    const/4 v9, 0x1

    .line 758
    goto :goto_15

    .line 759
    :cond_14
    const/4 v9, 0x0

    .line 760
    :goto_15
    invoke-virtual {v1, v6}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    invoke-virtual {v10, v5}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    invoke-virtual {v1, v6}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 773
    .line 774
    invoke-virtual {v10, v11}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    sget-object v12, Lsad;->B:Lsad;

    .line 779
    .line 780
    iget-object v12, v12, Lsad;->A:Lksa;

    .line 781
    .line 782
    iget-object v12, v12, Lksa;->A:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v12, Lvad;

    .line 785
    .line 786
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    sget-object v13, Lftf;->L0:Ltsf;

    .line 791
    .line 792
    invoke-virtual {v12, v6, v13}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    iget-object v13, v1, Lkch;->K:Lbbh;

    .line 797
    .line 798
    invoke-virtual {v13, v6}, Lbbh;->S(Ljava/lang/String;)Lzah;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    iget-object v15, v14, Lzah;->a:Ljava/lang/String;

    .line 803
    .line 804
    move/from16 v19, v5

    .line 805
    .line 806
    iget-object v5, v14, Lzah;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 807
    .line 808
    move/from16 v20, v9

    .line 809
    .line 810
    move/from16 v21, v10

    .line 811
    .line 812
    const/4 v9, 0x0

    .line 813
    :goto_16
    iget-object v10, v1, Lkch;->A:Lljg;

    .line 814
    .line 815
    move/from16 v22, v12

    .line 816
    .line 817
    iget-object v12, v1, Lkch;->H:Lvch;

    .line 818
    .line 819
    move-object/from16 v23, v15

    .line 820
    .line 821
    iget-object v15, v1, Lkch;->N:Lulg;

    .line 822
    .line 823
    if-ge v9, v7, :cond_31

    .line 824
    .line 825
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v24

    .line 829
    move/from16 v25, v7

    .line 830
    .line 831
    move-object/from16 v7, v24

    .line 832
    .line 833
    check-cast v7, Landroid/util/Pair;

    .line 834
    .line 835
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v7, Ljxg;

    .line 838
    .line 839
    invoke-virtual {v7}, Lx3d;->k()Lu3d;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    check-cast v7, Lfxg;

    .line 844
    .line 845
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v24

    .line 849
    move-object/from16 v26, v0

    .line 850
    .line 851
    move-object/from16 v0, v24

    .line 852
    .line 853
    check-cast v0, Landroid/util/Pair;

    .line 854
    .line 855
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Ljava/lang/Long;

    .line 858
    .line 859
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Ljbd;->W()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v7}, Lu3d;->c()V

    .line 870
    .line 871
    .line 872
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 873
    .line 874
    check-cast v0, Ljxg;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljxg;->A1()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v7}, Lu3d;->c()V

    .line 880
    .line 881
    .line 882
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 883
    .line 884
    check-cast v0, Ljxg;

    .line 885
    .line 886
    invoke-virtual {v0, v2, v3}, Ljxg;->k0(J)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7}, Lu3d;->c()V

    .line 893
    .line 894
    .line 895
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 896
    .line 897
    check-cast v0, Ljxg;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljxg;->M1()V

    .line 900
    .line 901
    .line 902
    if-nez v20, :cond_16

    .line 903
    .line 904
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 905
    .line 906
    check-cast v0, Ljxg;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljxg;->S()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-nez v0, :cond_15

    .line 917
    .line 918
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 923
    .line 924
    const-string v15, "dsid is cleared since it\'s not enabled to upload"

    .line 925
    .line 926
    invoke-virtual {v0, v6, v15}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    :cond_15
    invoke-virtual {v7}, Lu3d;->c()V

    .line 930
    .line 931
    .line 932
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 933
    .line 934
    check-cast v0, Ljxg;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljxg;->X0()V

    .line 937
    .line 938
    .line 939
    :cond_16
    if-nez v19, :cond_17

    .line 940
    .line 941
    invoke-virtual {v7}, Lu3d;->c()V

    .line 942
    .line 943
    .line 944
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 945
    .line 946
    check-cast v0, Ljxg;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljxg;->C1()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v7}, Lu3d;->c()V

    .line 952
    .line 953
    .line 954
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 955
    .line 956
    check-cast v0, Ljxg;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljxg;->E1()V

    .line 959
    .line 960
    .line 961
    :cond_17
    if-nez v21, :cond_18

    .line 962
    .line 963
    invoke-virtual {v7}, Lu3d;->c()V

    .line 964
    .line 965
    .line 966
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 967
    .line 968
    check-cast v0, Ljxg;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljxg;->G1()V

    .line 971
    .line 972
    .line 973
    :cond_18
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v10}, Lwkg;->C()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v10, v6}, Lljg;->W(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    iget-object v0, v10, Lljg;->G:Lz00;

    .line 983
    .line 984
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v15

    .line 988
    check-cast v15, Ljava/util/Set;

    .line 989
    .line 990
    if-eqz v15, :cond_19

    .line 991
    .line 992
    invoke-virtual {v7}, Lu3d;->c()V

    .line 993
    .line 994
    .line 995
    move/from16 v24, v9

    .line 996
    .line 997
    iget-object v9, v7, Lu3d;->B:Lx3d;

    .line 998
    .line 999
    check-cast v9, Ljxg;

    .line 1000
    .line 1001
    check-cast v15, Ljava/util/Set;

    .line 1002
    .line 1003
    invoke-virtual {v9, v15}, Ljxg;->f1(Ljava/util/Set;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_17

    .line 1007
    :cond_19
    move/from16 v24, v9

    .line 1008
    .line 1009
    :goto_17
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v10}, Lwkg;->C()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v10, v6}, Lljg;->W(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    const-string v15, "device_info"

    .line 1023
    .line 1024
    if-eqz v9, :cond_1b

    .line 1025
    .line 1026
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    check-cast v9, Ljava/util/Set;

    .line 1031
    .line 1032
    const-string v2, "device_model"

    .line 1033
    .line 1034
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-nez v2, :cond_1a

    .line 1039
    .line 1040
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Ljava/util/Set;

    .line 1045
    .line 1046
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_1b

    .line 1051
    .line 1052
    :cond_1a
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v2, v7, Lu3d;->B:Lx3d;

    .line 1056
    .line 1057
    check-cast v2, Ljxg;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljxg;->t1()V

    .line 1060
    .line 1061
    .line 1062
    :cond_1b
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v10}, Lwkg;->C()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v10, v6}, Lljg;->W(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const/4 v3, -0x1

    .line 1076
    if-eqz v2, :cond_1d

    .line 1077
    .line 1078
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    check-cast v2, Ljava/util/Set;

    .line 1083
    .line 1084
    const-string v9, "os_version"

    .line 1085
    .line 1086
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-nez v2, :cond_1c

    .line 1091
    .line 1092
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/util/Set;

    .line 1097
    .line 1098
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_1d

    .line 1103
    .line 1104
    :cond_1c
    iget-object v2, v7, Lu3d;->B:Lx3d;

    .line 1105
    .line 1106
    check-cast v2, Ljxg;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljxg;->k2()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    if-nez v9, :cond_1d

    .line 1117
    .line 1118
    const-string v9, "."

    .line 1119
    .line 1120
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    if-eq v9, v3, :cond_1d

    .line 1125
    .line 1126
    const/4 v15, 0x0

    .line 1127
    invoke-virtual {v2, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1132
    .line 1133
    .line 1134
    iget-object v9, v7, Lu3d;->B:Lx3d;

    .line 1135
    .line 1136
    check-cast v9, Ljxg;

    .line 1137
    .line 1138
    invoke-virtual {v9, v2}, Ljxg;->r1(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_1d
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v10}, Lwkg;->C()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v10, v6}, Lljg;->W(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    if-eqz v2, :cond_1e

    .line 1155
    .line 1156
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    check-cast v2, Ljava/util/Set;

    .line 1161
    .line 1162
    const-string v9, "user_id"

    .line 1163
    .line 1164
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_1e

    .line 1169
    .line 1170
    const-string v2, "_id"

    .line 1171
    .line 1172
    invoke-static {v2, v7}, Lvch;->E0(Ljava/lang/String;Lfxg;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-eq v2, v3, :cond_1e

    .line 1177
    .line 1178
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1179
    .line 1180
    .line 1181
    iget-object v3, v7, Lu3d;->B:Lx3d;

    .line 1182
    .line 1183
    check-cast v3, Ljxg;

    .line 1184
    .line 1185
    invoke-virtual {v3, v2}, Ljxg;->j0(I)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1e
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v10}, Lwkg;->C()V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v10, v6}, Lljg;->W(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    if-eqz v2, :cond_20

    .line 1202
    .line 1203
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Ljava/util/Set;

    .line 1208
    .line 1209
    const-string v3, "google_signals"

    .line 1210
    .line 1211
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-eqz v2, :cond_20

    .line 1216
    .line 1217
    iget-object v2, v7, Lu3d;->B:Lx3d;

    .line 1218
    .line 1219
    check-cast v2, Ljxg;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljxg;->S()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-nez v2, :cond_1f

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 1236
    .line 1237
    const-string v3, "dsid is cleared due to data control"

    .line 1238
    .line 1239
    invoke-virtual {v2, v6, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_1f
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1243
    .line 1244
    .line 1245
    iget-object v2, v7, Lu3d;->B:Lx3d;

    .line 1246
    .line 1247
    check-cast v2, Ljxg;

    .line 1248
    .line 1249
    invoke-virtual {v2}, Ljxg;->X0()V

    .line 1250
    .line 1251
    .line 1252
    :cond_20
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v10}, Lwkg;->C()V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v10, v6}, Lljg;->W(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    if-eqz v2, :cond_22

    .line 1266
    .line 1267
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    check-cast v2, Ljava/util/Set;

    .line 1272
    .line 1273
    const-string v3, "app_instance_id"

    .line 1274
    .line 1275
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_22

    .line 1280
    .line 1281
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1282
    .line 1283
    .line 1284
    iget-object v2, v7, Lu3d;->B:Lx3d;

    .line 1285
    .line 1286
    check-cast v2, Ljxg;

    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljxg;->G1()V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v6}, Lkch;->e(Ljava/lang/String;)Lhcf;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v2, v11}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-eqz v2, :cond_22

    .line 1300
    .line 1301
    iget-object v2, v1, Lkch;->f0:Ljava/util/HashMap;

    .line 1302
    .line 1303
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    check-cast v3, Lzbh;

    .line 1308
    .line 1309
    move-object/from16 v18, v8

    .line 1310
    .line 1311
    if-eqz v3, :cond_21

    .line 1312
    .line 1313
    iget-wide v8, v3, Lzbh;->b:J

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v15

    .line 1319
    move-object/from16 v27, v3

    .line 1320
    .line 1321
    sget-object v3, Lftf;->t0:Ltsf;

    .line 1322
    .line 1323
    invoke-virtual {v15, v6, v3}, Ljbd;->X(Ljava/lang/String;Ltsf;)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v28

    .line 1327
    add-long v28, v28, v8

    .line 1328
    .line 1329
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v8

    .line 1340
    cmp-long v3, v28, v8

    .line 1341
    .line 1342
    if-ltz v3, :cond_21

    .line 1343
    .line 1344
    move-object/from16 v3, v27

    .line 1345
    .line 1346
    move-object/from16 v27, v11

    .line 1347
    .line 1348
    goto :goto_18

    .line 1349
    :cond_21
    new-instance v3, Lzbh;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Lkch;->l0()Lldh;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    const/16 v9, 0x10

    .line 1356
    .line 1357
    new-array v9, v9, [B

    .line 1358
    .line 1359
    invoke-virtual {v8}, Lldh;->V0()Ljava/security/SecureRandom;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    invoke-virtual {v8, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1367
    .line 1368
    new-instance v15, Ljava/math/BigInteger;

    .line 1369
    .line 1370
    move-object/from16 v27, v11

    .line 1371
    .line 1372
    const/4 v11, 0x1

    .line 1373
    invoke-direct {v15, v11, v9}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1374
    .line 1375
    .line 1376
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v9

    .line 1380
    const-string v11, "%032x"

    .line 1381
    .line 1382
    invoke-static {v8, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v8

    .line 1386
    invoke-direct {v3, v1, v8}, Lzbh;-><init>(Lkch;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    :goto_18
    iget-object v2, v3, Lzbh;->a:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1395
    .line 1396
    .line 1397
    iget-object v3, v7, Lu3d;->B:Lx3d;

    .line 1398
    .line 1399
    check-cast v3, Ljxg;

    .line 1400
    .line 1401
    invoke-virtual {v3, v2}, Ljxg;->g1(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_19

    .line 1405
    :cond_22
    move-object/from16 v18, v8

    .line 1406
    .line 1407
    move-object/from16 v27, v11

    .line 1408
    .line 1409
    :goto_19
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v10}, Lwkg;->C()V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v10, v6}, Lljg;->W(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    if-eqz v2, :cond_23

    .line 1423
    .line 1424
    invoke-virtual {v0, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Ljava/util/Set;

    .line 1429
    .line 1430
    const-string v2, "enhanced_user_id"

    .line 1431
    .line 1432
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_23

    .line 1437
    .line 1438
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1439
    .line 1440
    .line 1441
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 1442
    .line 1443
    check-cast v0, Ljxg;

    .line 1444
    .line 1445
    invoke-virtual {v0}, Ljxg;->e1()V

    .line 1446
    .line 1447
    .line 1448
    :cond_23
    if-nez v22, :cond_24

    .line 1449
    .line 1450
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 1454
    .line 1455
    check-cast v0, Ljxg;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Ljxg;->e1()V

    .line 1458
    .line 1459
    .line 1460
    :cond_24
    if-nez v21, :cond_25

    .line 1461
    .line 1462
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1463
    .line 1464
    .line 1465
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 1466
    .line 1467
    check-cast v0, Ljxg;

    .line 1468
    .line 1469
    invoke-virtual {v0}, Ljxg;->O1()V

    .line 1470
    .line 1471
    .line 1472
    :cond_25
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 1473
    .line 1474
    check-cast v0, Ljxg;

    .line 1475
    .line 1476
    invoke-virtual {v0}, Ljxg;->z()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    if-nez v2, :cond_26

    .line 1485
    .line 1486
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 1487
    .line 1488
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_2d

    .line 1493
    .line 1494
    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    .line 1495
    .line 1496
    invoke-virtual {v7}, Lfxg;->L()Ljava/util/List;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    const/4 v3, 0x0

    .line 1508
    const/4 v8, 0x0

    .line 1509
    const/4 v9, 0x0

    .line 1510
    const/4 v10, 0x0

    .line 1511
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v11

    .line 1515
    if-eqz v11, :cond_2b

    .line 1516
    .line 1517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v11

    .line 1521
    check-cast v11, Lcvg;

    .line 1522
    .line 1523
    invoke-virtual {v11}, Lcvg;->y()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v15

    .line 1527
    move-object/from16 v28, v2

    .line 1528
    .line 1529
    const-string v2, "_fx"

    .line 1530
    .line 1531
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    if-eqz v2, :cond_27

    .line 1536
    .line 1537
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->remove()V

    .line 1538
    .line 1539
    .line 1540
    move-object/from16 v2, v28

    .line 1541
    .line 1542
    const/4 v3, 0x1

    .line 1543
    :goto_1b
    const/4 v8, 0x1

    .line 1544
    goto :goto_1a

    .line 1545
    :cond_27
    invoke-virtual {v11}, Lcvg;->y()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    const-string v15, "_f"

    .line 1550
    .line 1551
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    if-eqz v2, :cond_2a

    .line 1556
    .line 1557
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 1558
    .line 1559
    .line 1560
    const-string v2, "_pfo"

    .line 1561
    .line 1562
    invoke-static {v2, v11}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    if-eqz v2, :cond_28

    .line 1567
    .line 1568
    invoke-virtual {v2}, Ltvg;->y()J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v8

    .line 1572
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    move-object v9, v2

    .line 1577
    :cond_28
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 1578
    .line 1579
    .line 1580
    const-string v2, "_uwa"

    .line 1581
    .line 1582
    invoke-static {v2, v11}, Lvch;->f0(Ljava/lang/String;Lcvg;)Ltvg;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    if-eqz v2, :cond_29

    .line 1587
    .line 1588
    invoke-virtual {v2}, Ltvg;->y()J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v10

    .line 1592
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v10

    .line 1596
    :cond_29
    move-object/from16 v2, v28

    .line 1597
    .line 1598
    goto :goto_1b

    .line 1599
    :cond_2a
    move-object/from16 v2, v28

    .line 1600
    .line 1601
    goto :goto_1a

    .line 1602
    :cond_2b
    if-eqz v3, :cond_2c

    .line 1603
    .line 1604
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1605
    .line 1606
    .line 1607
    iget-object v2, v7, Lu3d;->B:Lx3d;

    .line 1608
    .line 1609
    check-cast v2, Ljxg;

    .line 1610
    .line 1611
    invoke-virtual {v2}, Ljxg;->f0()V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1615
    .line 1616
    .line 1617
    iget-object v2, v7, Lu3d;->B:Lx3d;

    .line 1618
    .line 1619
    check-cast v2, Ljxg;

    .line 1620
    .line 1621
    invoke-virtual {v2, v0}, Ljxg;->e0(Ljava/util/ArrayList;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_2c
    if-eqz v8, :cond_2d

    .line 1625
    .line 1626
    invoke-virtual {v7}, Lfxg;->o()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    const/4 v11, 0x1

    .line 1631
    invoke-virtual {v1, v0, v11, v9, v10}, Lkch;->v(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_2d
    invoke-virtual {v7}, Lfxg;->M()I

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    if-eqz v0, :cond_30

    .line 1639
    .line 1640
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    sget-object v2, Lftf;->z0:Ltsf;

    .line 1645
    .line 1646
    invoke-virtual {v0, v6, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    if-eqz v0, :cond_2e

    .line 1651
    .line 1652
    invoke-virtual {v7}, Lu3d;->e()Lx3d;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    check-cast v0, Ljxg;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lx1d;->a()[B

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    invoke-static {v12}, Lkch;->V(Lwah;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v12, v0}, Lvch;->B0([B)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v2

    .line 1669
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1670
    .line 1671
    .line 1672
    iget-object v0, v7, Lu3d;->B:Lx3d;

    .line 1673
    .line 1674
    check-cast v0, Ljxg;

    .line 1675
    .line 1676
    invoke-virtual {v0, v2, v3}, Ljxg;->b1(J)V

    .line 1677
    .line 1678
    .line 1679
    :cond_2e
    iget-object v0, v14, Lzah;->d:Luzg;

    .line 1680
    .line 1681
    if-eqz v0, :cond_2f

    .line 1682
    .line 1683
    invoke-virtual {v7}, Lu3d;->c()V

    .line 1684
    .line 1685
    .line 1686
    iget-object v2, v7, Lu3d;->B:Lx3d;

    .line 1687
    .line 1688
    check-cast v2, Ljxg;

    .line 1689
    .line 1690
    invoke-virtual {v2, v0}, Ljxg;->n1(Luzg;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_2f
    invoke-virtual {v4}, Lu3d;->c()V

    .line 1694
    .line 1695
    .line 1696
    iget-object v0, v4, Lu3d;->B:Lx3d;

    .line 1697
    .line 1698
    check-cast v0, Laxg;

    .line 1699
    .line 1700
    invoke-virtual {v7}, Lu3d;->e()Lx3d;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    check-cast v2, Ljxg;

    .line 1705
    .line 1706
    invoke-virtual {v0, v2}, Laxg;->D(Ljxg;)V

    .line 1707
    .line 1708
    .line 1709
    :cond_30
    add-int/lit8 v9, v24, 0x1

    .line 1710
    .line 1711
    move-wide/from16 v2, p1

    .line 1712
    .line 1713
    move-object/from16 v8, v18

    .line 1714
    .line 1715
    move/from16 v12, v22

    .line 1716
    .line 1717
    move-object/from16 v15, v23

    .line 1718
    .line 1719
    move/from16 v7, v25

    .line 1720
    .line 1721
    move-object/from16 v0, v26

    .line 1722
    .line 1723
    move-object/from16 v11, v27

    .line 1724
    .line 1725
    goto/16 :goto_16

    .line 1726
    .line 1727
    :cond_31
    move-object/from16 v18, v8

    .line 1728
    .line 1729
    const/4 v11, 0x0

    .line 1730
    iget-object v0, v4, Lu3d;->B:Lx3d;

    .line 1731
    .line 1732
    check-cast v0, Laxg;

    .line 1733
    .line 1734
    invoke-virtual {v0}, Laxg;->u()I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    if-nez v0, :cond_32

    .line 1739
    .line 1740
    move-object/from16 v0, v18

    .line 1741
    .line 1742
    invoke-virtual {v1, v0}, Lkch;->q(Ljava/util/ArrayList;)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1746
    .line 1747
    const/4 v8, 0x0

    .line 1748
    const/4 v2, 0x0

    .line 1749
    const/16 v3, 0xcc

    .line 1750
    .line 1751
    const/4 v4, 0x0

    .line 1752
    const/4 v5, 0x0

    .line 1753
    invoke-virtual/range {v1 .. v8}, Lkch;->y(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 1754
    .line 1755
    .line 1756
    return-void

    .line 1757
    :cond_32
    move-object/from16 v0, v18

    .line 1758
    .line 1759
    invoke-virtual {v4}, Lu3d;->e()Lx3d;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, Laxg;

    .line 1764
    .line 1765
    new-instance v7, Ljava/util/ArrayList;

    .line 1766
    .line 1767
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzhc;->F:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 1771
    .line 1772
    if-ne v5, v3, :cond_33

    .line 1773
    .line 1774
    const/4 v3, 0x1

    .line 1775
    goto :goto_1c

    .line 1776
    :cond_33
    move v3, v11

    .line 1777
    :goto_1c
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzhc;->E:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 1778
    .line 1779
    if-eq v5, v8, :cond_35

    .line 1780
    .line 1781
    if-eqz v3, :cond_34

    .line 1782
    .line 1783
    const/4 v3, 0x1

    .line 1784
    goto :goto_1e

    .line 1785
    :cond_34
    :goto_1d
    move-wide/from16 v9, p1

    .line 1786
    .line 1787
    goto/16 :goto_28

    .line 1788
    .line 1789
    :cond_35
    :goto_1e
    invoke-virtual {v4}, Lu3d;->e()Lx3d;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    check-cast v2, Laxg;

    .line 1794
    .line 1795
    invoke-virtual {v2}, Laxg;->t()Ljava/util/List;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v9

    .line 1807
    if-eqz v9, :cond_37

    .line 1808
    .line 1809
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v9

    .line 1813
    check-cast v9, Ljxg;

    .line 1814
    .line 1815
    invoke-virtual {v9}, Ljxg;->R()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v9

    .line 1819
    if-eqz v9, :cond_36

    .line 1820
    .line 1821
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    goto :goto_1f

    .line 1830
    :cond_37
    const/4 v2, 0x0

    .line 1831
    :goto_1f
    invoke-virtual {v4}, Lu3d;->e()Lx3d;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v9

    .line 1835
    check-cast v9, Laxg;

    .line 1836
    .line 1837
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v18

    .line 1841
    invoke-virtual/range {v18 .. v18}, Lqof;->C()V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v1}, Lkch;->m0()V

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v9}, Laxg;->B(Laxg;)Ltwg;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v11

    .line 1851
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v19

    .line 1855
    if-nez v19, :cond_38

    .line 1856
    .line 1857
    invoke-virtual {v11}, Lu3d;->c()V

    .line 1858
    .line 1859
    .line 1860
    move/from16 v19, v3

    .line 1861
    .line 1862
    iget-object v3, v11, Lu3d;->B:Lx3d;

    .line 1863
    .line 1864
    check-cast v3, Laxg;

    .line 1865
    .line 1866
    invoke-virtual {v3, v2}, Laxg;->G(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_20

    .line 1870
    :cond_38
    move/from16 v19, v3

    .line 1871
    .line 1872
    :goto_20
    invoke-static {v10}, Lkch;->V(Lwah;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v10}, Lwkg;->C()V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v10, v6}, Lljg;->W(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v3, v10, Lljg;->O:Lz00;

    .line 1882
    .line 1883
    invoke-virtual {v3, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    check-cast v3, Ljava/lang/String;

    .line 1888
    .line 1889
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v10

    .line 1893
    if-nez v10, :cond_39

    .line 1894
    .line 1895
    invoke-virtual {v11}, Lu3d;->c()V

    .line 1896
    .line 1897
    .line 1898
    iget-object v10, v11, Lu3d;->B:Lx3d;

    .line 1899
    .line 1900
    check-cast v10, Laxg;

    .line 1901
    .line 1902
    invoke-virtual {v10, v3}, Laxg;->H(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    :cond_39
    new-instance v3, Ljava/util/ArrayList;

    .line 1906
    .line 1907
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v9}, Laxg;->t()Ljava/util/List;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v9

    .line 1914
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v9

    .line 1918
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1919
    .line 1920
    .line 1921
    move-result v10

    .line 1922
    if-eqz v10, :cond_3a

    .line 1923
    .line 1924
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v10

    .line 1928
    check-cast v10, Ljxg;

    .line 1929
    .line 1930
    invoke-static {v10}, Ljxg;->a0(Ljxg;)Lfxg;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v10

    .line 1934
    invoke-virtual {v10}, Lu3d;->c()V

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v20, v4

    .line 1938
    .line 1939
    iget-object v4, v10, Lu3d;->B:Lx3d;

    .line 1940
    .line 1941
    check-cast v4, Ljxg;

    .line 1942
    .line 1943
    invoke-virtual {v4}, Ljxg;->X0()V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v10}, Lu3d;->e()Lx3d;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v4

    .line 1950
    check-cast v4, Ljxg;

    .line 1951
    .line 1952
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-object/from16 v4, v20

    .line 1956
    .line 1957
    goto :goto_21

    .line 1958
    :cond_3a
    move-object/from16 v20, v4

    .line 1959
    .line 1960
    invoke-virtual {v11}, Lu3d;->c()V

    .line 1961
    .line 1962
    .line 1963
    iget-object v4, v11, Lu3d;->B:Lx3d;

    .line 1964
    .line 1965
    check-cast v4, Laxg;

    .line 1966
    .line 1967
    invoke-virtual {v4}, Laxg;->F()V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v11}, Lu3d;->c()V

    .line 1971
    .line 1972
    .line 1973
    iget-object v4, v11, Lu3d;->B:Lx3d;

    .line 1974
    .line 1975
    check-cast v4, Laxg;

    .line 1976
    .line 1977
    invoke-virtual {v4, v3}, Laxg;->E(Ljava/util/ArrayList;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    iget-object v3, v3, Lk3g;->P:La2g;

    .line 1985
    .line 1986
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v4

    .line 1990
    if-eqz v4, :cond_3b

    .line 1991
    .line 1992
    const-string v4, "null"

    .line 1993
    .line 1994
    goto :goto_22

    .line 1995
    :cond_3b
    iget-object v4, v11, Lu3d;->B:Lx3d;

    .line 1996
    .line 1997
    check-cast v4, Laxg;

    .line 1998
    .line 1999
    invoke-virtual {v4}, Laxg;->x()Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v4

    .line 2003
    :goto_22
    const-string v9, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2004
    .line 2005
    invoke-virtual {v3, v4, v9}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v11}, Lu3d;->e()Lx3d;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v3

    .line 2012
    check-cast v3, Laxg;

    .line 2013
    .line 2014
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v4

    .line 2018
    if-nez v4, :cond_40

    .line 2019
    .line 2020
    invoke-virtual/range {v20 .. v20}, Lu3d;->e()Lx3d;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v4

    .line 2024
    check-cast v4, Laxg;

    .line 2025
    .line 2026
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v9

    .line 2030
    invoke-virtual {v9}, Lqof;->C()V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v1}, Lkch;->m0()V

    .line 2034
    .line 2035
    .line 2036
    invoke-static {}, Laxg;->A()Ltwg;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v9

    .line 2040
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v10

    .line 2044
    iget-object v10, v10, Lk3g;->P:La2g;

    .line 2045
    .line 2046
    const-string v11, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2047
    .line 2048
    invoke-virtual {v10, v2, v11}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v9}, Lu3d;->c()V

    .line 2052
    .line 2053
    .line 2054
    iget-object v10, v9, Lu3d;->B:Lx3d;

    .line 2055
    .line 2056
    check-cast v10, Laxg;

    .line 2057
    .line 2058
    invoke-virtual {v10, v2}, Laxg;->G(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v4}, Laxg;->t()Ljava/util/List;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    if-eqz v4, :cond_3c

    .line 2074
    .line 2075
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v4

    .line 2079
    check-cast v4, Ljxg;

    .line 2080
    .line 2081
    invoke-static {}, Ljxg;->Z()Lfxg;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v10

    .line 2085
    invoke-virtual {v4}, Ljxg;->S()Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v11

    .line 2089
    invoke-virtual {v10, v11}, Lfxg;->G(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v4}, Ljxg;->P0()I

    .line 2093
    .line 2094
    .line 2095
    move-result v4

    .line 2096
    invoke-virtual {v10}, Lu3d;->c()V

    .line 2097
    .line 2098
    .line 2099
    iget-object v11, v10, Lu3d;->B:Lx3d;

    .line 2100
    .line 2101
    check-cast v11, Ljxg;

    .line 2102
    .line 2103
    invoke-virtual {v11, v4}, Ljxg;->l1(I)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v9}, Lu3d;->c()V

    .line 2107
    .line 2108
    .line 2109
    iget-object v4, v9, Lu3d;->B:Lx3d;

    .line 2110
    .line 2111
    check-cast v4, Laxg;

    .line 2112
    .line 2113
    invoke-virtual {v10}, Lu3d;->e()Lx3d;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v10

    .line 2117
    check-cast v10, Ljxg;

    .line 2118
    .line 2119
    invoke-virtual {v4, v10}, Laxg;->D(Ljxg;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_23

    .line 2123
    :cond_3c
    invoke-virtual {v9}, Lu3d;->e()Lx3d;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    check-cast v2, Laxg;

    .line 2128
    .line 2129
    iget-object v4, v13, Lfah;->D:Lkch;

    .line 2130
    .line 2131
    iget-object v4, v4, Lkch;->A:Lljg;

    .line 2132
    .line 2133
    invoke-static {v4}, Lkch;->V(Lwah;)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v4}, Lwkg;->C()V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v4, v6}, Lljg;->W(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v4, v4, Lljg;->O:Lz00;

    .line 2143
    .line 2144
    invoke-virtual {v4, v6}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v4

    .line 2148
    check-cast v4, Ljava/lang/String;

    .line 2149
    .line 2150
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v9

    .line 2154
    sget-object v10, Lcom/google/android/gms/internal/measurement/zzhc;->D:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 2155
    .line 2156
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzhc;->G:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 2157
    .line 2158
    if-nez v9, :cond_3e

    .line 2159
    .line 2160
    sget-object v9, Lftf;->s:Ltsf;

    .line 2161
    .line 2162
    const/4 v13, 0x0

    .line 2163
    invoke-virtual {v9, v13}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v9

    .line 2167
    check-cast v9, Ljava/lang/String;

    .line 2168
    .line 2169
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v9

    .line 2173
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v13

    .line 2177
    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v9

    .line 2181
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v20

    .line 2185
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 2186
    .line 2187
    .line 2188
    move-result v20

    .line 2189
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v21

    .line 2193
    const/16 v16, 0x1

    .line 2194
    .line 2195
    add-int/lit8 v20, v20, 0x1

    .line 2196
    .line 2197
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 2198
    .line 2199
    .line 2200
    move-result v21

    .line 2201
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2202
    .line 2203
    move-object/from16 v22, v10

    .line 2204
    .line 2205
    add-int v10, v20, v21

    .line 2206
    .line 2207
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2211
    .line 2212
    .line 2213
    const/16 v4, 0x2e

    .line 2214
    .line 2215
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v4

    .line 2225
    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2226
    .line 2227
    .line 2228
    new-instance v4, Lzah;

    .line 2229
    .line 2230
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v6

    .line 2234
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v6

    .line 2238
    if-eqz v19, :cond_3d

    .line 2239
    .line 2240
    move-object v10, v11

    .line 2241
    goto :goto_24

    .line 2242
    :cond_3d
    move-object/from16 v10, v22

    .line 2243
    .line 2244
    :goto_24
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2245
    .line 2246
    const/4 v13, 0x0

    .line 2247
    invoke-direct {v4, v6, v9, v10, v13}, Lzah;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Luzg;)V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_26

    .line 2251
    :cond_3e
    move-object/from16 v22, v10

    .line 2252
    .line 2253
    const/4 v13, 0x0

    .line 2254
    new-instance v4, Lzah;

    .line 2255
    .line 2256
    sget-object v6, Lftf;->s:Ltsf;

    .line 2257
    .line 2258
    invoke-virtual {v6, v13}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v6

    .line 2262
    check-cast v6, Ljava/lang/String;

    .line 2263
    .line 2264
    if-eqz v19, :cond_3f

    .line 2265
    .line 2266
    move-object v10, v11

    .line 2267
    goto :goto_25

    .line 2268
    :cond_3f
    move-object/from16 v10, v22

    .line 2269
    .line 2270
    :goto_25
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2271
    .line 2272
    invoke-direct {v4, v6, v9, v10, v13}, Lzah;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Luzg;)V

    .line 2273
    .line 2274
    .line 2275
    :goto_26
    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v2

    .line 2279
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2280
    .line 2281
    .line 2282
    :cond_40
    if-eqz v19, :cond_44

    .line 2283
    .line 2284
    invoke-virtual {v3}, Lx3d;->k()Lu3d;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    check-cast v2, Ltwg;

    .line 2289
    .line 2290
    const/4 v5, 0x0

    .line 2291
    :goto_27
    invoke-virtual {v3}, Laxg;->u()I

    .line 2292
    .line 2293
    .line 2294
    move-result v4

    .line 2295
    if-ge v5, v4, :cond_41

    .line 2296
    .line 2297
    invoke-virtual {v3, v5}, Laxg;->v(I)Ljxg;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v4

    .line 2301
    invoke-virtual {v4}, Lx3d;->k()Lu3d;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v4

    .line 2305
    check-cast v4, Lfxg;

    .line 2306
    .line 2307
    invoke-virtual {v4}, Lu3d;->c()V

    .line 2308
    .line 2309
    .line 2310
    iget-object v6, v4, Lu3d;->B:Lx3d;

    .line 2311
    .line 2312
    check-cast v6, Ljxg;

    .line 2313
    .line 2314
    invoke-virtual {v6}, Ljxg;->l0()V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v4}, Lu3d;->c()V

    .line 2318
    .line 2319
    .line 2320
    iget-object v6, v4, Lu3d;->B:Lx3d;

    .line 2321
    .line 2322
    check-cast v6, Ljxg;

    .line 2323
    .line 2324
    move-wide/from16 v9, p1

    .line 2325
    .line 2326
    invoke-virtual {v6, v9, v10}, Ljxg;->o1(J)V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v2}, Lu3d;->c()V

    .line 2330
    .line 2331
    .line 2332
    iget-object v6, v2, Lu3d;->B:Lx3d;

    .line 2333
    .line 2334
    check-cast v6, Laxg;

    .line 2335
    .line 2336
    invoke-virtual {v4}, Lu3d;->e()Lx3d;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v4

    .line 2340
    check-cast v4, Ljxg;

    .line 2341
    .line 2342
    invoke-virtual {v6, v5, v4}, Laxg;->C(ILjxg;)V

    .line 2343
    .line 2344
    .line 2345
    add-int/lit8 v5, v5, 0x1

    .line 2346
    .line 2347
    goto :goto_27

    .line 2348
    :cond_41
    invoke-virtual {v2}, Lu3d;->e()Lx3d;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v2

    .line 2352
    check-cast v2, Laxg;

    .line 2353
    .line 2354
    invoke-static {v2, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v2

    .line 2358
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v1, v0}, Lkch;->q(Ljava/util/ArrayList;)V

    .line 2362
    .line 2363
    .line 2364
    const/4 v5, 0x0

    .line 2365
    const/4 v8, 0x0

    .line 2366
    const/4 v2, 0x0

    .line 2367
    const/16 v3, 0xcc

    .line 2368
    .line 2369
    const/4 v4, 0x0

    .line 2370
    move-object/from16 v6, p3

    .line 2371
    .line 2372
    invoke-virtual/range {v1 .. v8}, Lkch;->y(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2373
    .line 2374
    .line 2375
    move-object/from16 v0, v23

    .line 2376
    .line 2377
    invoke-virtual {v1, v6, v0}, Lkch;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v2

    .line 2381
    if-eqz v2, :cond_43

    .line 2382
    .line 2383
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 2388
    .line 2389
    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    .line 2390
    .line 2391
    invoke-virtual {v0, v6, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v0, Landroid/content/Intent;

    .line 2395
    .line 2396
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2397
    .line 2398
    .line 2399
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2400
    .line 2401
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2405
    .line 2406
    .line 2407
    iget-object v1, v15, Lulg;->A:Landroid/content/Context;

    .line 2408
    .line 2409
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2410
    .line 2411
    const/16 v3, 0x22

    .line 2412
    .line 2413
    if-ge v2, v3, :cond_42

    .line 2414
    .line 2415
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_29

    .line 2419
    :cond_42
    invoke-static {}, Lgch;->a()Landroid/app/BroadcastOptions;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v2

    .line 2423
    invoke-static {v2}, Lgch;->b(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v2

    .line 2427
    invoke-static {v2}, Lgch;->c(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    invoke-static {v1, v0, v2}, Lgch;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2432
    .line 2433
    .line 2434
    goto :goto_29

    .line 2435
    :cond_43
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v1

    .line 2439
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 2440
    .line 2441
    const-string v2, "[sgtm] sgtm destination is not ready. appId, url"

    .line 2442
    .line 2443
    invoke-virtual {v1, v6, v0, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    return-void

    .line 2447
    :cond_44
    move-object/from16 v6, p3

    .line 2448
    .line 2449
    move-object v2, v3

    .line 2450
    goto/16 :goto_1d

    .line 2451
    .line 2452
    :goto_28
    iget-object v3, v1, Lkch;->B:Ln6g;

    .line 2453
    .line 2454
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v3}, Ln6g;->V()Z

    .line 2458
    .line 2459
    .line 2460
    move-result v4

    .line 2461
    if-nez v4, :cond_45

    .line 2462
    .line 2463
    :goto_29
    return-void

    .line 2464
    :cond_45
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v4

    .line 2468
    invoke-virtual {v4}, Lk3g;->W()Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v4

    .line 2472
    const/4 v11, 0x2

    .line 2473
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v4

    .line 2477
    if-eqz v4, :cond_46

    .line 2478
    .line 2479
    invoke-static {v12}, Lkch;->V(Lwah;)V

    .line 2480
    .line 2481
    .line 2482
    invoke-virtual {v12, v2}, Lvch;->t0(Laxg;)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v13

    .line 2486
    goto :goto_2a

    .line 2487
    :cond_46
    const/4 v13, 0x0

    .line 2488
    :goto_2a
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v2}, Lx1d;->a()[B

    .line 2492
    .line 2493
    .line 2494
    move-result-object v4

    .line 2495
    invoke-virtual {v1, v0}, Lkch;->q(Ljava/util/ArrayList;)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    sget-object v11, Lftf;->Q0:Ltsf;

    .line 2503
    .line 2504
    const/4 v12, 0x0

    .line 2505
    invoke-virtual {v0, v12, v11}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v0

    .line 2509
    if-eqz v0, :cond_49

    .line 2510
    .line 2511
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    sget-object v11, Lftf;->a1:Ltsf;

    .line 2516
    .line 2517
    invoke-virtual {v0, v12, v11}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v0

    .line 2521
    if-eqz v0, :cond_49

    .line 2522
    .line 2523
    if-ne v5, v8, :cond_49

    .line 2524
    .line 2525
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    invoke-virtual {v0}, Lqof;->C()V

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v2}, Laxg;->t()Ljava/util/List;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    const/4 v5, 0x0

    .line 2541
    const/4 v8, 0x0

    .line 2542
    :cond_47
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2543
    .line 2544
    .line 2545
    move-result v11

    .line 2546
    if-eqz v11, :cond_48

    .line 2547
    .line 2548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v11

    .line 2552
    check-cast v11, Ljxg;

    .line 2553
    .line 2554
    invoke-virtual {v11}, Ljxg;->u0()I

    .line 2555
    .line 2556
    .line 2557
    move-result v12

    .line 2558
    if-gtz v12, :cond_47

    .line 2559
    .line 2560
    add-int/lit8 v5, v5, 0x1

    .line 2561
    .line 2562
    invoke-virtual {v11}, Ljxg;->U1()I

    .line 2563
    .line 2564
    .line 2565
    move-result v11

    .line 2566
    add-int/2addr v8, v11

    .line 2567
    goto :goto_2b

    .line 2568
    :cond_48
    const-string v0, "sgtm"

    .line 2569
    .line 2570
    invoke-virtual {v1, v5, v8, v6, v0}, Lkch;->T(IILjava/lang/String;Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    :cond_49
    iget-object v0, v1, Lkch;->J:Lk9h;

    .line 2574
    .line 2575
    iget-object v0, v0, Lk9h;->K:Lf9g;

    .line 2576
    .line 2577
    invoke-virtual {v0, v9, v10}, Lf9g;->b(J)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 2585
    .line 2586
    array-length v4, v4

    .line 2587
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v4

    .line 2591
    const-string v5, "Uploading data. app, uncompressed size, data"

    .line 2592
    .line 2593
    invoke-virtual {v0, v5, v6, v4, v13}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2594
    .line 2595
    .line 2596
    const/4 v11, 0x1

    .line 2597
    iput-boolean v11, v1, Lkch;->W:Z

    .line 2598
    .line 2599
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v0, Lg2f;

    .line 2603
    .line 2604
    invoke-direct {v0, v1, v6, v7}, Lg2f;-><init>(Lkch;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v3, v6, v14, v2, v0}, Ln6g;->Z(Ljava/lang/String;Lzah;Laxg;Lr4g;)V

    .line 2608
    .line 2609
    .line 2610
    return-void

    .line 2611
    :catchall_2
    move-exception v0

    .line 2612
    :goto_2c
    move-object/from16 v11, v21

    .line 2613
    .line 2614
    :goto_2d
    if-eqz v11, :cond_4a

    .line 2615
    .line 2616
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 2617
    .line 2618
    .line 2619
    :cond_4a
    throw v0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 2
    .line 3
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lkch;->g0:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lkch;->l0()Lldh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lqlf;->G()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lldh;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lach;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lach;->a:Lkch;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkch;->c()Lwd2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-wide v0, p0, Lach;->c:J

    .line 55
    .line 56
    cmp-long p0, p1, v0

    .line 57
    .line 58
    if-ltz p0, :cond_2

    .line 59
    .line 60
    :cond_1
    return v2

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkch;->m0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lkch;->X:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lkch;->N:Lulg;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lulg;->o()Lq8h;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lq8h;->G:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lk3g;->K:La2g;

    .line 33
    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, La2g;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lk3g;->H:La2g;

    .line 52
    .line 53
    const-string v0, "Upload called in the client side when service should be used"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, La2g;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    iget-wide v2, p0, Lkch;->Q:J

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    if-lez v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lkch;->O()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    iget-object v2, p0, Lkch;->B:Ln6g;

    .line 74
    .line 75
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ln6g;->V()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lk3g;->P:La2g;

    .line 89
    .line 90
    const-string v0, "Network not connected, ignoring upload request"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, La2g;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lkch;->O()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    iget-object v2, p0, Lkch;->D:Lsgf;

    .line 101
    .line 102
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lsgf;->c0(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 116
    .line 117
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 118
    .line 119
    invoke-virtual {v0, p1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_4
    iget-object v2, p0, Lkch;->D:Lsgf;

    .line 125
    .line 126
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lwkg;->C()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lwah;->S()V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzhc;->D:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 139
    .line 140
    filled-new-array {v3}, [Lcom/google/android/gms/internal/measurement/zzhc;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lnah;->a([Lcom/google/android/gms/internal/measurement/zzhc;)Lnah;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, p1, v3, v0}, Lsgf;->b0(Ljava/lang/String;Lnah;I)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, 0x0

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    move-object v2, v4

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lsch;

    .line 166
    .line 167
    :goto_0
    if-eqz v2, :cond_7

    .line 168
    .line 169
    iget-object v3, v2, Lsch;->c:Laxg;

    .line 170
    .line 171
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v5, v5, Lk3g;->P:La2g;

    .line 176
    .line 177
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 178
    .line 179
    iget-object v7, v2, Lsch;->f:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 180
    .line 181
    iget-object v8, v2, Lsch;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v6, p1, v7, v8}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lx1d;->a()[B

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Lk3g;->W()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v7, 0x2

    .line 199
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    iget-object v6, p0, Lkch;->H:Lvch;

    .line 206
    .line 207
    invoke-static {v6}, Lkch;->V(Lwah;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v3}, Lvch;->t0(Laxg;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-object v7, v7, Lk3g;->P:La2g;

    .line 219
    .line 220
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 221
    .line 222
    array-length v5, v5

    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v7, v8, p1, v5, v6}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    new-instance v5, Lzah;

    .line 231
    .line 232
    iget-object v6, v2, Lsch;->d:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v7, v2, Lsch;->e:Ljava/util/HashMap;

    .line 235
    .line 236
    iget-object v8, v2, Lsch;->f:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 237
    .line 238
    invoke-direct {v5, v6, v7, v8, v4}, Lzah;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Luzg;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v0, p0, Lkch;->W:Z

    .line 242
    .line 243
    iget-object v0, p0, Lkch;->B:Ln6g;

    .line 244
    .line 245
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Lp0g;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object p1, v4, Lp0g;->A:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v2, v4, Lp0g;->B:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object p0, v4, Lp0g;->D:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {v0, p1, v5, v3, v4}, Ln6g;->Z(Ljava/lang/String;Lzah;Laxg;Lr4g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lkch;->X:Z

    .line 263
    .line 264
    invoke-virtual {p0}, Lkch;->P()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :catchall_0
    move-exception p1

    .line 269
    iput-boolean v1, p0, Lkch;->X:Z

    .line 270
    .line 271
    invoke-virtual {p0}, Lkch;->P()V

    .line 272
    .line 273
    .line 274
    throw p1
.end method

.method public final v(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkch;->D:Lsgf;

    .line 2
    .line 3
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lqlf;->a:Lulg;

    .line 13
    .line 14
    iget-object v1, v0, Lulg;->H:Lqof;

    .line 15
    .line 16
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lqof;->C()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lqlf;->U:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lqlf;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lqlf;->U:Z

    .line 35
    .line 36
    iput-boolean p2, p1, Lqlf;->y:Z

    .line 37
    .line 38
    iget-object p2, v0, Lulg;->H:Lqof;

    .line 39
    .line 40
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lqof;->C()V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lqlf;->U:Z

    .line 47
    .line 48
    iget-object v1, p1, Lqlf;->z:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lqlf;->U:Z

    .line 57
    .line 58
    iput-object p3, p1, Lqlf;->z:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p2, v0, Lulg;->H:Lqof;

    .line 61
    .line 62
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lqof;->C()V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p1, Lqlf;->U:Z

    .line 69
    .line 70
    iget-object p3, p1, Lqlf;->A:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v3

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lqlf;->U:Z

    .line 79
    .line 80
    iput-object p4, p1, Lqlf;->A:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Lqlf;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lkch;->D:Lsgf;

    .line 89
    .line 90
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v4}, Lsgf;->W(Lqlf;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final w(Ljava/lang/String;Lovg;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "_si"

    .line 2
    .line 3
    const-string v1, "deep_link_url"

    .line 4
    .line 5
    const-string v2, "_o"

    .line 6
    .line 7
    const-string v3, "_sn"

    .line 8
    .line 9
    const-string v4, "_sc"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p2, Lu3d;->B:Lx3d;

    .line 24
    .line 25
    check-cast v1, Ltvg;

    .line 26
    .line 27
    invoke-virtual {v1}, Ltvg;->u()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lldh;->y0(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lldh;->y0(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lftf;->q0:Ltsf;

    .line 52
    .line 53
    invoke-virtual {p1, p4, v1}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v1, 0x1f4

    .line 58
    .line 59
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/16 v1, 0x64

    .line 64
    .line 65
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    int-to-long v3, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p4, v2}, Ljbd;->V(Ljava/lang/String;Z)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-object p1, p2, Lu3d;->B:Lx3d;

    .line 81
    .line 82
    check-cast p1, Ltvg;

    .line 83
    .line 84
    invoke-virtual {p1}, Ltvg;->w()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p2, Lu3d;->B:Lx3d;

    .line 89
    .line 90
    check-cast v1, Ltvg;

    .line 91
    .line 92
    invoke-virtual {v1}, Ltvg;->w()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-long v5, p1

    .line 106
    invoke-virtual {p0}, Lkch;->l0()Lldh;

    .line 107
    .line 108
    .line 109
    iget-object p1, p2, Lu3d;->B:Lx3d;

    .line 110
    .line 111
    check-cast p1, Ltvg;

    .line 112
    .line 113
    invoke-virtual {p1}, Ltvg;->u()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x28

    .line 121
    .line 122
    invoke-static {p1, v1, v2}, Lldh;->b0(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    cmp-long v1, v5, v3

    .line 127
    .line 128
    if-lez v1, :cond_3

    .line 129
    .line 130
    iget-object v1, p2, Lu3d;->B:Lx3d;

    .line 131
    .line 132
    check-cast v1, Ltvg;

    .line 133
    .line 134
    invoke-virtual {v1}, Ltvg;->u()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p2, Lu3d;->B:Lx3d;

    .line 145
    .line 146
    check-cast v0, Ltvg;

    .line 147
    .line 148
    invoke-virtual {v0}, Ltvg;->u()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "_ev"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    invoke-virtual {p0}, Lkch;->l0()Lldh;

    .line 161
    .line 162
    .line 163
    iget-object p1, p2, Lu3d;->B:Lx3d;

    .line 164
    .line 165
    check-cast p1, Ltvg;

    .line 166
    .line 167
    invoke-virtual {p1}, Ltvg;->w()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, p4, v2}, Ljbd;->V(Ljava/lang/String;Z)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p1, p0, v2}, Lldh;->b0(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object p0, p0, Lk3g;->M:La2g;

    .line 192
    .line 193
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 198
    .line 199
    invoke-virtual {p0, p1, p4, v0}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string p0, "_err"

    .line 203
    .line 204
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    const-wide/16 v7, 0x0

    .line 209
    .line 210
    cmp-long p4, v2, v7

    .line 211
    .line 212
    if-nez p4, :cond_2

    .line 213
    .line 214
    const-wide/16 v2, 0x4

    .line 215
    .line 216
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-nez p0, :cond_2

    .line 224
    .line 225
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string p0, "_el"

    .line 229
    .line 230
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 231
    .line 232
    .line 233
    :cond_2
    iget-object p0, p2, Lu3d;->B:Lx3d;

    .line 234
    .line 235
    check-cast p0, Ltvg;

    .line 236
    .line 237
    invoke-virtual {p0}, Ltvg;->u()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    return-void
.end method

.method public final x(Lyug;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyug;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    move v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "currency"

    .line 20
    .line 21
    const-string v8, "value"

    .line 22
    .line 23
    if-ge v3, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ltvg;

    .line 30
    .line 31
    invoke-virtual {v6}, Ltvg;->u()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ltvg;

    .line 48
    .line 49
    invoke-virtual {v6}, Ltvg;->u()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v3, 0x12

    .line 64
    .line 65
    const-string v6, "_c"

    .line 66
    .line 67
    if-ne v4, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lyug;->n()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "_iap"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-static {p1, v6}, Lkch;->D(Lyug;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3, v8}, Lkch;->C(Lyug;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ltvg;

    .line 93
    .line 94
    invoke-virtual {v9}, Ltvg;->x()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ltvg;

    .line 105
    .line 106
    invoke-virtual {v9}, Ltvg;->B()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lk3g;->M:La2g;

    .line 117
    .line 118
    const-string v0, "Value must be specified with a numeric type."

    .line 119
    .line 120
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4}, Lyug;->m(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v6}, Lkch;->D(Lyug;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, v8}, Lkch;->C(Lyug;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_4
    if-eq v5, v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ltvg;

    .line 140
    .line 141
    invoke-virtual {v0}, Ltvg;->w()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v3, 0x3

    .line 150
    if-ne v2, v3, :cond_6

    .line 151
    .line 152
    move v2, v1

    .line 153
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ge v2, v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-int/2addr v2, v3

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const/4 p0, 0x1

    .line 176
    return p0

    .line 177
    :cond_6
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p0, p0, Lk3g;->M:La2g;

    .line 182
    .line 183
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 184
    .line 185
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v4}, Lyug;->m(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v6}, Lkch;->D(Lyug;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/16 p0, 0x13

    .line 195
    .line 196
    invoke-static {p1, p0, v7}, Lkch;->C(Lyug;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return v1
.end method

.method public final y(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v9, v1, Lkch;->B:Ln6g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lqof;->C()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lkch;->m0()V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-array v3, v10, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v3, p4

    .line 26
    .line 27
    :goto_0
    :try_start_1
    iget-object v4, v1, Lkch;->H:Lvch;

    .line 28
    .line 29
    invoke-static {v4}, Lkch;->V(Lwah;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p7

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lvch;->a0(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object v11, v1, Lkch;->a0:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v11}, Lygh;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    iput-object v12, v1, Lkch;->a0:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    const/16 v4, 0xc8

    .line 48
    .line 49
    if-eq v0, v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0xcc

    .line 52
    .line 53
    if-ne v0, v4, :cond_2

    .line 54
    .line 55
    move v0, v4

    .line 56
    :cond_1
    if-eqz v2, :cond_5

    .line 57
    .line 58
    :cond_2
    :try_start_2
    new-instance v4, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Lk3g;->M:La2g;

    .line 84
    .line 85
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v4, v5, v6, v2, v3}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lkch;->J:Lk9h;

    .line 95
    .line 96
    iget-object v2, v2, Lk9h;->K:Lf9g;

    .line 97
    .line 98
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {v2, v3, v4}, Lf9g;->b(J)V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x1f7

    .line 113
    .line 114
    if-eq v0, v2, :cond_3

    .line 115
    .line 116
    const/16 v2, 0x1ad

    .line 117
    .line 118
    if-ne v0, v2, :cond_4

    .line 119
    .line 120
    :cond_3
    iget-object v0, v1, Lkch;->J:Lk9h;

    .line 121
    .line 122
    iget-object v0, v0, Lk9h;->I:Lf9g;

    .line 123
    .line 124
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {v0, v2, v3}, Lf9g;->b(J)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 139
    .line 140
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v11}, Lsgf;->g0(Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lkch;->O()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    move v2, v10

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_5
    :try_start_3
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 157
    .line 158
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v2, v0, v5, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    :try_start_4
    iget-object v2, v1, Lkch;->J:Lk9h;

    .line 174
    .line 175
    iget-object v2, v2, Lk9h;->J:Lf9g;

    .line 176
    .line 177
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    invoke-virtual {v2, v4, v5}, Lf9g;->b(J)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :goto_1
    move v2, v10

    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_6
    :goto_2
    :try_start_5
    iget-object v2, v1, Lkch;->J:Lk9h;

    .line 196
    .line 197
    iget-object v2, v2, Lk9h;->K:Lf9g;

    .line 198
    .line 199
    const-wide/16 v13, 0x0

    .line 200
    .line 201
    invoke-virtual {v2, v13, v14}, Lf9g;->b(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lkch;->O()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 205
    .line 206
    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    :try_start_6
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v2, v2, Lk3g;->P:La2g;

    .line 214
    .line 215
    const-string v4, "Successful upload. Got network response. code, size"

    .line 216
    .line 217
    array-length v3, v3

    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2, v0, v3, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_1

    .line 228
    :cond_7
    :try_start_7
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 233
    .line 234
    const-string v2, "Purged empty bundles"

    .line 235
    .line 236
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 240
    .line 241
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lsgf;->H0()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 245
    .line 246
    .line 247
    :try_start_8
    new-instance v0, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    :cond_8
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 260
    const-wide/16 v3, -0x1

    .line 261
    .line 262
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzhc;->F:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 263
    .line 264
    if-eqz v2, :cond_a

    .line 265
    .line 266
    :try_start_9
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Landroid/util/Pair;

    .line 271
    .line 272
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v6, Laxg;

    .line 275
    .line 276
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lzah;

    .line 279
    .line 280
    iget-object v7, v2, Lzah;->c:Lcom/google/android/gms/internal/measurement/zzhc;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 281
    .line 282
    iget-object v8, v2, Lzah;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 283
    .line 284
    if-eq v7, v5, :cond_8

    .line 285
    .line 286
    :try_start_a
    iget-object v5, v1, Lkch;->D:Lsgf;

    .line 287
    .line 288
    invoke-static {v5}, Lkch;->V(Lwah;)V

    .line 289
    .line 290
    .line 291
    move-object v7, v5

    .line 292
    iget-object v5, v2, Lzah;->a:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v2, v2, Lzah;->b:Ljava/util/Map;

    .line 295
    .line 296
    if-nez v2, :cond_9

    .line 297
    .line 298
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 299
    .line 300
    :cond_9
    move-object/from16 v16, v7

    .line 301
    .line 302
    move-object v7, v8

    .line 303
    const/4 v8, 0x0

    .line 304
    move-wide v13, v3

    .line 305
    move-object v4, v6

    .line 306
    move-object/from16 v3, p5

    .line 307
    .line 308
    move-object v6, v2

    .line 309
    move-object/from16 v2, v16

    .line 310
    .line 311
    invoke-virtual/range {v2 .. v8}, Lsgf;->a0(Ljava/lang/String;Laxg;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Ljava/lang/Long;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhc;->G:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 316
    .line 317
    if-ne v7, v2, :cond_8

    .line 318
    .line 319
    cmp-long v2, v5, v13

    .line 320
    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    invoke-virtual {v4}, Laxg;->x()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_8

    .line 332
    .line 333
    invoke-virtual {v4}, Laxg;->x()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_a
    move-wide v13, v3

    .line 346
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_f

    .line 355
    .line 356
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Landroid/util/Pair;

    .line 361
    .line 362
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v4, v3

    .line 365
    check-cast v4, Laxg;

    .line 366
    .line 367
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lzah;

    .line 370
    .line 371
    iget-object v3, v2, Lzah;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 372
    .line 373
    if-ne v3, v5, :cond_b

    .line 374
    .line 375
    invoke-virtual {v4}, Laxg;->x()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object v8, v3

    .line 384
    check-cast v8, Ljava/lang/Long;

    .line 385
    .line 386
    iget-object v3, v1, Lkch;->D:Lsgf;

    .line 387
    .line 388
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 389
    .line 390
    .line 391
    move-object v6, v5

    .line 392
    iget-object v5, v2, Lzah;->a:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v7, v2, Lzah;->b:Ljava/util/Map;

    .line 395
    .line 396
    if-nez v7, :cond_c

    .line 397
    .line 398
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 399
    .line 400
    :cond_c
    iget-object v2, v2, Lzah;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 401
    .line 402
    move-object/from16 v16, v6

    .line 403
    .line 404
    move-object v6, v7

    .line 405
    move-object v7, v2

    .line 406
    move-object v2, v3

    .line 407
    move-object/from16 v3, p5

    .line 408
    .line 409
    invoke-virtual/range {v2 .. v8}, Lsgf;->a0(Ljava/lang/String;Laxg;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Ljava/lang/Long;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v7, Lftf;->Q0:Ltsf;

    .line 418
    .line 419
    invoke-virtual {v2, v12, v7}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_e

    .line 424
    .line 425
    invoke-virtual {v1}, Lkch;->f0()Ljbd;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-object v7, Lftf;->a1:Ltsf;

    .line 430
    .line 431
    invoke-virtual {v2, v12, v7}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_e

    .line 436
    .line 437
    cmp-long v2, v5, v13

    .line 438
    .line 439
    if-eqz v2, :cond_e

    .line 440
    .line 441
    const-string v2, "sgtm_client"

    .line 442
    .line 443
    invoke-virtual {v4}, Laxg;->u()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-virtual {v1}, Lkch;->k0()Lvch;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Laxg;->t()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    move v6, v10

    .line 459
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_d

    .line 464
    .line 465
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Ljxg;

    .line 470
    .line 471
    invoke-virtual {v7}, Ljxg;->U1()I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    add-int/2addr v6, v7

    .line 476
    goto :goto_6

    .line 477
    :cond_d
    invoke-virtual {v1, v5, v6, v3, v2}, Lkch;->T(IILjava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_e
    move-object/from16 v5, v16

    .line 481
    .line 482
    goto/16 :goto_5

    .line 483
    .line 484
    :cond_f
    move-object/from16 v3, p5

    .line 485
    .line 486
    move-object/from16 v16, v5

    .line 487
    .line 488
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 489
    .line 490
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 491
    .line 492
    .line 493
    filled-new-array/range {v16 .. v16}, [Lcom/google/android/gms/internal/measurement/zzhc;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2}, Lnah;->a([Lcom/google/android/gms/internal/measurement/zzhc;)Lnah;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const/4 v4, 0x1

    .line 502
    invoke-virtual {v0, v3, v2, v4}, Lsgf;->b0(Ljava/lang/String;Lnah;I)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_10

    .line 511
    .line 512
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lsch;

    .line 517
    .line 518
    iget-wide v5, v0, Lsch;->g:J

    .line 519
    .line 520
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 528
    .line 529
    .line 530
    move-result-wide v7

    .line 531
    sget-object v0, Lftf;->P:Ltsf;

    .line 532
    .line 533
    invoke-virtual {v0, v12}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/lang/Long;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 540
    .line 541
    .line 542
    move-result-wide v15

    .line 543
    add-long/2addr v15, v5

    .line 544
    cmp-long v0, v7, v15

    .line 545
    .line 546
    if-lez v0, :cond_10

    .line 547
    .line 548
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 553
    .line 554
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 555
    .line 556
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v0, v3, v5, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    move v0, v10

    .line 568
    :goto_7
    if-ge v0, v2, :cond_13

    .line 569
    .line 570
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    add-int/lit8 v6, v0, 0x1

    .line 575
    .line 576
    check-cast v5, Ljava/lang/Long;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 577
    .line 578
    :try_start_b
    iget-object v7, v1, Lkch;->D:Lsgf;

    .line 579
    .line 580
    invoke-static {v7}, Lkch;->V(Lwah;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 584
    .line 585
    .line 586
    move-result-wide v15

    .line 587
    invoke-virtual {v7}, Lwkg;->C()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7}, Lwah;->S()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    filled-new-array {v8}, [Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v8
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 605
    :try_start_c
    const-string v15, "queue"

    .line 606
    .line 607
    const-string v10, "rowid=?"

    .line 608
    .line 609
    invoke-virtual {v0, v15, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eq v0, v4, :cond_11

    .line 614
    .line 615
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 616
    .line 617
    const-string v8, "Deleted fewer rows from queue than expected"

    .line 618
    .line 619
    invoke-direct {v0, v8}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 623
    :catch_0
    move-exception v0

    .line 624
    :try_start_d
    iget-object v7, v7, Lwkg;->B:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v7, Lulg;

    .line 627
    .line 628
    iget-object v7, v7, Lulg;->G:Lk3g;

    .line 629
    .line 630
    invoke-static {v7}, Lulg;->m(Lttg;)V

    .line 631
    .line 632
    .line 633
    iget-object v7, v7, Lk3g;->H:La2g;

    .line 634
    .line 635
    const-string v8, "Failed to delete a bundle in a queue table"

    .line 636
    .line 637
    invoke-virtual {v7, v0, v8}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 641
    :catch_1
    move-exception v0

    .line 642
    :try_start_e
    iget-object v7, v1, Lkch;->b0:Ljava/util/ArrayList;

    .line 643
    .line 644
    if-eqz v7, :cond_12

    .line 645
    .line 646
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_12

    .line 651
    .line 652
    :cond_11
    move v0, v6

    .line 653
    goto :goto_7

    .line 654
    :cond_12
    throw v0

    .line 655
    :cond_13
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 656
    .line 657
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Lsgf;->I0()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 661
    .line 662
    .line 663
    :try_start_f
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 664
    .line 665
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Lsgf;->J0()V

    .line 669
    .line 670
    .line 671
    iput-object v12, v1, Lkch;->b0:Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-static {v9}, Lkch;->V(Lwah;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v9}, Ln6g;->V()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_14

    .line 681
    .line 682
    iget-object v0, v1, Lkch;->D:Lsgf;

    .line 683
    .line 684
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v3}, Lsgf;->c0(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_14

    .line 692
    .line 693
    invoke-virtual {v1, v3}, Lkch;->u(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_14
    invoke-static {v9}, Lkch;->V(Lwah;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9}, Ln6g;->V()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_15

    .line 705
    .line 706
    invoke-virtual {v1}, Lkch;->N()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_15

    .line 711
    .line 712
    invoke-virtual {v1}, Lkch;->r()V

    .line 713
    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_15
    iput-wide v13, v1, Lkch;->c0:J

    .line 717
    .line 718
    invoke-virtual {v1}, Lkch;->O()V

    .line 719
    .line 720
    .line 721
    :goto_8
    const-wide/16 v2, 0x0

    .line 722
    .line 723
    iput-wide v2, v1, Lkch;->Q:J

    .line 724
    .line 725
    goto :goto_9

    .line 726
    :catchall_1
    move-exception v0

    .line 727
    iget-object v2, v1, Lkch;->D:Lsgf;

    .line 728
    .line 729
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Lsgf;->J0()V

    .line 733
    .line 734
    .line 735
    throw v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 736
    :catch_2
    move-exception v0

    .line 737
    :try_start_10
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 742
    .line 743
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 744
    .line 745
    invoke-virtual {v2, v0, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lkch;->c()Lwd2;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 756
    .line 757
    .line 758
    move-result-wide v2

    .line 759
    iput-wide v2, v1, Lkch;->Q:J

    .line 760
    .line 761
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 766
    .line 767
    const-string v2, "Disable upload, time"

    .line 768
    .line 769
    iget-wide v3, v1, Lkch;->Q:J

    .line 770
    .line 771
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v0, v3, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 776
    .line 777
    .line 778
    :goto_9
    const/4 v2, 0x0

    .line 779
    :goto_a
    iput-boolean v2, v1, Lkch;->W:Z

    .line 780
    .line 781
    invoke-virtual {v1}, Lkch;->P()V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :catchall_2
    move-exception v0

    .line 786
    const/4 v2, 0x0

    .line 787
    :goto_b
    iput-boolean v2, v1, Lkch;->W:Z

    .line 788
    .line 789
    invoke-virtual {v1}, Lkch;->P()V

    .line 790
    .line 791
    .line 792
    throw v0
.end method

.method public final z(Lqlf;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqof;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lqlf;->K()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lqlf;->H()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lkch;->A(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lqlf;->H()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 48
    .line 49
    const-string v2, "Fetching remote configuration"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lkch;->A:Lljg;

    .line 55
    .line 56
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lljg;->d0(Ljava/lang/String;)Lupg;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lwkg;->C()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lljg;->P:Lz00;

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    new-instance v2, Lz00;

    .line 88
    .line 89
    invoke-direct {v2, v5}, Lf0a;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v6, "If-Modified-Since"

    .line 93
    .line 94
    invoke-virtual {v2, v6, v3}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v2, v4

    .line 99
    :goto_0
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lwkg;->C()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lljg;->Q:Lz00;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    new-instance v0, Lz00;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Lf0a;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move-object v2, v0

    .line 127
    :cond_2
    const-string v0, "If-None-Match"

    .line 128
    .line 129
    invoke-virtual {v2, v0, p0}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v10, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v10, v4

    .line 135
    :goto_1
    const/4 p0, 0x1

    .line 136
    iput-boolean p0, v1, Lkch;->V:Z

    .line 137
    .line 138
    iget-object v6, v1, Lkch;->B:Ln6g;

    .line 139
    .line 140
    invoke-static {v6}, Lkch;->V(Lwah;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lnyd;

    .line 144
    .line 145
    const/16 p0, 0x14

    .line 146
    .line 147
    invoke-direct {v11, v1, p0}, Lnyd;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v6, Lwkg;->B:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lulg;

    .line 153
    .line 154
    invoke-virtual {v6}, Lwkg;->C()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lwah;->S()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v6, Lfah;->D:Lkch;

    .line 161
    .line 162
    iget-object v0, v0, Lkch;->K:Lbbh;

    .line 163
    .line 164
    new-instance v1, Landroid/net/Uri$Builder;

    .line 165
    .line 166
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lqlf;->K()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Lftf;->f:Ltsf;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v5, Lftf;->g:Ltsf;

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v4, "config/app/"

    .line 202
    .line 203
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "platform"

    .line 212
    .line 213
    const-string v4, "android"

    .line 214
    .line 215
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v0, v0, Lwkg;->B:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lulg;

    .line 222
    .line 223
    iget-object v0, v0, Lulg;->E:Ljbd;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljbd;->W()V

    .line 226
    .line 227
    .line 228
    const-wide/32 v3, 0x2ee00

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v3, "gmp_version"

    .line 236
    .line 237
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, "runtime_version"

    .line 242
    .line 243
    const-string v3, "0"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget-object v1, p0, Lulg;->H:Lqof;

    .line 266
    .line 267
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lvaf;

    .line 271
    .line 272
    invoke-virtual {p1}, Lqlf;->H()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/4 v9, 0x0

    .line 277
    invoke-direct/range {v5 .. v11}, Lvaf;-><init>(Ln6g;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lr4g;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5}, Lqof;->e0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catch_0
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 285
    .line 286
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 290
    .line 291
    invoke-virtual {p1}, Lqlf;->H()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string v1, "Failed to parse config URL. Not fetching. appId"

    .line 300
    .line 301
    invoke-virtual {p0, p1, v0, v1}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

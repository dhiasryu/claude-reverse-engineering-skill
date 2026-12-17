.class public final Lad2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leu7;
.implements Lxc6;
.implements Lrw2;


# instance fields
.field public final A:Lyxa;

.field public final B:Lwfb;

.field public final D:Lxfb;

.field public final E:Lgne;

.field public final F:Landroid/util/SparseArray;

.field public G:Lxy5;

.field public H:Lcm3;

.field public I:Lcya;

.field public J:Z


# direct methods
.method public constructor <init>(Lyxa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lad2;->A:Lyxa;

    .line 8
    .line 9
    new-instance p1, Lxy5;

    .line 10
    .line 11
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p1, v0, v1}, Lxy5;-><init>(Ljava/lang/Thread;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lad2;->G:Lxy5;

    .line 32
    .line 33
    new-instance p1, Lwfb;

    .line 34
    .line 35
    invoke-direct {p1}, Lwfb;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lad2;->B:Lwfb;

    .line 39
    .line 40
    new-instance v0, Lxfb;

    .line 41
    .line 42
    invoke-direct {v0}, Lxfb;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lad2;->D:Lxfb;

    .line 46
    .line 47
    new-instance v0, Lgne;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lgne;->A:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p1, Ln65;->B:Lh65;

    .line 55
    .line 56
    sget-object p1, Lmk8;->F:Lmk8;

    .line 57
    .line 58
    iput-object p1, v0, Lgne;->B:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p1, Lrk8;->H:Lrk8;

    .line 61
    .line 62
    iput-object p1, v0, Lgne;->D:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v0, p0, Lad2;->E:Lgne;

    .line 65
    .line 66
    new-instance p1, Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lad2;->F:Landroid/util/SparseArray;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final A(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lpw1;

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lpw1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final B(Llt7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lxc2;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final C(Ldu7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpw1;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpw1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->I:Lqc6;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lad2;->y(Lqc6;)Loe;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lpw1;

    .line 21
    .line 22
    const/16 v1, 0x16

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lpw1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final E(Lcg6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpw1;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpw1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Lkb6;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lpw1;

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lpw1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->I:Lqc6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lad2;->y(Lqc6;)Loe;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lt6;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lt6;-><init>(Loe;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final H(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lxc2;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0}, Lxc2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpw1;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpw1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J(ILqc6;)Loe;
    .locals 1

    .line 1
    iget-object v0, p0, Lad2;->H:Lcm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lad2;->E:Lgne;

    .line 9
    .line 10
    iget-object v0, v0, Lgne;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrk8;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lrk8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyfb;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lad2;->y(Lqc6;)Loe;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lyfb;->a:Lvfb;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lad2;->z(Lyfb;ILqc6;)Loe;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lad2;->H:Lcm3;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcm3;->j()Lyfb;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lyfb;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lt p1, v0, :cond_2

    .line 45
    .line 46
    sget-object p2, Lyfb;->a:Lvfb;

    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p2, p1, v0}, Lad2;->z(Lyfb;ILqc6;)Loe;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final K()Loe;
    .locals 1

    .line 1
    iget-object v0, p0, Lad2;->E:Lgne;

    .line 2
    .line 3
    iget-object v0, v0, Lgne;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqc6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lad2;->y(Lqc6;)Loe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final L(Loe;ILuy5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lad2;->F:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lad2;->G:Lxy5;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lxy5;->e(ILuy5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M(Lcm3;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lad2;->H:Lcm3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lad2;->E:Lgne;

    .line 8
    .line 9
    iget-object v0, v0, Lgne;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ln65;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lad2;->H:Lcm3;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v3, p0, Lad2;->A:Lyxa;

    .line 29
    .line 30
    invoke-virtual {v3, p2, v0}, Lyxa;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcya;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lad2;->I:Lcya;

    .line 35
    .line 36
    iget-object v0, p0, Lad2;->G:Lxy5;

    .line 37
    .line 38
    new-instance v8, Ljn0;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-direct {v8, p0, p1, v3}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Lad2;->A:Lyxa;

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_1
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lxy5;

    .line 53
    .line 54
    iget-object v4, v0, Lxy5;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-boolean v9, v0, Lxy5;->g:Z

    .line 61
    .line 62
    move-object v5, p2

    .line 63
    invoke-direct/range {v3 .. v9}, Lxy5;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lyxa;Lvy5;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lad2;->G:Lxy5;

    .line 67
    .line 68
    return-void
.end method

.method public final a(Lnbc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzc2;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lzc2;-><init>(Loe;Lnbc;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(ILqc6;Ljz5;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lad2;->J(ILqc6;)Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lxc2;

    .line 6
    .line 7
    const/16 p3, 0xd

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpw1;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpw1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpw1;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lpw1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(ILqc6;Ljz5;Luj0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lad2;->J(ILqc6;)Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lxc2;

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    invoke-direct {p2, p3}, Lxc2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3e8

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Le30;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lxc2;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lxc2;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lpw1;

    .line 6
    .line 7
    const/16 v0, 0x17

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lpw1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lxc2;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lxc2;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(ILqc6;Luj0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad2;->J(ILqc6;)Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljn0;

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {p2, p1, p3, v0}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpw1;

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpw1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(ILqc6;Ljz5;Luj0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lad2;->J(ILqc6;)Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lxc2;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lxc2;-><init>(Loe;Ljz5;Luj0;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lad2;->L(Loe;ILuy5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Lb42;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lxc2;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(ILqc6;Ljz5;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lad2;->J(ILqc6;)Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lxc2;

    .line 6
    .line 7
    const/16 p3, 0xb

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Lcsb;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lxc2;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(ILfu7;Lfu7;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lad2;->J:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lad2;->H:Lcm3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lad2;->E:Lgne;

    .line 13
    .line 14
    iget-object v2, v1, Lgne;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ln65;

    .line 17
    .line 18
    iget-object v3, v1, Lgne;->F:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lqc6;

    .line 21
    .line 22
    iget-object v4, v1, Lgne;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lwfb;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lgne;->b(Lcm3;Ln65;Lqc6;Lwfb;)Lqc6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lgne;->E:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lwc2;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1, p2, p3}, Lwc2;-><init>(Loe;ILfu7;Lfu7;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lad2;->H:Lcm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lad2;->E:Lgne;

    .line 7
    .line 8
    iget-object v2, v1, Lgne;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ln65;

    .line 11
    .line 12
    iget-object v3, v1, Lgne;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lqc6;

    .line 15
    .line 16
    iget-object v4, v1, Lgne;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lwfb;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v4}, Lgne;->b(Lcm3;Ln65;Lqc6;Lwfb;)Lqc6;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lgne;->E:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcm3;->j()Lyfb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lgne;->h(Lyfb;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lpw1;

    .line 38
    .line 39
    invoke-direct {v1, v0, p1}, Lpw1;-><init>(Loe;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s()Loe;
    .locals 1

    .line 1
    iget-object v0, p0, Lad2;->E:Lgne;

    .line 2
    .line 3
    iget-object v0, v0, Lgne;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqc6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lad2;->y(Lqc6;)Loe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final t(Lnb6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lxc2;

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lmk8;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->s()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpw1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lpw1;-><init>(Loe;Lmk8;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1b

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad2;->K()Loe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lxc2;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxc2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lad2;->L(Loe;ILuy5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Lqc6;)Loe;
    .locals 3

    .line 1
    iget-object v0, p0, Lad2;->H:Lcm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lad2;->E:Lgne;

    .line 12
    .line 13
    iget-object v1, v1, Lgne;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrk8;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lrk8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyfb;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lqc6;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Lad2;->B:Lwfb;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lwfb;->c:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, p1}, Lad2;->z(Lyfb;ILqc6;)Loe;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object p1, p0, Lad2;->H:Lcm3;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcm3;->f()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v1, p0, Lad2;->H:Lcm3;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcm3;->j()Lyfb;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lyfb;->o()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt p1, v2, :cond_2

    .line 59
    .line 60
    sget-object v1, Lyfb;->a:Lvfb;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v1, p1, v0}, Lad2;->z(Lyfb;ILqc6;)Loe;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final z(Lyfb;ILqc6;)Loe;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lyfb;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lad2;->A:Lyxa;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lad2;->H:Lcm3;

    .line 28
    .line 29
    invoke-virtual {v6}, Lcm3;->j()Lyfb;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Lyfb;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Lad2;->H:Lcm3;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcm3;->f()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Lqc6;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    iget-object v6, v0, Lad2;->H:Lcm3;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcm3;->d()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v9, v5, Lqc6;->b:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_3

    .line 71
    .line 72
    iget-object v6, v0, Lad2;->H:Lcm3;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcm3;->e()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v9, v5, Lqc6;->c:I

    .line 79
    .line 80
    if-ne v6, v9, :cond_3

    .line 81
    .line 82
    iget-object v6, v0, Lad2;->H:Lcm3;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcm3;->h()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    if-eqz v6, :cond_4

    .line 90
    .line 91
    iget-object v6, v0, Lad2;->H:Lcm3;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcm3;->L()V

    .line 94
    .line 95
    .line 96
    iget-object v7, v6, Lcm3;->e0:Ljt7;

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lcm3;->c(Ljt7;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    :cond_3
    :goto_2
    move-wide v6, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {v3}, Lyfb;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    iget-object v6, v0, Lad2;->D:Lxfb;

    .line 111
    .line 112
    invoke-virtual {v3, v4, v6, v7, v8}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-wide v6, v6, Lxfb;->j:J

    .line 117
    .line 118
    invoke-static {v6, v7}, Lz3c;->L(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    iget-object v8, v0, Lad2;->E:Lgne;

    .line 124
    .line 125
    iget-object v8, v8, Lgne;->E:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v10, v8

    .line 128
    check-cast v10, Lqc6;

    .line 129
    .line 130
    new-instance v8, Loe;

    .line 131
    .line 132
    iget-object v9, v0, Lad2;->H:Lcm3;

    .line 133
    .line 134
    invoke-virtual {v9}, Lcm3;->j()Lyfb;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v11, v0, Lad2;->H:Lcm3;

    .line 139
    .line 140
    invoke-virtual {v11}, Lcm3;->f()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    iget-object v12, v0, Lad2;->H:Lcm3;

    .line 145
    .line 146
    invoke-virtual {v12}, Lcm3;->h()J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    iget-object v0, v0, Lad2;->H:Lcm3;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcm3;->L()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcm3;->e0:Ljt7;

    .line 156
    .line 157
    iget-wide v14, v0, Ljt7;->r:J

    .line 158
    .line 159
    invoke-static {v14, v15}, Lz3c;->L(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    move-object v0, v8

    .line 164
    move-object v8, v9

    .line 165
    move v9, v11

    .line 166
    move-wide v11, v12

    .line 167
    move-wide v13, v14

    .line 168
    invoke-direct/range {v0 .. v14}, Loe;-><init>(JLyfb;ILqc6;JLyfb;ILqc6;JJ)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method

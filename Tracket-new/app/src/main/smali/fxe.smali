.class public final Lfxe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lepe;
.implements Lhoe;
.implements Lrne;
.implements Lxne;
.implements Lvwc;
.implements Lxpe;


# instance fields
.field public final A:Ldsd;

.field public B:Z


# direct methods
.method public constructor <init>(Ldsd;Lidf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfxe;->B:Z

    .line 6
    .line 7
    iput-object p1, p0, Lfxe;->A:Ldsd;

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    invoke-virtual {p1, p0}, Ldsd;->b(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x44d

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ldsd;->b(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfxe;->A:Ldsd;

    .line 2
    .line 3
    const/16 v0, 0x455

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ldsd;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x452

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x451

    .line 8
    .line 9
    :goto_0
    iget-object p0, p0, Lfxe;->A:Ldsd;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized L0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfxe;->A:Ldsd;

    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    invoke-virtual {v0, v1}, Ldsd;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final N(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x454

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x453

    .line 8
    .line 9
    :goto_0
    iget-object p0, p0, Lfxe;->A:Ldsd;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final P(Lftd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfxe;->A:Ldsd;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Ldsd;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, Ldsd;->b:Lwtd;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lwtd;->g(Lftd;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    :try_start_2
    const-string v0, "AdMobClearcutLogger.modify"

    .line 16
    .line 17
    sget-object v1, Lcoh;->B:Lcoh;

    .line 18
    .line 19
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    :goto_1
    const/16 p1, 0x44f

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2
.end method

.method public final Z0(Luxe;)V
    .locals 0

    .line 1
    iget p1, p1, Luxe;->A:I

    .line 2
    .line 3
    iget-object p0, p0, Lfxe;->A:Ldsd;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/16 p1, 0x6a

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    const/16 p1, 0x69

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    const/16 p1, 0x68

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    const/16 p1, 0x67

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_4
    const/4 p1, 0x5

    .line 38
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    const/16 p1, 0x66

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    const/16 p1, 0x65

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lftd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfxe;->A:Ldsd;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Ldsd;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, Ldsd;->b:Lwtd;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lwtd;->g(Lftd;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    :try_start_2
    const-string v0, "AdMobClearcutLogger.modify"

    .line 16
    .line 17
    sget-object v1, Lcoh;->B:Lcoh;

    .line 18
    .line 19
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    :goto_1
    const/16 p1, 0x450

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfxe;->A:Ldsd;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Ldsd;->b(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j0(Lftd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfxe;->A:Ldsd;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Ldsd;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, Ldsd;->b:Lwtd;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lwtd;->g(Lftd;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    :try_start_2
    const-string v0, "AdMobClearcutLogger.modify"

    .line 16
    .line 17
    sget-object v1, Lcoh;->B:Lcoh;

    .line 18
    .line 19
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    :goto_1
    const/16 p1, 0x44e

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldsd;->b(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2
.end method

.method public final s0(Ls7e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized v0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfxe;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Lfxe;->A:Ldsd;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-virtual {v1, v0}, Ldsd;->b(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lfxe;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1, v0}, Ldsd;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0
.end method

.method public final y0(Lqef;)V
    .locals 2

    .line 1
    new-instance v0, Lz0e;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfxe;->A:Ldsd;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ldsd;->a(Lcsd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

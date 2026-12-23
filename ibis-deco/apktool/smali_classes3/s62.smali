.class public final Ls62;
.super Lcm;
.source "SourceFile"


# instance fields
.field public final h:Lnq1;

.field public final i:Liq1;

.field public final j:Li70;

.field public final k:Lfo0;

.field public final l:Lkh0;

.field public final m:Lb20;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Lma0;


# direct methods
.method public constructor <init>(Lnq1;Li70;Lfo0;Lkh0;Lb20;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcm;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lnq1;->b:Liq1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls62;->i:Liq1;

    .line 10
    .line 11
    iput-object p1, p0, Ls62;->h:Lnq1;

    .line 12
    .line 13
    iput-object p2, p0, Ls62;->j:Li70;

    .line 14
    .line 15
    iput-object p3, p0, Ls62;->k:Lfo0;

    .line 16
    .line 17
    iput-object p4, p0, Ls62;->l:Lkh0;

    .line 18
    .line 19
    iput-object p5, p0, Ls62;->m:Lb20;

    .line 20
    .line 21
    iput p6, p0, Ls62;->n:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Ls62;->o:Z

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Ls62;->p:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Llr1;Lf90;J)Lar1;
    .locals 11

    .line 1
    iget-object p3, p0, Ls62;->j:Li70;

    .line 2
    .line 3
    invoke-interface {p3}, Li70;->h()Lk70;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object p3, p0, Ls62;->s:Lma0;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, p3}, Lk70;->t(Lma0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lm62;

    .line 15
    .line 16
    iget-object p3, p0, Ls62;->i:Liq1;

    .line 17
    .line 18
    iget-object v1, p3, Liq1;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object p3, p0, Lcm;->g:Ll32;

    .line 21
    .line 22
    invoke-static {p3}, Ls60;->n(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Ls62;->k:Lfo0;

    .line 26
    .line 27
    iget-object p3, p3, Lfo0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, Lgb0;

    .line 30
    .line 31
    new-instance v3, Lsc;

    .line 32
    .line 33
    const/16 p4, 0xa

    .line 34
    .line 35
    invoke-direct {v3, p3, p4}, Lsc;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Leh0;

    .line 39
    .line 40
    iget-object p3, p0, Lcm;->d:Leh0;

    .line 41
    .line 42
    iget-object p3, p3, Leh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {v5, p3, p4, p1}, Leh0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILlr1;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Leh0;

    .line 49
    .line 50
    iget-object p3, p0, Lcm;->c:Leh0;

    .line 51
    .line 52
    iget-object p3, p3, Leh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-direct {v7, p3, p4, p1}, Leh0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILlr1;)V

    .line 55
    .line 56
    .line 57
    iget v10, p0, Ls62;->n:I

    .line 58
    .line 59
    iget-object v4, p0, Ls62;->l:Lkh0;

    .line 60
    .line 61
    iget-object v6, p0, Ls62;->m:Lb20;

    .line 62
    .line 63
    move-object v8, p0

    .line 64
    move-object v9, p2

    .line 65
    invoke-direct/range {v0 .. v10}, Lm62;-><init>(Landroid/net/Uri;Lk70;Lsc;Lkh0;Leh0;Lb20;Leh0;Ls62;Lf90;I)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final f()Lnq1;
    .locals 0

    .line 1
    iget-object p0, p0, Ls62;->h:Lnq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lma0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls62;->s:Lma0;

    .line 2
    .line 3
    iget-object p1, p0, Ls62;->l:Lkh0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcm;->g:Ll32;

    .line 16
    .line 17
    invoke-static {p1}, Ls60;->n(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ls62;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Lar1;)V
    .locals 6

    .line 1
    check-cast p1, Lm62;

    .line 2
    .line 3
    iget-boolean p0, p1, Lm62;->u:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lm62;->r:[Lng2;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lng2;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lng2;->h:Lr61;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lng2;->e:Leh0;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lr61;->D(Leh0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lng2;->h:Lr61;

    .line 29
    .line 30
    iput-object v0, v3, Lng2;->g:Lnv0;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lm62;->j:Lsc;

    .line 36
    .line 37
    iget-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Laj1;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Laj1;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p0, Lsb1;

    .line 52
    .line 53
    const/16 v3, 0x14

    .line 54
    .line 55
    invoke-direct {p0, p1, v3}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lm62;->o:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lm62;->p:Lyq1;

    .line 70
    .line 71
    iput-boolean v2, p1, Lm62;->K:Z

    .line 72
    .line 73
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls62;->l:Lkh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    new-instance v0, Lpn2;

    .line 2
    .line 3
    iget-wide v1, p0, Ls62;->p:J

    .line 4
    .line 5
    iget-boolean v3, p0, Ls62;->q:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Ls62;->r:Z

    .line 8
    .line 9
    iget-object v5, p0, Ls62;->h:Lnq1;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lpn2;-><init>(JZZLnq1;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Ls62;->o:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lo62;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lxv0;-><init>(Lxy2;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lcm;->i(Lxy2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p(JZZ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Ls62;->p:J

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Ls62;->o:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Ls62;->p:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Ls62;->q:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Ls62;->r:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-wide p1, p0, Ls62;->p:J

    .line 32
    .line 33
    iput-boolean p3, p0, Ls62;->q:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Ls62;->r:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Ls62;->o:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Ls62;->o()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

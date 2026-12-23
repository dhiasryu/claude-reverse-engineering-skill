.class public final Lcn1;
.super Lcm;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lma0;

.field public final k:Lcm;

.field public final l:Z

.field public final m:Lvy2;

.field public final n:Lty2;

.field public o:Lym1;

.field public p:Lwm1;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lcm;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn1;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcn1;->k:Lcm;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    iput-boolean p2, p0, Lcn1;->l:Z

    .line 22
    .line 23
    new-instance p2, Lvy2;

    .line 24
    .line 25
    invoke-direct {p2}, Lvy2;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcn1;->m:Lvy2;

    .line 29
    .line 30
    new-instance p2, Lty2;

    .line 31
    .line 32
    invoke-direct {p2}, Lty2;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcn1;->n:Lty2;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcm;->f()Lnq1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lym1;

    .line 45
    .line 46
    new-instance v0, Lan1;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lan1;-><init>(Lnq1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lvy2;->p:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v1, Lym1;->e:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p2, v0, p1, v1}, Lym1;-><init>(Lxy2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcn1;->o:Lym1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Llr1;Lf90;J)Lar1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcn1;->o(Llr1;Lf90;J)Lwm1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcn1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lc00;

    .line 22
    .line 23
    iget-object v1, v0, Lc00;->a:Lcm;

    .line 24
    .line 25
    iget-object v0, v0, Lc00;->b:La00;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcm;->b(La00;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcn1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lc00;

    .line 22
    .line 23
    iget-object v1, v0, Lc00;->a:Lcm;

    .line 24
    .line 25
    iget-object v0, v0, Lc00;->b:La00;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcm;->d(La00;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final f()Lnq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn1;->k:Lcm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcm;->f()Lnq1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lma0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn1;->j:Lma0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ln73;->i(Lrp1;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcn1;->i:Landroid/os/Handler;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcn1;->l:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcn1;->q:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcn1;->k:Lcm;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcn1;->p(Lcm;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final j(Lar1;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lwm1;

    .line 3
    .line 4
    iget-object v1, v0, Lwm1;->e:Lar1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lwm1;->d:Lcm;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lwm1;->e:Lar1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcm;->j(Lar1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcn1;->p:Lwm1;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcn1;->p:Lwm1;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcn1;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcn1;->q:Z

    .line 5
    .line 6
    iget-object p0, p0, Lcn1;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lc00;

    .line 27
    .line 28
    iget-object v2, v1, Lc00;->a:Lcm;

    .line 29
    .line 30
    iget-object v3, v1, Lc00;->c:Lsc;

    .line 31
    .line 32
    iget-object v1, v1, Lc00;->b:La00;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcm;->k(La00;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcm;->n(Lur1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcm;->m(Lgh0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(Llr1;Lf90;J)Lwm1;
    .locals 5

    .line 1
    new-instance v0, Lwm1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lwm1;-><init>(Llr1;Lf90;J)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lwm1;->d:Lcm;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Ls60;->m(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcn1;->k:Lcm;

    .line 18
    .line 19
    iput-object v1, v0, Lwm1;->d:Lcm;

    .line 20
    .line 21
    iget-boolean v3, p0, Lcn1;->r:Z

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    iget-object v1, p1, Ler1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Lcn1;->o:Lym1;

    .line 28
    .line 29
    iget-object v2, v2, Lym1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lym1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcn1;->o:Lym1;

    .line 42
    .line 43
    iget-object v1, p0, Lym1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, v1}, Llr1;->b(Ljava/lang/Object;)Llr1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-wide v1, v0, Lwm1;->g:J

    .line 50
    .line 51
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long p1, v1, v3

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    move-wide p3, v1

    .line 61
    :cond_2
    iget-object p1, v0, Lwm1;->d:Lcm;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0, p2, p3, p4}, Lcm;->a(Llr1;Lf90;J)Lar1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lwm1;->e:Lar1;

    .line 71
    .line 72
    iget-object p1, v0, Lwm1;->f:Lyq1;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-interface {p0, v0, p3, p4}, Lar1;->p(Lyq1;J)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    iput-object v0, p0, Lcn1;->p:Lwm1;

    .line 81
    .line 82
    iget-boolean p1, p0, Lcn1;->q:Z

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iput-boolean v2, p0, Lcn1;->q:Z

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcn1;->p(Lcm;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-object v0
.end method

.method public final p(Lcm;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    xor-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-static {v2}, Ls60;->j(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v2, La00;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v3}, La00;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lsc;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lsc;-><init>(Lcn1;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lc00;

    .line 25
    .line 26
    invoke-direct {v4, p1, v2, v3}, Lc00;-><init>(Lcm;La00;Lsc;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcn1;->i:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcm;->c:Leh0;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Leh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    new-instance v4, Lsr1;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v4, Lsr1;->a:Landroid/os/Handler;

    .line 53
    .line 54
    iput-object v3, v4, Lsr1;->b:Lur1;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcn1;->i:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcm;->d:Leh0;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Leh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    new-instance v1, Lch0;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, v1, Lch0;->a:Lgh0;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcn1;->j:Lma0;

    .line 82
    .line 83
    iget-object v1, p0, Lcm;->g:Ll32;

    .line 84
    .line 85
    invoke-static {v1}, Ls60;->n(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2, v0, v1}, Lcm;->g(La00;Lma0;Ll32;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcm;->b:Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lcm;->b(La00;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn1;->p:Lwm1;

    .line 2
    .line 3
    iget-object v1, p0, Lcn1;->o:Lym1;

    .line 4
    .line 5
    iget-object v2, v0, Lwm1;->a:Llr1;

    .line 6
    .line 7
    iget-object v2, v2, Ler1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lym1;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Lcn1;->o:Lym1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object p0, p0, Lcn1;->n:Lty2;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p0, v3}, Lym1;->f(ILty2;Z)Lty2;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lty2;->d:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    cmp-long p0, p1, v1

    .line 37
    .line 38
    if-ltz p0, :cond_1

    .line 39
    .line 40
    const-wide/16 p0, 0x1

    .line 41
    .line 42
    sub-long/2addr v1, p0

    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    :cond_1
    iput-wide p1, v0, Lwm1;->g:J

    .line 50
    .line 51
    return-void
.end method

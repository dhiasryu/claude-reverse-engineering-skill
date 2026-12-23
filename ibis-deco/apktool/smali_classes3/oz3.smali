.class public final Loz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafk;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzgzb;

.field public b:Lcom/google/android/gms/internal/ads/zzv;

.field public c:J

.field public d:J

.field public e:I

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzaeg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaeg;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfq;->l(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 10
    .line 11
    sget-object p1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 12
    .line 13
    iput-object p1, p0, Loz3;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Loz3;->d:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final C1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E1()V
    .locals 4

    .line 1
    iget-wide v0, p0, Loz3;->d:J

    .line 2
    .line 3
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->o:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lez3;->E1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U1(Z)V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Loz3;->d:J

    .line 7
    .line 8
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->n:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->m:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->m:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lez3;->U1(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 32
    .line 33
    if-le p1, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eq p1, v3, :cond_1

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->o:J

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzea;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lgb3;

    .line 53
    .line 54
    const/16 v1, 0x13

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lgb3;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzea;->m(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lsz3;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0

    .line 76
    :cond_2
    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->i:Lxz3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxz3;->b(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lez3;->a(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lgz3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Loz3;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lez3;->c(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(JLhz3;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Loz3;->c:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaeg;->i:Lxz3;

    .line 11
    .line 12
    iget-wide v3, v2, Lxz3;->a:J

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    move-wide p1, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v7, v2, Lxz3;->b:J

    .line 26
    .line 27
    long-to-double v7, v7

    .line 28
    sub-long/2addr p1, v3

    .line 29
    iget-wide v2, v2, Lxz3;->c:D

    .line 30
    .line 31
    long-to-double p1, p1

    .line 32
    mul-double/2addr p1, v2

    .line 33
    add-double/2addr p1, v7

    .line 34
    double-to-long p1, p1

    .line 35
    :goto_0
    cmp-long v2, p1, v5

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaeg;->h:J

    .line 40
    .line 41
    cmp-long p1, p1, v2

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    iget p1, p0, Loz3;->e:I

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    if-lt p1, p2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p2, 0x1

    .line 52
    add-int/2addr p1, p2

    .line 53
    iput p1, p0, Loz3;->e:I

    .line 54
    .line 55
    invoke-virtual {p3}, Lhz3;->zzb()V

    .line 56
    .line 57
    .line 58
    return p2

    .line 59
    :cond_2
    :goto_1
    iget p0, v1, Lcom/google/android/gms/internal/ads/zzaeg;->p:I

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    if-eq p0, p1, :cond_4

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :cond_4
    :goto_2
    return v0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lez3;->e(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loz3;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgzb;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgzb;->w(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Loz3;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 15
    .line 16
    iget-object p0, p0, Loz3;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzt;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzi;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 38
    .line 39
    :goto_1
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzt;->E:Lcom/google/android/gms/internal/ads/zzi;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzaeh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 4
    .line 5
    iput-object p1, p0, Lez3;->k:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 6
    .line 7
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loz3;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzgzb;->w(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Loz3;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 10
    .line 11
    iput-object p1, p0, Loz3;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    .line 13
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/google/android/gms/internal/ads/zzt;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzi;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzt;->E:Lcom/google/android/gms/internal/ads/zzi;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public final j(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzez;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzez;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzez;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 10

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->n:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->F:Lcom/google/android/gms/internal/ads/zzi;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzi;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 29
    .line 30
    :goto_1
    :try_start_0
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzi;->c:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const-string v5, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 33
    .line 34
    const/16 v6, 0x21

    .line 35
    .line 36
    const/4 v7, 0x6

    .line 37
    const/4 v8, 0x7

    .line 38
    if-ne v4, v8, :cond_5

    .line 39
    .line 40
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v9, 0x22

    .line 43
    .line 44
    if-ge v4, v9, :cond_3

    .line 45
    .line 46
    if-lt v4, v6, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdy;->c(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_2
    move v4, v2

    .line 60
    :goto_2
    if-nez v4, :cond_4

    .line 61
    .line 62
    :cond_3
    move v4, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzh;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzi;->a:I

    .line 70
    .line 71
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 72
    .line 73
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzi;->b:I

    .line 74
    .line 75
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 76
    .line 77
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzi;->d:[B

    .line 78
    .line 79
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzh;->d:[B

    .line 80
    .line 81
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzi;->e:I

    .line 82
    .line 83
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 84
    .line 85
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzi;->f:I

    .line 86
    .line 87
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 88
    .line 89
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzh;->c:I

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    :goto_3
    if-ne v4, v7, :cond_7

    .line 97
    .line 98
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt v7, v6, :cond_6

    .line 101
    .line 102
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdy;->c(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v3, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    if-ne v4, v8, :cond_8

    .line 112
    .line 113
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 114
    .line 115
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdy;->c(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :cond_8
    :goto_4
    if-nez v3, :cond_a

    .line 120
    .line 121
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v5, 0x1d

    .line 124
    .line 125
    if-ge v3, v5, :cond_9

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    :goto_5
    const/4 v0, 0x2

    .line 156
    if-eq v4, v0, :cond_b

    .line 157
    .line 158
    const/16 v0, 0xa

    .line 159
    .line 160
    if-ne v4, v0, :cond_c

    .line 161
    .line 162
    :cond_b
    sget-object v1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->f:Lcom/google/android/gms/internal/ads/zzdp;

    .line 165
    .line 166
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-interface {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzdp;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lpk4;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzea;

    .line 179
    .line 180
    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaeg;->b:Lqz3;

    .line 181
    .line 182
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaeg;->a:Landroid/content/Context;

    .line 183
    .line 184
    new-instance v6, Llz3;

    .line 185
    .line 186
    invoke-direct {v6, v0, v2}, Llz3;-><init>(Lcom/google/android/gms/internal/ads/zzea;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5, v1, p0, v6}, Lqz3;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzi;Lcom/google/android/gms/internal/ads/zzbt;Llz3;)Lcom/google/android/gms/internal/ads/zzbu;

    .line 190
    .line 191
    .line 192
    throw v4
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_2 .. :try_end_2} :catch_1

    .line 193
    :catch_1
    move-exception p0

    .line 194
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafj;

    .line 195
    .line 196
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzafj;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :goto_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafj;

    .line 201
    .line 202
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzafj;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->n:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzea;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzea;->D1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->n:I

    .line 20
    .line 21
    return-void
.end method

.method public final v(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 4
    .line 5
    iget-object p0, p0, Lez3;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 8
    .line 9
    iget-object p0, p0, Lez3;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lez3;->zza()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lez3;->zzb()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzk()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public final zzq()V
    .locals 1

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzez;->c:Lcom/google/android/gms/internal/ads/zzez;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->l:Landroid/util/Pair;

    .line 13
    .line 14
    return-void
.end method

.method public final zzt()V
    .locals 2

    .line 1
    iget-object p0, p0, Loz3;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->e:Lez3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lez3;->zzt()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfm;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfm;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfm;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->j:Lcom/google/android/gms/internal/ads/zzfm;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfm;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lsz3;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

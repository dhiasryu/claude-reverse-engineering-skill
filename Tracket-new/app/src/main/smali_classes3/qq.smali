.class public final Lqq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:Lyz1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lip;

.field public f:Ll37;

.field public g:Lpfa;

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>(FLyz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqq;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lqq;->b:Lyz1;

    .line 7
    .line 8
    iput-object p3, p0, Lqq;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lqq;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {p2}, Lyz1;->c()Lqz1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object p3, Lnac;->G:Lnac;

    .line 17
    .line 18
    invoke-interface {p2, p3}, Lqz1;->get(Lpz1;)Loz1;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ll82;->a(F)Lip;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lqq;->e:Lip;

    .line 26
    .line 27
    new-instance p2, Ll37;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Ll37;-><init>(F)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lqq;->f:Ll37;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lqq;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lqq;->h:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lqq;->i:Z

    .line 10
    .line 11
    iget-object v0, p0, Lqq;->g:Lpfa;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lqq;->g:Lpfa;

    .line 20
    .line 21
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqq;->e:Lip;

    .line 2
    .line 3
    invoke-virtual {p0}, Lip;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqq;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqq;->e:Lip;

    .line 6
    .line 7
    invoke-virtual {p0}, Lip;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqq;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lqq;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lqq;->a:F

    .line 12
    .line 13
    cmpg-float p0, v0, p0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final e(FZZ)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lqq;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long v8, v0, v2

    .line 6
    .line 7
    iput-wide v8, p0, Lqq;->h:J

    .line 8
    .line 9
    iget-object v0, p0, Lqq;->g:Lpfa;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lqq;->i:Z

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    sget-object p3, Ljq2;->E:Ljq2;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p3, Lfh3;->A:Lfh3;

    .line 26
    .line 27
    :goto_0
    new-instance v4, Lpq;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    move-object v6, p0

    .line 31
    move v7, p1

    .line 32
    move v5, p2

    .line 33
    invoke-direct/range {v4 .. v10}, Lpq;-><init>(ZLqq;FJLex1;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    iget-object p1, v6, Lqq;->b:Lyz1;

    .line 38
    .line 39
    invoke-static {p1, p3, v1, v4, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v6, Lqq;->g:Lpfa;

    .line 44
    .line 45
    return-void
.end method

.method public final f(Ll37;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqq;->f:Ll37;

    .line 2
    .line 3
    iget p1, p1, Ll37;->a:F

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lqq;->e(FZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

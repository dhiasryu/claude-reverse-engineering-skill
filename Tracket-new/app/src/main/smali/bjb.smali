.class final Lbjb;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Llo6;

.field public final d:Z

.field public final e:Lxx8;

.field public final f:Lmb4;


# direct methods
.method public constructor <init>(ZLlo6;ZLxx8;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbjb;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbjb;->c:Llo6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbjb;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbjb;->e:Lxx8;

    .line 11
    .line 12
    iput-object p5, p0, Lbjb;->f:Lmb4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-class v0, Lbjb;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lbjb;

    .line 14
    .line 15
    iget-boolean v0, p0, Lbjb;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lbjb;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lbjb;->c:Llo6;

    .line 22
    .line 23
    iget-object v1, p1, Lbjb;->c:Llo6;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lbjb;->d:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lbjb;->d:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lbjb;->e:Lxx8;

    .line 38
    .line 39
    iget-object v1, p1, Lbjb;->e:Lxx8;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lxx8;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lbjb;->f:Lmb4;

    .line 48
    .line 49
    iget-object p1, p1, Lbjb;->f:Lmb4;

    .line 50
    .line 51
    if-eq p0, p1, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbjb;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbjb;->c:Llo6;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit16 v0, v0, 0x3c1

    .line 22
    .line 23
    add-int/lit16 v0, v0, 0x4d5

    .line 24
    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lbjb;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lbjb;->e:Lxx8;

    .line 33
    .line 34
    iget-byte v2, v2, Lxx8;->a:B

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lbjb;->f:Lmb4;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final i()Lbi6;
    .locals 6

    .line 1
    new-instance v0, Lcjb;

    .line 2
    .line 3
    iget-object v4, p0, Lbjb;->e:Lxx8;

    .line 4
    .line 5
    iget-object v5, p0, Lbjb;->f:Lmb4;

    .line 6
    .line 7
    iget-boolean v1, p0, Lbjb;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lbjb;->c:Llo6;

    .line 10
    .line 11
    iget-boolean v3, p0, Lbjb;->d:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcjb;-><init>(ZLlo6;ZLxx8;Lmb4;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcjb;

    .line 3
    .line 4
    iget-boolean p1, v0, Lcjb;->n0:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lbjb;->b:Z

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lcjb;->n0:Z

    .line 11
    .line 12
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lbjb;->f:Lmb4;

    .line 16
    .line 17
    iput-object p1, v0, Lcjb;->o0:Lmb4;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v7, v0, Lcjb;->p0:Ls2b;

    .line 21
    .line 22
    iget-object v1, p0, Lbjb;->c:Llo6;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    iget-boolean v4, p0, Lbjb;->d:Z

    .line 27
    .line 28
    iget-object v6, p0, Lbjb;->e:Lxx8;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v7}, Lz;->A0(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

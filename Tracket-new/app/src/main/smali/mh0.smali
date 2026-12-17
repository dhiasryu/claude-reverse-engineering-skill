.class public final Lmh0;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public b:Llh0;

.field public c:Lbm1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method

.method public final i()Lbi6;
    .locals 1

    .line 1
    new-instance v0, Llh0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llh0;-><init>(Lmh0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 0

    .line 1
    check-cast p1, Llh0;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmh0;->c:Lbm1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lntg;->a()Lbm1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lmh0;->c:Lbm1;

    .line 10
    .line 11
    iget-object p0, p0, Lmh0;->b:Llh0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lbi6;->O:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Llh0;->Q:Lmh0;

    .line 20
    .line 21
    new-instance v2, Lq;

    .line 22
    .line 23
    const/16 v3, 0xe

    .line 24
    .line 25
    invoke-direct {v2, p0, v1, v3}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2}, Lm8h;->w(Lbi6;Lmb4;)Lq7b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Llh0;->P:Lq7b;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object p0
.end method

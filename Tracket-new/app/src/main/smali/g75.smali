.class final Lg75;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Llo6;

.field public final c:Li75;


# direct methods
.method public constructor <init>(Llo6;Li75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg75;->b:Llo6;

    .line 5
    .line 6
    iput-object p2, p0, Lg75;->c:Li75;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lg75;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lg75;

    .line 8
    .line 9
    iget-object v0, p1, Lg75;->b:Llo6;

    .line 10
    .line 11
    iget-object v1, p0, Lg75;->b:Llo6;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lg75;->c:Li75;

    .line 20
    .line 21
    iget-object p1, p1, Lg75;->c:Li75;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg75;->b:Llo6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lg75;->c:Li75;

    .line 10
    .line 11
    invoke-interface {p0}, Li75;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Lh75;

    .line 2
    .line 3
    iget-object v1, p0, Lg75;->c:Li75;

    .line 4
    .line 5
    iget-object p0, p0, Lg75;->b:Llo6;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Li75;->a(Llo6;)Lpi2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0}, Lsi2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lh75;->R:Lpi2;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 1

    .line 1
    check-cast p1, Lh75;

    .line 2
    .line 3
    iget-object v0, p0, Lg75;->c:Li75;

    .line 4
    .line 5
    iget-object p0, p0, Lg75;->b:Llo6;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Li75;->a(Llo6;)Lpi2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p1, Lh75;->R:Lpi2;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lsi2;->l0(Lpi2;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, p1, Lh75;->R:Lpi2;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

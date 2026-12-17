.class public final Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkz1;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqs2;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLpj2;)F
    .locals 0

    .line 1
    iget p0, p0, Lqs2;->a:F

    .line 2
    .line 3
    invoke-interface {p3, p0}, Lpj2;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lqs2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lqs2;

    .line 8
    .line 9
    iget p0, p0, Lqs2;->a:F

    .line 10
    .line 11
    iget p1, p1, Lqs2;->a:F

    .line 12
    .line 13
    invoke-static {p0, p1}, Lps2;->c(FF)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lqs2;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "CornerSize(size = "

    .line 2
    .line 3
    const-string v1, ".dp)"

    .line 4
    .line 5
    iget p0, p0, Lqs2;->a:F

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lmz1;->e(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.class public final Lcn8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v0}, Lcn8;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcn8;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcn8;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcn8;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcn8;

    .line 10
    .line 11
    iget v1, p0, Lcn8;->a:F

    .line 12
    .line 13
    iget v2, p1, Lcn8;->a:F

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lcn8;->b:F

    .line 22
    .line 23
    iget p1, p1, Lcn8;->b:F

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcn8;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lcn8;->b:F

    .line 10
    .line 11
    const/16 v1, 0x3c1

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lok2;->a(IFI)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", phase2Ms="

    .line 2
    .line 3
    const-string v1, ", phase3Ms=0.0, phase4Ms=0.0)"

    .line 4
    .line 5
    const-string v2, "PlatformPhaseTimings(phase1Ms="

    .line 6
    .line 7
    iget v3, p0, Lcn8;->a:F

    .line 8
    .line 9
    iget p0, p0, Lcn8;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Lmz1;->f(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

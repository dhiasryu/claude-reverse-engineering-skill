.class public final Lub5;
.super Lzb5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lub5;->b:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 8

    .line 1
    const v0, 0x3f99999a    # 1.2f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    .line 6
    iget p0, p0, Lub5;->b:F

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-double v0, p0

    .line 13
    const/4 p0, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p1, p0, v2}, Lanh;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/high16 p1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    cmpg-float p1, p0, p1

    .line 23
    .line 24
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    float-to-double p0, p0

    .line 33
    mul-double/2addr p0, v2

    .line 34
    sub-double/2addr v4, p0

    .line 35
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    mul-double/2addr p0, v6

    .line 40
    sub-double/2addr v6, p0

    .line 41
    double-to-float p0, v6

    .line 42
    return p0

    .line 43
    :cond_0
    float-to-double p0, p0

    .line 44
    mul-double/2addr p0, v2

    .line 45
    sub-double/2addr p0, v4

    .line 46
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    mul-double/2addr p0, v6

    .line 51
    add-double/2addr p0, v6

    .line 52
    double-to-float p0, p0

    .line 53
    return p0
.end method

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
    instance-of v1, p1, Lub5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lub5;

    .line 12
    .line 13
    iget p0, p0, Lub5;->b:F

    .line 14
    .line 15
    iget p1, p1, Lub5;->b:F

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lub5;->b:F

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
    const-string v0, "EaseOutIn(exponent="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Lub5;->b:F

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

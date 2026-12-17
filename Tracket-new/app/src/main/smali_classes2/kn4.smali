.class public final Lkn4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F


# virtual methods
.method public final a(FF)J
    .locals 4

    .line 1
    iget v0, p0, Lkn4;->a:F

    .line 2
    .line 3
    iget v1, p0, Lkn4;->b:F

    .line 4
    .line 5
    mul-float/2addr p1, v1

    .line 6
    add-float/2addr p1, v0

    .line 7
    iget v0, p0, Lkn4;->d:F

    .line 8
    .line 9
    iget v1, p0, Lkn4;->g:F

    .line 10
    .line 11
    sub-float p2, v1, p2

    .line 12
    .line 13
    iget v2, p0, Lkn4;->f:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    div-float/2addr p2, v1

    .line 17
    iget p0, p0, Lkn4;->e:F

    .line 18
    .line 19
    mul-float/2addr p2, p0

    .line 20
    add-float/2addr p2, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p0, p0

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v0, p2

    .line 31
    const/16 p2, 0x20

    .line 32
    .line 33
    shl-long/2addr p0, p2

    .line 34
    const-wide v2, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v0, v2

    .line 40
    or-long/2addr p0, v0

    .line 41
    return-wide p0
.end method

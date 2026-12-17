.class public final Lj5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj5b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lj5b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lj5b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lj5b;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(II)Lj5b;
    .locals 6

    .line 1
    iget v0, p0, Lj5b;->c:I

    .line 2
    .line 3
    iget v1, p0, Lj5b;->a:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lj5b;->d:I

    .line 8
    .line 9
    iget p0, p0, Lj5b;->b:I

    .line 10
    .line 11
    sub-int v4, v3, p0

    .line 12
    .line 13
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    const v4, 0x3df5c28f    # 0.12f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v2, v4

    .line 22
    invoke-static {v2}, Ly86;->f(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ge v2, v4, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    new-instance v4, Lj5b;

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    move v1, v5

    .line 37
    :cond_1
    sub-int/2addr p0, v2

    .line 38
    if-ltz p0, :cond_2

    .line 39
    .line 40
    move v5, p0

    .line 41
    :cond_2
    add-int/2addr v0, v2

    .line 42
    if-gt v0, p1, :cond_3

    .line 43
    .line 44
    move p1, v0

    .line 45
    :cond_3
    add-int/2addr v3, v2

    .line 46
    if-gt v3, p2, :cond_4

    .line 47
    .line 48
    move p2, v3

    .line 49
    :cond_4
    invoke-direct {v4, v1, v5, p1, p2}, Lj5b;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj5b;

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
    check-cast p1, Lj5b;

    .line 12
    .line 13
    iget v1, p0, Lj5b;->a:I

    .line 14
    .line 15
    iget v3, p1, Lj5b;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lj5b;->b:I

    .line 21
    .line 22
    iget v3, p1, Lj5b;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lj5b;->c:I

    .line 28
    .line 29
    iget v3, p1, Lj5b;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget p0, p0, Lj5b;->d:I

    .line 35
    .line 36
    iget p1, p1, Lj5b;->d:I

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lj5b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lj5b;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lj5b;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lj5b;->d:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", top="

    .line 2
    .line 3
    const-string v1, ", right="

    .line 4
    .line 5
    iget v2, p0, Lj5b;->a:I

    .line 6
    .line 7
    iget v3, p0, Lj5b;->b:I

    .line 8
    .line 9
    const-string v4, "TextOverlayRasterBounds(left="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", bottom="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lj5b;->c:I

    .line 20
    .line 21
    iget p0, p0, Lj5b;->d:I

    .line 22
    .line 23
    invoke-static {v3, p0, v1, v2, v0}, Lok2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.class public final Lwj1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwj1;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final i(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static final j(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static final k(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static l(IFI)I
    .locals 5

    .line 1
    invoke-static {p0}, Lwj1;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {p2}, Lwj1;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p0}, Lwj1;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    add-float/2addr v1, v0

    .line 18
    float-to-int v0, v1

    .line 19
    invoke-static {p0}, Lwj1;->k(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-static {p2}, Lwj1;->k(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p0}, Lwj1;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v2, p1

    .line 35
    add-float/2addr v2, v1

    .line 36
    float-to-int v1, v2

    .line 37
    invoke-static {p0}, Lwj1;->j(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-static {p2}, Lwj1;->j(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {p0}, Lwj1;->j(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v3, v4

    .line 51
    int-to-float v3, v3

    .line 52
    mul-float/2addr v3, p1

    .line 53
    add-float/2addr v3, v2

    .line 54
    float-to-int v2, v3

    .line 55
    and-int/lit16 p0, p0, 0xff

    .line 56
    .line 57
    int-to-float v3, p0

    .line 58
    and-int/lit16 p2, p2, 0xff

    .line 59
    .line 60
    sub-int/2addr p2, p0

    .line 61
    int-to-float p0, p2

    .line 62
    mul-float/2addr p0, p1

    .line 63
    add-float/2addr p0, v3

    .line 64
    float-to-int p0, p0

    .line 65
    invoke-static {v0, v1, v2, p0}, Luhh;->c(IIII)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public static m(II)I
    .locals 4

    .line 1
    invoke-static {p0}, Lwj1;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lwj1;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {p0}, Lwj1;->k(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Lwj1;->k(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p0}, Lwj1;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p1}, Lwj1;->j(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v2, v3

    .line 28
    and-int/lit16 p0, p0, 0xff

    .line 29
    .line 30
    and-int/lit16 p1, p1, 0xff

    .line 31
    .line 32
    sub-int/2addr p0, p1

    .line 33
    invoke-static {v0, v1, v2, p0}, Luhh;->c(IIII)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static n(II)I
    .locals 4

    .line 1
    invoke-static {p0}, Lwj1;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lwj1;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-static {p0}, Lwj1;->k(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1}, Lwj1;->k(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-static {p0}, Lwj1;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Lwj1;->j(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v0

    .line 28
    and-int/lit16 p0, p0, 0xff

    .line 29
    .line 30
    and-int/lit16 p1, p1, 0xff

    .line 31
    .line 32
    add-int/2addr p0, p1

    .line 33
    invoke-static {v1, v2, v3, p0}, Luhh;->c(IIII)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static o(FI)I
    .locals 3

    .line 1
    invoke-static {p1}, Lwj1;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p0

    .line 7
    float-to-int v0, v0

    .line 8
    invoke-static {p1}, Lwj1;->k(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    mul-float/2addr v1, p0

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-static {p1}, Lwj1;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    mul-float/2addr v2, p0

    .line 21
    float-to-int v2, v2

    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr p1, p0

    .line 26
    float-to-int p0, p1

    .line 27
    invoke-static {v0, v1, v2, p0}, Luhh;->c(IIII)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static p(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ColorVector(argb="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwj1;

    .line 6
    .line 7
    iget p1, p0, Lwj1;->a:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 0

    .line 1
    iget p0, p0, Lwj1;->a:I

    .line 2
    .line 3
    invoke-static {p1, p0}, Lwj1;->o(FI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance p1, Lwj1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lwj1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lwj1;

    .line 2
    .line 3
    iget p1, p1, Lwj1;->a:I

    .line 4
    .line 5
    iget p0, p0, Lwj1;->a:I

    .line 6
    .line 7
    invoke-static {p0, p2, p1}, Lwj1;->l(IFI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lwj1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lwj1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwj1;

    .line 6
    .line 7
    iget p1, p1, Lwj1;->a:I

    .line 8
    .line 9
    iget p0, p0, Lwj1;->a:I

    .line 10
    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lwj1;

    .line 2
    .line 3
    iget p1, p1, Lwj1;->a:I

    .line 4
    .line 5
    iget p0, p0, Lwj1;->a:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Lwj1;->m(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lwj1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lwj1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final g(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lwj1;

    .line 2
    .line 3
    iget p1, p1, Lwj1;->a:I

    .line 4
    .line 5
    iget p0, p0, Lwj1;->a:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Lwj1;->n(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lwj1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lwj1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La5c;->h(Ljava/lang/String;La5c;)La5c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lwj1;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lwj1;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lwj1;->p(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

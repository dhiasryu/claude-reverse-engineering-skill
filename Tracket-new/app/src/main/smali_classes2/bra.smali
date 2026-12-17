.class public final Lbra;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lbra;->a:I

    .line 5
    .line 6
    iput p3, p0, Lbra;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lbra;->c:[B

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    if-lez p2, :cond_2

    .line 12
    .line 13
    if-lez p3, :cond_1

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    mul-int/2addr p2, p3

    .line 17
    if-ne v0, p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    array-length p1, p1

    .line 21
    const-string p3, "Mask alpha size must be width * height. expected="

    .line 22
    .line 23
    const-string v0, ", actual="

    .line 24
    .line 25
    invoke-static {p2, p1, p3, v0}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ltw2;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    const-string p1, "Mask height must be positive."

    .line 34
    .line 35
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    const-string p1, "Mask width must be positive."

    .line 40
    .line 41
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method


# virtual methods
.method public final a(FF)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    cmpl-float v1, p1, v0

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    cmpl-float v0, p2, v0

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lbra;->a:I

    .line 30
    .line 31
    int-to-float v1, v0

    .line 32
    cmpg-float v1, p1, v1

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    iget v1, p0, Lbra;->b:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    cmpg-float v1, p2, v1

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    float-to-int p2, p2

    .line 44
    mul-int/2addr p2, v0

    .line 45
    float-to-int p1, p1

    .line 46
    add-int/2addr p2, p1

    .line 47
    iget-object p0, p0, Lbra;->c:[B

    .line 48
    .line 49
    aget-byte p0, p0, p2

    .line 50
    .line 51
    and-int/lit16 p0, p0, 0xff

    .line 52
    .line 53
    const/16 p1, 0x80

    .line 54
    .line 55
    if-lt p0, p1, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lbra;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lbra;

    .line 8
    .line 9
    iget v0, p0, Lbra;->a:I

    .line 10
    .line 11
    iget v1, p1, Lbra;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lbra;->b:I

    .line 16
    .line 17
    iget v1, p1, Lbra;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lbra;->c:[B

    .line 22
    .line 23
    iget-object p1, p1, Lbra;->c:[B

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbra;->a:I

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
    iget v2, p0, Lbra;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lbra;->c:[B

    .line 17
    .line 18
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lbra;->c:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", height="

    .line 8
    .line 9
    const-string v2, ", alpha="

    .line 10
    .line 11
    iget v3, p0, Lbra;->a:I

    .line 12
    .line 13
    iget p0, p0, Lbra;->b:I

    .line 14
    .line 15
    const-string v4, "SubjectMask(width="

    .line 16
    .line 17
    invoke-static {v3, p0, v4, v1, v2}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

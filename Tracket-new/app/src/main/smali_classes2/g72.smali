.class public final Lg72;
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
    iput p2, p0, Lg72;->a:I

    .line 5
    .line 6
    iput p3, p0, Lg72;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lg72;->c:[B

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
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lg72;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lg72;

    .line 14
    .line 15
    iget v0, p0, Lg72;->a:I

    .line 16
    .line 17
    iget v1, p1, Lg72;->a:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lg72;->b:I

    .line 22
    .line 23
    iget v1, p1, Lg72;->b:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lg72;->c:[B

    .line 28
    .line 29
    iget-object p1, p1, Lg72;->c:[B

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lg72;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lg72;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Lg72;->c:[B

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lg72;->c:[B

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
    iget v3, p0, Lg72;->a:I

    .line 12
    .line 13
    iget p0, p0, Lg72;->b:I

    .line 14
    .line 15
    const-string v4, "CutoutMask(width="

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

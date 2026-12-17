.class public final Lxw8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>([BIIJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxw8;->a:[B

    .line 11
    .line 12
    iput p2, p0, Lxw8;->b:I

    .line 13
    .line 14
    iput p3, p0, Lxw8;->c:I

    .line 15
    .line 16
    iput-wide p4, p0, Lxw8;->d:J

    .line 17
    .line 18
    iput p6, p0, Lxw8;->e:I

    .line 19
    .line 20
    iput-object p7, p0, Lxw8;->f:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-lez p2, :cond_3

    .line 24
    .line 25
    if-lez p3, :cond_2

    .line 26
    .line 27
    shl-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-lt p6, p2, :cond_1

    .line 30
    .line 31
    int-to-long p4, p6

    .line 32
    int-to-long p2, p3

    .line 33
    mul-long/2addr p4, p2

    .line 34
    array-length p0, p1

    .line 35
    int-to-long p2, p0

    .line 36
    cmp-long p0, p2, p4

    .line 37
    .line 38
    if-ltz p0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    array-length p0, p1

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p2, "Frame is too small. Need at least "

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, " bytes, got "

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, "."

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    const-string p1, "bytesPerRow must be at least width * 4."

    .line 80
    .line 81
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    const-string p1, "Height must be positive."

    .line 86
    .line 87
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    const-string p1, "Width must be positive."

    .line 92
    .line 93
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public synthetic constructor <init>([BIIJILjava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, -0x1

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    shl-int/lit8 p4, p2, 0x2

    move v6, p4

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    .line 97
    const-string p4, "unspecified"

    move-object v7, p4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    goto :goto_2

    :cond_2
    move-object v7, p7

    goto :goto_1

    .line 98
    :goto_2
    invoke-direct/range {v0 .. v7}, Lxw8;-><init>([BIIJILjava/lang/String;)V

    return-void
.end method

.method public static a(Lxw8;[BJI)Lxw8;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lxw8;->a:[B

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget v2, p0, Lxw8;->b:I

    .line 9
    .line 10
    iget v3, p0, Lxw8;->c:I

    .line 11
    .line 12
    and-int/lit8 p4, p4, 0x8

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    iget-wide p2, p0, Lxw8;->d:J

    .line 17
    .line 18
    :cond_1
    move-wide v4, p2

    .line 19
    iget v6, p0, Lxw8;->e:I

    .line 20
    .line 21
    iget-object v7, p0, Lxw8;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lxw8;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Lxw8;-><init>([BIIJILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const-class v2, Lxw8;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_6

    .line 15
    .line 16
    check-cast p1, Lxw8;

    .line 17
    .line 18
    iget v2, p0, Lxw8;->b:I

    .line 19
    .line 20
    iget v3, p1, Lxw8;->b:I

    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget v2, p0, Lxw8;->c:I

    .line 26
    .line 27
    iget v3, p1, Lxw8;->c:I

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-wide v2, p0, Lxw8;->d:J

    .line 33
    .line 34
    iget-wide v4, p1, Lxw8;->d:J

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget v2, p0, Lxw8;->e:I

    .line 42
    .line 43
    iget v3, p1, Lxw8;->e:I

    .line 44
    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-object p0, p0, Lxw8;->a:[B

    .line 49
    .line 50
    iget-object p1, p1, Lxw8;->a:[B

    .line 51
    .line 52
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lxw8;->b:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lxw8;->c:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lxw8;->d:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxw8;->e:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object p0, p0, Lxw8;->a:[B

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lxw8;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", width="

    .line 8
    .line 9
    const-string v2, ", height="

    .line 10
    .line 11
    iget v3, p0, Lxw8;->b:I

    .line 12
    .line 13
    const-string v4, "RgbaFrame(bytes="

    .line 14
    .line 15
    invoke-static {v3, v4, v0, v1, v2}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", positionInClipUs="

    .line 20
    .line 21
    iget v2, p0, Lxw8;->c:I

    .line 22
    .line 23
    iget-wide v3, p0, Lxw8;->d:J

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v1, v0}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ", bytesPerRow="

    .line 29
    .line 30
    const-string v2, ", inputProfile="

    .line 31
    .line 32
    iget v3, p0, Lxw8;->e:I

    .line 33
    .line 34
    iget-object p0, p0, Lxw8;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v1, v2, p0, v0}, Lcwc;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string p0, ")"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

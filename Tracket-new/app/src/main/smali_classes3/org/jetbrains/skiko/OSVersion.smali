.class public final Lorg/jetbrains/skiko/OSVersion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/jetbrains/skiko/OSVersion;",
        ">;"
    }
.end annotation


# instance fields
.field private final major:I

.field private final minor:I

.field private final patch:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skiko/OSVersion;->major:I

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 7
    .line 8
    iput p3, p0, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 9
    .line 10
    if-ltz p1, :cond_2

    .line 11
    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    if-ltz p3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Patch version must be a positive number"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    const-string p0, "Minor version must be a positive number"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :cond_2
    const-string p0, "Major version must be a positive number"

    .line 32
    .line 33
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public synthetic constructor <init>(IIIILzd2;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 38
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skiko/OSVersion;-><init>(III)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/jetbrains/skiko/OSVersion;IIIILjava/lang/Object;)Lorg/jetbrains/skiko/OSVersion;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lorg/jetbrains/skiko/OSVersion;->major:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skiko/OSVersion;->copy(III)Lorg/jetbrains/skiko/OSVersion;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 38
    check-cast p1, Lorg/jetbrains/skiko/OSVersion;

    invoke-virtual {p0, p1}, Lorg/jetbrains/skiko/OSVersion;->compareTo(Lorg/jetbrains/skiko/OSVersion;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/jetbrains/skiko/OSVersion;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jetbrains/skiko/OSVersion;->major:I

    .line 5
    .line 6
    iget v1, p1, Lorg/jetbrains/skiko/OSVersion;->major:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v3, -0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    return v3

    .line 16
    :cond_1
    iget v0, p0, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 17
    .line 18
    iget v1, p1, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 19
    .line 20
    if-le v0, v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    if-ge v0, v1, :cond_3

    .line 24
    .line 25
    return v3

    .line 26
    :cond_3
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 27
    .line 28
    iget p1, p1, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 29
    .line 30
    if-le p0, p1, :cond_4

    .line 31
    .line 32
    return v2

    .line 33
    :cond_4
    if-ge p0, p1, :cond_5

    .line 34
    .line 35
    return v3

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->major:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(III)Lorg/jetbrains/skiko/OSVersion;
    .locals 0

    .line 1
    new-instance p0, Lorg/jetbrains/skiko/OSVersion;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skiko/OSVersion;-><init>(III)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lorg/jetbrains/skiko/OSVersion;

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
    check-cast p1, Lorg/jetbrains/skiko/OSVersion;

    .line 12
    .line 13
    iget v1, p0, Lorg/jetbrains/skiko/OSVersion;->major:I

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skiko/OSVersion;->major:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 21
    .line 22
    iget v3, p1, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 28
    .line 29
    iget p1, p1, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 30
    .line 31
    if-eq p0, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final getMajor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->major:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMinor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPatch()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skiko/OSVersion;->major:I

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
    iget v2, p0, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skiko/OSVersion;->major:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skiko/OSVersion;->minor:I

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skiko/OSVersion;->patch:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "."

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

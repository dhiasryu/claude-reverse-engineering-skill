.class public final Lub9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:D

.field public final d:D

.field public final e:B


# direct methods
.method public constructor <init>(IDDII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lub9;->a:I

    .line 5
    .line 6
    iput p6, p0, Lub9;->b:I

    .line 7
    .line 8
    iput-wide p2, p0, Lub9;->c:D

    .line 9
    .line 10
    iput-wide p4, p0, Lub9;->d:D

    .line 11
    .line 12
    iput-byte p7, p0, Lub9;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lub9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lub9;

    .line 8
    .line 9
    iget v0, p0, Lub9;->a:I

    .line 10
    .line 11
    iget v1, p1, Lub9;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lub9;->b:I

    .line 16
    .line 17
    iget v1, p1, Lub9;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lub9;->c:D

    .line 22
    .line 23
    iget-wide v2, p1, Lub9;->c:D

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lub9;->d:D

    .line 32
    .line 33
    iget-wide v2, p1, Lub9;->d:D

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-byte p0, p0, Lub9;->e:B

    .line 42
    .line 43
    iget-byte p1, p1, Lub9;->e:B

    .line 44
    .line 45
    if-eq p0, p1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lub9;->a:I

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
    iget v2, p0, Lub9;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lub9;->c:D

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lub9;->d:D

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-byte p0, p0, Lub9;->e:B

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tileY="

    .line 2
    .line 3
    const-string v1, ", tileWidth="

    .line 4
    .line 5
    iget v2, p0, Lub9;->a:I

    .line 6
    .line 7
    iget v3, p0, Lub9;->b:I

    .line 8
    .line 9
    const-string v4, "SeedTileRequest(tileX="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lub9;->c:D

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", tileHeight="

    .line 21
    .line 22
    const-string v2, ", needed="

    .line 23
    .line 24
    iget-wide v3, p0, Lub9;->d:D

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    iget-byte p0, p0, Lub9;->e:B

    .line 32
    .line 33
    invoke-static {p0, v1, v0}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

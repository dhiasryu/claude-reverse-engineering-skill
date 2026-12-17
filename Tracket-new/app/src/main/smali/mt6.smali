.class public final Lmt6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lmt6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lmt6;

    .line 8
    .line 9
    iget-boolean v0, p0, Lmt6;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lmt6;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lmt6;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lmt6;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lmt6;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lmt6;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-boolean p0, p0, Lmt6;->d:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lmt6;->d:Z

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmt6;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lmt6;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    :cond_0
    iget-boolean v1, p0, Lmt6;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit16 v0, v0, 0x100

    .line 14
    .line 15
    :cond_1
    iget-boolean p0, p0, Lmt6;->d:Z

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    add-int/lit16 v0, v0, 0x1000

    .line 20
    .line 21
    :cond_2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmt6;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lmt6;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lmt6;->c:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lmt6;->d:Z

    .line 8
    .line 9
    const-string v3, " Validated="

    .line 10
    .line 11
    const-string v4, " Metered="

    .line 12
    .line 13
    const-string v5, "[ Connected="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, " NotRoaming="

    .line 20
    .line 21
    const-string v3, " ]"

    .line 22
    .line 23
    invoke-static {v0, v2, v1, p0, v3}, Lma5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.class public final Lvo5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public final a(II)J
    .locals 2

    .line 1
    iget-object p0, p0, Lvo5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfse;

    .line 4
    .line 5
    iget-object v0, p0, Lfse;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    aget p0, v0, p1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/2addr p2, p1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [I

    .line 20
    .line 21
    aget v1, p0, p2

    .line 22
    .line 23
    aget p2, v0, p2

    .line 24
    .line 25
    add-int/2addr v1, p2

    .line 26
    aget p0, p0, p1

    .line 27
    .line 28
    sub-int p0, v1, p0

    .line 29
    .line 30
    :goto_0
    if-gez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :cond_1
    invoke-static {p0}, Lowg;->f(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method

.method public final b(I)Lap5;
    .locals 14

    .line 1
    iget-object v0, p0, Lvo5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfp5;->b(I)Lfm1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lfm1;->B:I

    .line 10
    .line 11
    iget-object v0, v0, Lfm1;->D:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    add-int v3, v1, v0

    .line 24
    .line 25
    iget v4, p0, Lvo5;->a:I

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lvo5;->b:I

    .line 30
    .line 31
    move v7, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v7, v2

    .line 34
    :goto_0
    new-array v4, v0, [Lzo5;

    .line 35
    .line 36
    move v9, v2

    .line 37
    :goto_1
    if-ge v2, v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lfo4;

    .line 44
    .line 45
    iget-wide v10, v3, Lfo4;->a:J

    .line 46
    .line 47
    long-to-int v10, v10

    .line 48
    invoke-virtual {p0, v9, v10}, Lvo5;->a(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    iget-object v3, p0, Lvo5;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Luo5;

    .line 55
    .line 56
    add-int v8, v1, v2

    .line 57
    .line 58
    move v11, v7

    .line 59
    move-object v7, v3

    .line 60
    invoke-virtual/range {v7 .. v13}, Luo5;->i0(IIIIJ)Lzo5;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move v7, v11

    .line 65
    add-int/2addr v9, v10

    .line 66
    aput-object v3, v4, v2

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v2, Lap5;

    .line 72
    .line 73
    iget-object p0, p0, Lvo5;->d:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    check-cast v5, Lfse;

    .line 77
    .line 78
    move v3, p1

    .line 79
    invoke-direct/range {v2 .. v7}, Lap5;-><init>(I[Lzo5;Lfse;Ljava/util/List;I)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

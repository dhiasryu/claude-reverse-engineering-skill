.class public final Lpg6;
.super Lrg6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:Le2h;

.field public final c:Le2h;

.field public final d:[I

.field public final e:I


# direct methods
.method public constructor <init>(Le2h;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lag6;->a:Lag6;

    .line 5
    .line 6
    iput-object v0, p0, Lpg6;->b:Le2h;

    .line 7
    .line 8
    iput-object p1, p0, Lpg6;->c:Le2h;

    .line 9
    .line 10
    invoke-virtual {p1}, Le2h;->e()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x1c

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt p1, v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_6

    .line 24
    .line 25
    new-array v0, p1, [I

    .line 26
    .line 27
    iput-object v0, p0, Lpg6;->d:[I

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    move v5, v1

    .line 32
    move v6, v5

    .line 33
    :goto_1
    if-ge v5, p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Lpg6;->e(I)Ljg6;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-wide v8, v7, Ljg6;->d:J

    .line 40
    .line 41
    or-long/2addr v8, v3

    .line 42
    cmp-long v3, v8, v3

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    move v3, v1

    .line 47
    :goto_2
    const/4 v4, -0x1

    .line 48
    if-ge v3, v6, :cond_1

    .line 49
    .line 50
    aget v10, v0, v3

    .line 51
    .line 52
    and-int/lit8 v10, v10, 0x1f

    .line 53
    .line 54
    invoke-virtual {p0, v10}, Lpg6;->e(I)Ljg6;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    if-eq v7, v10, :cond_2

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move v3, v4

    .line 64
    :cond_2
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    iget-boolean v4, v7, Ljg6;->c:Z

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    aget v4, v0, v3

    .line 71
    .line 72
    add-int/lit8 v7, v5, 0x4

    .line 73
    .line 74
    shl-int v7, v2, v7

    .line 75
    .line 76
    or-int/2addr v4, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v4, v5

    .line 79
    :goto_3
    aput v4, v0, v3

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    add-int/lit8 v3, v6, 0x1

    .line 83
    .line 84
    aput v5, v0, v6

    .line 85
    .line 86
    move v6, v3

    .line 87
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    move-wide v3, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iput v6, p0, Lpg6;->e:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    const-string p0, "metadata size too large"

    .line 95
    .line 96
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    throw p0
.end method


# virtual methods
.method public final a(Ljg6;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p1, Ljg6;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lpg6;->d:[I

    .line 8
    .line 9
    iget v3, p0, Lpg6;->e:I

    .line 10
    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    aget v3, v2, v0

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x1f

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lpg6;->e(I)Ljg6;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eq p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, -0x1

    .line 27
    :cond_1
    if-ltz v0, :cond_2

    .line 28
    .line 29
    aget v0, v2, v0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lpg6;->f(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p1, p1, Ljg6;->b:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1

    .line 43
    :cond_3
    const-string p0, "key must be single valued"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lpg6;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lu00;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lu00;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final d(Lgg6;Lpj5;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lpg6;->e:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lpg6;->d:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x1f

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lpg6;->e(I)Ljg6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-boolean v3, v2, Ljg6;->c:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lpg6;->f(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, v2, Ljg6;->b:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v2, v1, p2}, Lgg6;->a(Ljg6;Ljava/lang/Object;Lpj5;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v3, Log6;

    .line 35
    .line 36
    invoke-direct {v3, p0, v2, v1}, Log6;-><init>(Lpg6;Ljg6;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, v3, p2}, Lgg6;->b(Ljg6;Ljava/util/Iterator;Lpj5;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final e(I)Ljg6;
    .locals 2

    .line 1
    iget-object v0, p0, Lpg6;->b:Le2h;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2h;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpg6;->c:Le2h;

    .line 10
    .line 11
    sub-int/2addr p1, v1

    .line 12
    invoke-virtual {p0, p1}, Le2h;->c(I)Ljg6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Le2h;->c(I)Ljg6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpg6;->b:Le2h;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2h;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpg6;->c:Le2h;

    .line 10
    .line 11
    sub-int/2addr p1, v1

    .line 12
    invoke-virtual {p0, p1}, Le2h;->d(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Le2h;->d(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

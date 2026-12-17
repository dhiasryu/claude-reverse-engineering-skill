.class public final La6e;
.super Lz8e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:Lpld;

.field public final c:Lpld;

.field public final d:[I

.field public final e:I


# direct methods
.method public constructor <init>(Lpld;Lpld;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6e;->b:Lpld;

    .line 5
    .line 6
    iput-object p2, p0, La6e;->c:Lpld;

    .line 7
    .line 8
    invoke-virtual {p2}, Lpld;->e()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 p2, 0x1c

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt p1, p2, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    if-eqz p2, :cond_6

    .line 22
    .line 23
    new-array p2, p1, [I

    .line 24
    .line 25
    iput-object p2, p0, La6e;->d:[I

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    move v4, v0

    .line 30
    move v5, v4

    .line 31
    :goto_1
    if-ge v4, p1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v4}, La6e;->d(I)Ls6d;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-wide v7, v6, Ls6d;->e:J

    .line 38
    .line 39
    or-long/2addr v7, v2

    .line 40
    cmp-long v2, v7, v2

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    move v2, v0

    .line 45
    :goto_2
    const/4 v3, -0x1

    .line 46
    if-ge v2, v5, :cond_1

    .line 47
    .line 48
    aget v9, p2, v2

    .line 49
    .line 50
    and-int/lit8 v9, v9, 0x1f

    .line 51
    .line 52
    invoke-virtual {p0, v9}, La6e;->d(I)Ls6d;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v2, v3

    .line 66
    :cond_2
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    iget-boolean v3, v6, Ls6d;->c:Z

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    aget v3, p2, v2

    .line 73
    .line 74
    add-int/lit8 v6, v4, 0x4

    .line 75
    .line 76
    shl-int v6, v1, v6

    .line 77
    .line 78
    or-int/2addr v3, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v3, v4

    .line 81
    :goto_3
    aput v3, p2, v2

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    add-int/lit8 v2, v5, 0x1

    .line 85
    .line 86
    aput v4, p2, v5

    .line 87
    .line 88
    move v5, v2

    .line 89
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    move-wide v2, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iput v5, p0, La6e;->e:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    const-string p0, "metadata size too large"

    .line 97
    .line 98
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, La6e;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lu00;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lu00;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c(Ldff;Limd;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, La6e;->e:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, La6e;->d:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x1f

    .line 11
    .line 12
    invoke-virtual {p0, v2}, La6e;->d(I)Ls6d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-boolean v3, v2, Ls6d;->c:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, La6e;->b:Lpld;

    .line 21
    .line 22
    invoke-virtual {v3}, Lpld;->e()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v1, v4, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, La6e;->c:Lpld;

    .line 29
    .line 30
    sub-int/2addr v1, v4

    .line 31
    :cond_0
    invoke-virtual {v3, v1}, Lpld;->h(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, v2, Ls6d;->b:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v2, v1, p2}, Ldff;->H(Ls6d;Ljava/lang/Object;Limd;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v3, Lezc;

    .line 46
    .line 47
    invoke-direct {v3, p0, v2, v1}, Lezc;-><init>(La6e;Ls6d;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, p2}, Ldff;->J(Ls6d;Ljava/util/Iterator;Limd;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final d(I)Ls6d;
    .locals 2

    .line 1
    iget-object v0, p0, La6e;->b:Lpld;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpld;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La6e;->c:Lpld;

    .line 10
    .line 11
    sub-int/2addr p1, v1

    .line 12
    invoke-virtual {p0, p1}, Lpld;->f(I)Ls6d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lpld;->f(I)Ls6d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.class public final Ly5d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le6d;


# instance fields
.field public final a:Ll16;

.field public final b:Ll16;

.field public final c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lw5g;->k(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    aget-wide v4, p4, v2

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v2, v4, v6

    .line 24
    .line 25
    if-lez v2, :cond_3

    .line 26
    .line 27
    add-int/2addr v1, v3

    .line 28
    new-instance v2, Ll16;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Ll16;-><init>(IB)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Ly5d;->a:Ll16;

    .line 34
    .line 35
    new-instance v4, Ll16;

    .line 36
    .line 37
    invoke-direct {v4, v1, v0}, Ll16;-><init>(IB)V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Ly5d;->b:Ll16;

    .line 41
    .line 42
    iget v0, v2, Ll16;->b:I

    .line 43
    .line 44
    iget-object v1, v2, Ll16;->c:[J

    .line 45
    .line 46
    array-length v5, v1

    .line 47
    if-ne v0, v5, :cond_1

    .line 48
    .line 49
    shl-int/2addr v0, v3

    .line 50
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v2, Ll16;->c:[J

    .line 55
    .line 56
    :cond_1
    iget v0, v2, Ll16;->b:I

    .line 57
    .line 58
    add-int/lit8 v5, v0, 0x1

    .line 59
    .line 60
    iput v5, v2, Ll16;->b:I

    .line 61
    .line 62
    aput-wide v6, v1, v0

    .line 63
    .line 64
    iget v0, v4, Ll16;->b:I

    .line 65
    .line 66
    iget-object v1, v4, Ll16;->c:[J

    .line 67
    .line 68
    array-length v5, v1

    .line 69
    if-ne v0, v5, :cond_2

    .line 70
    .line 71
    shl-int/2addr v0, v3

    .line 72
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v4, Ll16;->c:[J

    .line 77
    .line 78
    :cond_2
    iget v0, v4, Ll16;->b:I

    .line 79
    .line 80
    add-int/lit8 v3, v0, 0x1

    .line 81
    .line 82
    iput v3, v4, Ll16;->b:I

    .line 83
    .line 84
    aput-wide v6, v1, v0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v2, Ll16;

    .line 88
    .line 89
    invoke-direct {v2, v1, v0}, Ll16;-><init>(IB)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Ly5d;->a:Ll16;

    .line 93
    .line 94
    new-instance v4, Ll16;

    .line 95
    .line 96
    invoke-direct {v4, v1, v0}, Ll16;-><init>(IB)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Ly5d;->b:Ll16;

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v2, p3}, Ll16;->f([J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p4}, Ll16;->f([J)V

    .line 105
    .line 106
    .line 107
    iput-wide p1, p0, Ly5d;->c:J

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(J)Lc6d;
    .locals 8

    .line 1
    iget-object v0, p0, Ly5d;->b:Ll16;

    .line 2
    .line 3
    iget v1, v0, Ll16;->b:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lc6d;

    .line 8
    .line 9
    sget-object p1, Lf6d;->c:Lf6d;

    .line 10
    .line 11
    invoke-direct {p0, p1, p1}, Lc6d;-><init>(Lf6d;Lf6d;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-gt v4, v1, :cond_2

    .line 22
    .line 23
    add-int v5, v4, v1

    .line 24
    .line 25
    ushr-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ll16;->g(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    cmp-long v6, v6, p1

    .line 32
    .line 33
    if-gez v6, :cond_1

    .line 34
    .line 35
    add-int/lit8 v4, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v1, v5, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 42
    .line 43
    iget v5, v0, Ll16;->b:I

    .line 44
    .line 45
    if-ge v4, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ll16;->g(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v5, v5, p1

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-eq v1, v2, :cond_4

    .line 58
    .line 59
    move v3, v1

    .line 60
    :cond_4
    :goto_1
    new-instance v1, Lf6d;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ll16;->g(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-object p0, p0, Ly5d;->a:Ll16;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Ll16;->g(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-direct {v1, v4, v5, v6, v7}, Lf6d;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    cmp-long p1, v4, p1

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget p1, v0, Ll16;->b:I

    .line 80
    .line 81
    add-int/2addr p1, v2

    .line 82
    if-eq v3, p1, :cond_5

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    new-instance p1, Lf6d;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ll16;->g(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-virtual {p0, v3}, Ll16;->g(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-direct {p1, v4, v5, v2, v3}, Lf6d;-><init>(JJ)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lc6d;

    .line 100
    .line 101
    invoke-direct {p0, v1, p1}, Lc6d;-><init>(Lf6d;Lf6d;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    new-instance p0, Lc6d;

    .line 106
    .line 107
    invoke-direct {p0, v1, v1}, Lc6d;-><init>(Lf6d;Lf6d;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public final zza()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly5d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzb()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly5d;->b:Ll16;

    .line 2
    .line 3
    iget p0, p0, Ll16;->b:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

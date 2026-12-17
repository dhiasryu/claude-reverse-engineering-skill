.class public final Ldeb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J


# direct methods
.method public constructor <init>(Lhu8;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lhu8;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {v0}, Loc1;->D0(Ljava/util/Collection;)[J

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldeb;->a:[J

    .line 16
    .line 17
    iget-object p1, p1, Lhu8;->a:Ljava/util/List;

    .line 18
    .line 19
    check-cast p1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-static {p1}, Loc1;->D0(Ljava/util/Collection;)[J

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ldeb;->b:[J

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    if-nez v1, :cond_4

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    array-length p1, p1

    .line 39
    if-ne v1, p1, :cond_4

    .line 40
    .line 41
    array-length p1, v0

    .line 42
    const-wide/16 v4, 0x7d0

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-lt p1, v1, :cond_3

    .line 46
    .line 47
    array-length p1, v0

    .line 48
    sub-int/2addr p1, v3

    .line 49
    new-array v0, p1, [J

    .line 50
    .line 51
    move v6, v2

    .line 52
    :goto_1
    if-ge v6, p1, :cond_1

    .line 53
    .line 54
    iget-object v7, p0, Ldeb;->a:[J

    .line 55
    .line 56
    add-int/lit8 v8, v6, 0x1

    .line 57
    .line 58
    aget-wide v9, v7, v8

    .line 59
    .line 60
    aget-wide v11, v7, v6

    .line 61
    .line 62
    sub-long/2addr v9, v11

    .line 63
    aput-wide v9, v0, v6

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-array v6, p1, [Ljava/lang/Long;

    .line 68
    .line 69
    :goto_2
    if-ge v2, p1, :cond_2

    .line 70
    .line 71
    aget-wide v7, v0, v2

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    aput-object v7, v6, v2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object p1, v6

    .line 83
    check-cast p1, [Ljava/lang/Comparable;

    .line 84
    .line 85
    invoke-static {p1}, Lc10;->k0([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ldeb;->a:[J

    .line 96
    .line 97
    array-length v0, v0

    .line 98
    sub-int/2addr v0, v3

    .line 99
    div-int/2addr v0, v1

    .line 100
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    const-wide/16 v2, 0x2

    .line 111
    .line 112
    div-long/2addr v0, v2

    .line 113
    const-wide/16 v2, 0x1

    .line 114
    .line 115
    sub-long/2addr v0, v2

    .line 116
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    :cond_3
    iput-wide v4, p0, Ldeb;->c:J

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    const-string p0, "Invalid reverse frame mapping"

    .line 124
    .line 125
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    throw p0
.end method

.method public static b(Ldeb;J)Ljava/lang/Long;
    .locals 9

    .line 1
    iget-wide v0, p0, Ldeb;->c:J

    .line 2
    .line 3
    iget-object v2, p0, Ldeb;->a:[J

    .line 4
    .line 5
    invoke-static {v2}, Lc10;->S([J)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v3, :cond_1

    .line 11
    .line 12
    add-int v5, v4, v3

    .line 13
    .line 14
    ushr-int/lit8 v5, v5, 0x1

    .line 15
    .line 16
    aget-wide v6, v2, v5

    .line 17
    .line 18
    cmp-long v6, v6, p1

    .line 19
    .line 20
    if-gez v6, :cond_0

    .line 21
    .line 22
    add-int/lit8 v4, v5, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-lez v4, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v4, -0x1

    .line 30
    .line 31
    aget-wide v5, v2, v3

    .line 32
    .line 33
    sub-long/2addr v5, p1

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    aget-wide v7, v2, v4

    .line 39
    .line 40
    sub-long/2addr v7, p1

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    cmp-long v5, v5, v7

    .line 46
    .line 47
    if-gtz v5, :cond_2

    .line 48
    .line 49
    move v4, v3

    .line 50
    :cond_2
    iget-object p0, p0, Ldeb;->b:[J

    .line 51
    .line 52
    aget-wide v5, p0, v4

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    aget-wide v2, v2, v4

    .line 59
    .line 60
    sub-long/2addr v2, p1

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    cmp-long p1, p1, v0

    .line 66
    .line 67
    if-gtz p1, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method


# virtual methods
.method public final a(D)J
    .locals 7

    .line 1
    iget-object v0, p0, Ldeb;->b:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-gt v3, v1, :cond_1

    .line 11
    .line 12
    add-int v4, v3, v1

    .line 13
    .line 14
    ushr-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    aget-wide v5, v0, v4

    .line 17
    .line 18
    long-to-double v5, v5

    .line 19
    cmpg-double v5, v5, p1

    .line 20
    .line 21
    if-gtz v5, :cond_0

    .line 22
    .line 23
    add-int/lit8 v1, v4, -0x1

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v3, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Ldeb;->a:[J

    .line 31
    .line 32
    aget-wide p0, p0, v2

    .line 33
    .line 34
    return-wide p0
.end method

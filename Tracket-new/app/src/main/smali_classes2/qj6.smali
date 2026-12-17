.class public final Lqj6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/LinkedHashMap;

.field public volatile g:Lf57;

.field public h:Lfse;


# direct methods
.method public constructor <init>([BIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj6;->a:[B

    .line 5
    .line 6
    iput p2, p0, Lqj6;->b:I

    .line 7
    .line 8
    iput p3, p0, Lqj6;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lqj6;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqj6;->e:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqj6;->f:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    .line 1
    iget-object p0, p0, Lqj6;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    :goto_0
    if-gt v1, v0, :cond_1

    .line 12
    .line 13
    add-int v3, v1, v0

    .line 14
    .line 15
    ushr-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lpj6;

    .line 22
    .line 23
    iget-wide v4, v4, Lpj6;->a:J

    .line 24
    .line 25
    cmp-long v4, v4, p1

    .line 26
    .line 27
    if-gtz v4, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v3, 0x1

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-int/lit8 v0, v3, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2
.end method

.method public final b(I)Lrj6;
    .locals 12

    .line 1
    iget-object v1, p0, Lqj6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lqj6;->f:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrj6;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lqj6;->a:[B

    .line 19
    .line 20
    iget-object v2, p0, Lqj6;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lpj6;

    .line 27
    .line 28
    iget v8, p0, Lqj6;->b:I

    .line 29
    .line 30
    iget v9, p0, Lqj6;->c:I

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    mul-int v3, v8, v9

    .line 36
    .line 37
    shl-int/lit8 v4, v3, 0x1

    .line 38
    .line 39
    shl-int/lit8 v5, v3, 0x3

    .line 40
    .line 41
    new-array v6, v5, [B

    .line 42
    .line 43
    iget v7, v2, Lpj6;->c:I

    .line 44
    .line 45
    iget v10, v2, Lpj6;->d:I

    .line 46
    .line 47
    add-int/2addr v10, v7

    .line 48
    invoke-static {v0, v7, v10}, Lc10;->A([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v6}, Lcom/tracket/projects/data/assets/MotionBlurCompression;->decode([B[B)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v5, :cond_0

    .line 57
    .line 58
    move v0, v3

    .line 59
    new-instance v3, Lrj6;

    .line 60
    .line 61
    move v7, v4

    .line 62
    iget-wide v4, v2, Lpj6;->a:J

    .line 63
    .line 64
    iget-wide v10, v2, Lpj6;->b:J

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v6, v7, v2}, Lzig;->b([BII)[F

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    shl-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    invoke-static {v6, v7, v0}, Lzig;->b([BII)[F

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-wide v6, v10

    .line 78
    move-object v11, v0

    .line 79
    move-object v10, v2

    .line 80
    invoke-direct/range {v3 .. v11}, Lrj6;-><init>(JJII[F[F)V

    .line 81
    .line 82
    .line 83
    move-object v0, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string p0, "Invalid Motion Blur record"

    .line 86
    .line 87
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_1
    :goto_0
    iget-object v2, p0, Lqj6;->f:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lqj6;->f:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/16 v2, 0x200

    .line 109
    .line 110
    if-le p1, v2, :cond_2

    .line 111
    .line 112
    iget-object p0, p0, Lqj6;->f:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-static {p1}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_2
    monitor-exit v1

    .line 131
    return-object v0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    monitor-exit v1

    .line 135
    throw p0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lqj6;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpj6;

    .line 8
    .line 9
    iget-wide p0, p0, Lpj6;->a:J

    .line 10
    .line 11
    return-wide p0
.end method

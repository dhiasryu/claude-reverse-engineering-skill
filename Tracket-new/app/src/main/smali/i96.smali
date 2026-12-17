.class public final Li96;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lilb;


# instance fields
.field public final a:Lk81;

.field public final b:Landroid/util/SparseArray;

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;JIJJ)V
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Li96;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    iput-wide p2, p0, Li96;->c:J

    .line 9
    .line 10
    iput v2, p0, Li96;->d:I

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-array v3, v2, [I

    .line 31
    .line 32
    new-array v4, v2, [J

    .line 33
    .line 34
    new-array v5, v2, [J

    .line 35
    .line 36
    new-array v6, v2, [J

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move v8, v7

    .line 40
    :goto_0
    if-ge v8, v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lh96;

    .line 47
    .line 48
    iget-wide v10, v9, Lh96;->A:J

    .line 49
    .line 50
    aput-wide v10, v6, v8

    .line 51
    .line 52
    iget-wide v9, v9, Lh96;->B:J

    .line 53
    .line 54
    aput-wide v9, v4, v8

    .line 55
    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :goto_1
    add-int/lit8 p1, v2, -0x1

    .line 60
    .line 61
    if-ge v7, p1, :cond_1

    .line 62
    .line 63
    add-int/lit8 p1, v7, 0x1

    .line 64
    .line 65
    aget-wide v8, v4, p1

    .line 66
    .line 67
    aget-wide v10, v4, v7

    .line 68
    .line 69
    sub-long/2addr v8, v10

    .line 70
    long-to-int v8, v8

    .line 71
    aput v8, v3, v7

    .line 72
    .line 73
    aget-wide v8, v6, p1

    .line 74
    .line 75
    aget-wide v10, v6, v7

    .line 76
    .line 77
    sub-long/2addr v8, v10

    .line 78
    aput-wide v8, v5, v7

    .line 79
    .line 80
    move v7, p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, p1

    .line 83
    :goto_2
    if-lez v2, :cond_2

    .line 84
    .line 85
    aget-wide v7, v6, v2

    .line 86
    .line 87
    cmp-long v7, v7, p2

    .line 88
    .line 89
    if-ltz v7, :cond_2

    .line 90
    .line 91
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    add-long v7, p5, p7

    .line 95
    .line 96
    aget-wide v9, v4, v2

    .line 97
    .line 98
    sub-long/2addr v7, v9

    .line 99
    long-to-int v7, v7

    .line 100
    aput v7, v3, v2

    .line 101
    .line 102
    aget-wide v7, v6, v2

    .line 103
    .line 104
    sub-long v0, p2, v7

    .line 105
    .line 106
    aput-wide v0, v5, v2

    .line 107
    .line 108
    if-ge v2, p1, :cond_3

    .line 109
    .line 110
    const-string p1, "MatroskaExtractor"

    .line 111
    .line 112
    const-string v0, "Discarding trailing cue points with timestamps greater than total duration."

    .line 113
    .line 114
    invoke-static {p1, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_3
    new-instance p1, Lk81;

    .line 136
    .line 137
    invoke-direct {p1, v3, v4, v5, v6}, Lk81;-><init>([I[J[J[J)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 p1, 0x0

    .line 142
    :goto_3
    iput-object p1, p0, Li96;->a:Lk81;

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li96;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Li96;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li96;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(IJ)Lwb9;
    .locals 9

    .line 1
    iget-object v0, p0, Li96;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Li96;->d:I

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_6

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_6

    .line 35
    .line 36
    new-instance v2, Lh96;

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    const-wide/16 v7, -0x1

    .line 41
    .line 42
    move-wide v3, p2

    .line 43
    invoke-direct/range {v2 .. v8}, Lh96;-><init>(JJJ)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lz3c;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-gez p0, :cond_2

    .line 53
    .line 54
    add-int/lit8 p0, p0, 0x2

    .line 55
    .line 56
    neg-int p0, p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    add-int/lit8 p1, p0, -0x1

    .line 59
    .line 60
    if-ltz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Comparable;

    .line 67
    .line 68
    invoke-interface {p2, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    move p0, p1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 77
    if-eq p0, p1, :cond_5

    .line 78
    .line 79
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lh96;

    .line 84
    .line 85
    new-instance p2, Lzb9;

    .line 86
    .line 87
    iget-wide v5, p1, Lh96;->A:J

    .line 88
    .line 89
    iget-wide v7, p1, Lh96;->B:J

    .line 90
    .line 91
    invoke-direct {p2, v5, v6, v7, v8}, Lzb9;-><init>(JJ)V

    .line 92
    .line 93
    .line 94
    cmp-long p1, v5, v3

    .line 95
    .line 96
    if-gez p1, :cond_4

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ge p0, p1, :cond_4

    .line 105
    .line 106
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lh96;

    .line 111
    .line 112
    new-instance p1, Lzb9;

    .line 113
    .line 114
    iget-wide v0, p0, Lh96;->A:J

    .line 115
    .line 116
    iget-wide v2, p0, Lh96;->B:J

    .line 117
    .line 118
    invoke-direct {p1, v0, v1, v2, v3}, Lzb9;-><init>(JJ)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lwb9;

    .line 122
    .line 123
    invoke-direct {p0, p2, p1}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_4
    new-instance p0, Lwb9;

    .line 128
    .line 129
    invoke-direct {p0, p2, p2}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    const/4 p0, 0x0

    .line 134
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lh96;

    .line 139
    .line 140
    new-instance p1, Lwb9;

    .line 141
    .line 142
    new-instance p2, Lzb9;

    .line 143
    .line 144
    iget-wide v0, p0, Lh96;->A:J

    .line 145
    .line 146
    iget-wide v2, p0, Lh96;->B:J

    .line 147
    .line 148
    invoke-direct {p2, v0, v1, v2, v3}, Lzb9;-><init>(JJ)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p2, p2}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_6
    new-instance p0, Lwb9;

    .line 156
    .line 157
    sget-object p1, Lzb9;->c:Lzb9;

    .line 158
    .line 159
    invoke-direct {p0, p1, p1}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method

.method public final h(J)Lwb9;
    .locals 0

    .line 1
    iget-object p0, p0, Li96;->a:Lk81;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk81;->h(J)Lwb9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lwb9;

    .line 11
    .line 12
    sget-object p1, Lzb9;->c:Lzb9;

    .line 13
    .line 14
    invoke-direct {p0, p1, p1}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Li96;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

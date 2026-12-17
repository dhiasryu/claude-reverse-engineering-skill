.class public final Lk84;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ll84;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:J

.field public f:I

.field public g:J

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Ll84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk84;->a:Ll84;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk84;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lk84;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk84;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lk84;->j:I

    .line 5
    .line 6
    iget v2, p0, Lk84;->f:I

    .line 7
    .line 8
    add-int/2addr v1, v2

    .line 9
    iput v1, p0, Lk84;->j:I

    .line 10
    .line 11
    iget-object v1, p0, Lk84;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lk84;->f:I

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lk84;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lk84;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, -0x1

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-le v4, v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-gez v3, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Lpc1;->l(Ljava/util/List;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget v0, p0, Lk84;->f:I

    .line 70
    .line 71
    add-int/2addr v0, v2

    .line 72
    iput v0, p0, Lk84;->f:I

    .line 73
    .line 74
    iget-wide v0, p0, Lk84;->g:J

    .line 75
    .line 76
    int-to-long v2, v3

    .line 77
    sub-long/2addr v0, v2

    .line 78
    iput-wide v0, p0, Lk84;->g:J

    .line 79
    .line 80
    iget v0, p0, Lk84;->j:I

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    add-int/2addr v0, v1

    .line 84
    iput v0, p0, Lk84;->j:I

    .line 85
    .line 86
    return v1
.end method

.method public final c([B)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk84;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget v1, p0, Lk84;->d:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    iput v1, p0, Lk84;->d:I

    .line 15
    .line 16
    iget-wide v1, p0, Lk84;->e:J

    .line 17
    .line 18
    array-length v3, p1

    .line 19
    int-to-long v3, v3

    .line 20
    sub-long/2addr v1, v3

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v5, v1, v3

    .line 24
    .line 25
    if-gez v5, :cond_1

    .line 26
    .line 27
    move-wide v1, v3

    .line 28
    :cond_1
    iput-wide v1, p0, Lk84;->e:J

    .line 29
    .line 30
    iget-object v5, p0, Lk84;->a:Ll84;

    .line 31
    .line 32
    iget-wide v6, v5, Ll84;->b:J

    .line 33
    .line 34
    iget-wide v8, v5, Ll84;->c:J

    .line 35
    .line 36
    sub-long/2addr v8, v1

    .line 37
    cmp-long v1, v8, v3

    .line 38
    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    move-wide v3, v8

    .line 42
    :cond_2
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-object v3, p0, Lk84;->a:Ll84;

    .line 47
    .line 48
    iget v3, v3, Ll84;->a:I

    .line 49
    .line 50
    if-lez v3, :cond_8

    .line 51
    .line 52
    array-length v3, p1

    .line 53
    int-to-long v3, v3

    .line 54
    cmp-long v3, v3, v1

    .line 55
    .line 56
    if-gtz v3, :cond_8

    .line 57
    .line 58
    :cond_3
    iget v3, p0, Lk84;->f:I

    .line 59
    .line 60
    iget-object v4, p0, Lk84;->a:Ll84;

    .line 61
    .line 62
    iget v4, v4, Ll84;->a:I

    .line 63
    .line 64
    if-ge v3, v4, :cond_4

    .line 65
    .line 66
    iget-wide v3, p0, Lk84;->g:J

    .line 67
    .line 68
    array-length v5, p1

    .line 69
    int-to-long v5, v5

    .line 70
    add-long/2addr v3, v5

    .line 71
    cmp-long v3, v3, v1

    .line 72
    .line 73
    if-lez v3, :cond_5

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p0}, Lk84;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    :cond_5
    iget v3, p0, Lk84;->f:I

    .line 82
    .line 83
    iget-object v4, p0, Lk84;->a:Ll84;

    .line 84
    .line 85
    iget v4, v4, Ll84;->a:I

    .line 86
    .line 87
    if-ge v3, v4, :cond_7

    .line 88
    .line 89
    iget-wide v3, p0, Lk84;->g:J

    .line 90
    .line 91
    array-length v5, p1

    .line 92
    int-to-long v5, v5

    .line 93
    add-long/2addr v3, v5

    .line 94
    cmp-long v1, v3, v1

    .line 95
    .line 96
    if-gtz v1, :cond_7

    .line 97
    .line 98
    iget-object v1, p0, Lk84;->b:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    array-length v2, p1

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lk84;->f:I

    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    iput v1, p0, Lk84;->f:I

    .line 129
    .line 130
    iget-wide v1, p0, Lk84;->g:J

    .line 131
    .line 132
    array-length p1, p1

    .line 133
    int-to-long v3, p1

    .line 134
    add-long/2addr v1, v3

    .line 135
    iput-wide v1, p0, Lk84;->g:J

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    iget p1, p0, Lk84;->j:I

    .line 139
    .line 140
    add-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    iput p1, p0, Lk84;->j:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    iget p1, p0, Lk84;->j:I

    .line 146
    .line 147
    add-int/lit8 p1, p1, 0x1

    .line 148
    .line 149
    iput p1, p0, Lk84;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :goto_0
    monitor-exit v0

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    monitor-exit v0

    .line 155
    throw p0
.end method

.method public final d()Lm84;
    .locals 12

    .line 1
    iget-object v1, p0, Lk84;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v2, Lm84;

    .line 5
    .line 6
    iget v3, p0, Lk84;->d:I

    .line 7
    .line 8
    iget-wide v7, p0, Lk84;->e:J

    .line 9
    .line 10
    iget v4, p0, Lk84;->f:I

    .line 11
    .line 12
    iget-wide v9, p0, Lk84;->g:J

    .line 13
    .line 14
    iget v5, p0, Lk84;->h:I

    .line 15
    .line 16
    iget v6, p0, Lk84;->i:I

    .line 17
    .line 18
    iget v11, p0, Lk84;->j:I

    .line 19
    .line 20
    invoke-direct/range {v2 .. v11}, Lm84;-><init>(IIIIJJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object v2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    monitor-exit v1

    .line 28
    throw p0
.end method

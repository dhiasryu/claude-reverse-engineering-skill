.class public final Lxmc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lura;
.implements Lsdd;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:[J

.field public final D:[J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p2, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lxmc;->A:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    shl-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    new-array p2, p2, [J

    .line 26
    .line 27
    iput-object p2, p0, Lxmc;->B:[J

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-ge v0, p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lqmc;

    .line 40
    .line 41
    shl-int/lit8 v1, v0, 0x1

    .line 42
    .line 43
    iget-object v2, p0, Lxmc;->B:[J

    .line 44
    .line 45
    iget-wide v3, p2, Lqmc;->b:J

    .line 46
    .line 47
    aput-wide v3, v2, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    iget-wide v3, p2, Lqmc;->c:J

    .line 52
    .line 53
    aput-wide v3, v2, v1

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lxmc;->B:[J

    .line 59
    .line 60
    array-length p2, p1

    .line 61
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lxmc;->D:[J

    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lxmc;->A:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    shl-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    new-array p2, p2, [J

    .line 92
    .line 93
    iput-object p2, p0, Lxmc;->B:[J

    .line 94
    .line 95
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ge v0, p2, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lzed;

    .line 106
    .line 107
    iget-object v1, p0, Lxmc;->B:[J

    .line 108
    .line 109
    iget-wide v2, p2, Lzed;->b:J

    .line 110
    .line 111
    shl-int/lit8 v4, v0, 0x1

    .line 112
    .line 113
    aput-wide v2, v1, v4

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    iget-wide v2, p2, Lzed;->c:J

    .line 118
    .line 119
    aput-wide v2, v1, v4

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget-object p1, p0, Lxmc;->B:[J

    .line 125
    .line 126
    array-length p2, p1

    .line 127
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lxmc;->D:[J

    .line 132
    .line 133
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(J)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, v0, Lxmc;->A:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v4, v6, :cond_2

    .line 22
    .line 23
    shl-int/lit8 v6, v4, 0x1

    .line 24
    .line 25
    iget-object v7, v0, Lxmc;->B:[J

    .line 26
    .line 27
    aget-wide v8, v7, v6

    .line 28
    .line 29
    cmp-long v8, v8, p1

    .line 30
    .line 31
    if-gtz v8, :cond_1

    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    aget-wide v6, v7, v6

    .line 36
    .line 37
    cmp-long v6, p1, v6

    .line 38
    .line 39
    if-gez v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lzed;

    .line 46
    .line 47
    iget-object v6, v5, Lzed;->a:Luje;

    .line 48
    .line 49
    iget v7, v6, Luje;->e:F

    .line 50
    .line 51
    const v8, -0x800001

    .line 52
    .line 53
    .line 54
    cmpl-float v7, v7, v8

    .line 55
    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v0, Li0d;->F:Li0d;

    .line 69
    .line 70
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ge v3, v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lzed;

    .line 84
    .line 85
    iget-object v0, v0, Lzed;->a:Luje;

    .line 86
    .line 87
    iget-object v5, v0, Luje;->a:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iget-object v8, v0, Luje;->d:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iget-object v6, v0, Luje;->b:Landroid/text/Layout$Alignment;

    .line 92
    .line 93
    iget-object v7, v0, Luje;->c:Landroid/text/Layout$Alignment;

    .line 94
    .line 95
    iget v11, v0, Luje;->g:I

    .line 96
    .line 97
    iget v12, v0, Luje;->h:F

    .line 98
    .line 99
    iget v13, v0, Luje;->i:I

    .line 100
    .line 101
    iget v14, v0, Luje;->l:I

    .line 102
    .line 103
    iget v15, v0, Luje;->m:F

    .line 104
    .line 105
    iget v4, v0, Luje;->j:F

    .line 106
    .line 107
    iget v9, v0, Luje;->k:F

    .line 108
    .line 109
    iget v10, v0, Luje;->n:I

    .line 110
    .line 111
    move-object/from16 v21, v2

    .line 112
    .line 113
    iget v2, v0, Luje;->o:F

    .line 114
    .line 115
    iget v0, v0, Luje;->p:I

    .line 116
    .line 117
    move/from16 v20, v0

    .line 118
    .line 119
    rsub-int/lit8 v0, v3, -0x1

    .line 120
    .line 121
    int-to-float v0, v0

    .line 122
    move/from16 v16, v4

    .line 123
    .line 124
    new-instance v4, Luje;

    .line 125
    .line 126
    move/from16 v18, v10

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    move/from16 v19, v2

    .line 130
    .line 131
    move/from16 v17, v9

    .line 132
    .line 133
    move v9, v0

    .line 134
    invoke-direct/range {v4 .. v20}, Luje;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    move-object/from16 v2, v21

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    return-object v1
.end method

.method public final d(J)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lxmc;->D:[J

    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lz3c;->a([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length p0, p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final h(I)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lbhh;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxmc;->D:[J

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    if-ge p1, v2, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 18
    .line 19
    .line 20
    aget-wide p0, p0, p1

    .line 21
    .line 22
    return-wide p0
.end method

.method public final k(J)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, v0, Lxmc;->A:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v4, v6, :cond_2

    .line 22
    .line 23
    shl-int/lit8 v6, v4, 0x1

    .line 24
    .line 25
    iget-object v7, v0, Lxmc;->B:[J

    .line 26
    .line 27
    aget-wide v8, v7, v6

    .line 28
    .line 29
    cmp-long v8, v8, p1

    .line 30
    .line 31
    if-gtz v8, :cond_1

    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    aget-wide v6, v7, v6

    .line 36
    .line 37
    cmp-long v6, p1, v6

    .line 38
    .line 39
    if-gez v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lqmc;

    .line 46
    .line 47
    iget-object v6, v5, Lqmc;->a:La42;

    .line 48
    .line 49
    iget v7, v6, La42;->e:F

    .line 50
    .line 51
    const v8, -0x800001

    .line 52
    .line 53
    .line 54
    cmpl-float v7, v7, v8

    .line 55
    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Lqh;

    .line 69
    .line 70
    const/16 v4, 0x1a

    .line 71
    .line 72
    invoke-direct {v0, v4}, Lqh;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge v3, v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lqmc;

    .line 89
    .line 90
    iget-object v0, v0, Lqmc;->a:La42;

    .line 91
    .line 92
    iget-object v5, v0, La42;->a:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object v8, v0, La42;->d:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iget-object v6, v0, La42;->b:Landroid/text/Layout$Alignment;

    .line 97
    .line 98
    iget-object v7, v0, La42;->c:Landroid/text/Layout$Alignment;

    .line 99
    .line 100
    iget v11, v0, La42;->g:I

    .line 101
    .line 102
    iget v12, v0, La42;->h:F

    .line 103
    .line 104
    iget v13, v0, La42;->i:I

    .line 105
    .line 106
    iget v14, v0, La42;->n:I

    .line 107
    .line 108
    iget v15, v0, La42;->o:F

    .line 109
    .line 110
    iget v4, v0, La42;->j:F

    .line 111
    .line 112
    iget v9, v0, La42;->k:F

    .line 113
    .line 114
    iget-boolean v10, v0, La42;->l:Z

    .line 115
    .line 116
    move-object/from16 v23, v2

    .line 117
    .line 118
    iget v2, v0, La42;->m:I

    .line 119
    .line 120
    move/from16 v19, v2

    .line 121
    .line 122
    iget v2, v0, La42;->p:I

    .line 123
    .line 124
    move/from16 v20, v2

    .line 125
    .line 126
    iget v2, v0, La42;->q:F

    .line 127
    .line 128
    iget v0, v0, La42;->r:I

    .line 129
    .line 130
    move/from16 v22, v0

    .line 131
    .line 132
    rsub-int/lit8 v0, v3, -0x1

    .line 133
    .line 134
    int-to-float v0, v0

    .line 135
    move/from16 v16, v4

    .line 136
    .line 137
    new-instance v4, La42;

    .line 138
    .line 139
    move/from16 v18, v10

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    move/from16 v21, v2

    .line 143
    .line 144
    move/from16 v17, v9

    .line 145
    .line 146
    move v9, v0

    .line 147
    invoke-direct/range {v4 .. v22}, La42;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    move-object/from16 v2, v23

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    return-object v1
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxmc;->D:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final r(I)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lw5g;->k(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxmc;->D:[J

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    if-ge p1, v2, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    invoke-static {v0}, Lw5g;->k(Z)V

    .line 18
    .line 19
    .line 20
    aget-wide p0, p0, p1

    .line 21
    .line 22
    return-wide p0
.end method

.method public final zza()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxmc;->D:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

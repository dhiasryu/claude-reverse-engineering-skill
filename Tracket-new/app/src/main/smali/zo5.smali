.class public final Lzo5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loq5;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Liq5;

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILandroidx/compose/ui/unit/LayoutDirection;IILjava/util/List;JLjava/lang/Object;Liq5;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzo5;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lzo5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lzo5;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lzo5;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput p6, p0, Lzo5;->e:I

    .line 13
    .line 14
    iput p7, p0, Lzo5;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lzo5;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-wide p9, p0, Lzo5;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lzo5;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p12, p0, Lzo5;->j:Liq5;

    .line 23
    .line 24
    iput-wide p13, p0, Lzo5;->k:J

    .line 25
    .line 26
    iput p15, p0, Lzo5;->l:I

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lzo5;->m:I

    .line 31
    .line 32
    const/high16 p1, -0x80000000

    .line 33
    .line 34
    iput p1, p0, Lzo5;->s:I

    .line 35
    .line 36
    move-object p1, p8

    .line 37
    check-cast p1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x0

    .line 44
    move p3, p2

    .line 45
    move p5, p3

    .line 46
    :goto_0
    if-ge p3, p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    check-cast p6, Lrq7;

    .line 53
    .line 54
    iget p6, p6, Lrq7;->B:I

    .line 55
    .line 56
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    add-int/lit8 p3, p3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput p5, p0, Lzo5;->n:I

    .line 64
    .line 65
    iput p4, p0, Lzo5;->r:I

    .line 66
    .line 67
    iput p5, p0, Lzo5;->p:I

    .line 68
    .line 69
    iget p1, p0, Lzo5;->c:I

    .line 70
    .line 71
    iput p1, p0, Lzo5;->o:I

    .line 72
    .line 73
    iput p2, p0, Lzo5;->q:I

    .line 74
    .line 75
    int-to-long p1, p1

    .line 76
    const/16 p3, 0x20

    .line 77
    .line 78
    shl-long/2addr p1, p3

    .line 79
    int-to-long p3, p5

    .line 80
    const-wide p5, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr p3, p5

    .line 86
    or-long/2addr p1, p3

    .line 87
    iput-wide p1, p0, Lzo5;->v:J

    .line 88
    .line 89
    const-wide/16 p1, 0x0

    .line 90
    .line 91
    iput-wide p1, p0, Lzo5;->w:J

    .line 92
    .line 93
    const/4 p1, -0x1

    .line 94
    iput p1, p0, Lzo5;->x:I

    .line 95
    .line 96
    iput p1, p0, Lzo5;->y:I

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lzo5;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lzo5;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lzo5;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzo5;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lzo5;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lzo5;->w:J

    .line 2
    .line 3
    return-wide p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lzo5;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lzo5;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lzo5;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzo5;->z:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k(IIII)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lzo5;->n(IIIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lzo5;->p:I

    .line 2
    .line 3
    iget p0, p0, Lzo5;->r:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final m(Lqq7;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lzo5;->s:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-string v2, "position() should be called first"

    .line 12
    .line 13
    invoke-static {v2}, Lp85;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, v0, Lzo5;->g:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_9

    .line 24
    .line 25
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lrq7;

    .line 30
    .line 31
    iget v6, v0, Lzo5;->t:I

    .line 32
    .line 33
    iget v7, v5, Lrq7;->B:I

    .line 34
    .line 35
    sub-int/2addr v6, v7

    .line 36
    iget v7, v0, Lzo5;->u:I

    .line 37
    .line 38
    iget-wide v8, v0, Lzo5;->w:J

    .line 39
    .line 40
    iget-object v10, v0, Lzo5;->j:Liq5;

    .line 41
    .line 42
    iget-object v11, v0, Lzo5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v10, v4, v11}, Liq5;->a(ILjava/lang/Object;)Lfq5;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    if-eqz v10, :cond_6

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iput-wide v8, v10, Lfq5;->n:J

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-wide v11, v10, Lfq5;->n:J

    .line 56
    .line 57
    const-wide v13, 0x7fffffff7fffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v11, v12, v13, v14}, Lta5;->b(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_2

    .line 67
    .line 68
    iget-wide v11, v10, Lfq5;->n:J

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-wide v11, v8

    .line 72
    :goto_1
    iget-object v13, v10, Lfq5;->r:Ltj7;

    .line 73
    .line 74
    invoke-virtual {v13}, Ltj7;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    check-cast v13, Lta5;

    .line 79
    .line 80
    iget-wide v13, v13, Lta5;->a:J

    .line 81
    .line 82
    invoke-static {v11, v12, v13, v14}, Lta5;->d(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    const-wide v13, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v8, v13

    .line 92
    long-to-int v8, v8

    .line 93
    move-wide v15, v13

    .line 94
    if-gt v8, v6, :cond_3

    .line 95
    .line 96
    and-long v13, v11, v15

    .line 97
    .line 98
    long-to-int v9, v13

    .line 99
    if-le v9, v6, :cond_4

    .line 100
    .line 101
    :cond_3
    if-lt v8, v7, :cond_5

    .line 102
    .line 103
    and-long v13, v11, v15

    .line 104
    .line 105
    long-to-int v6, v13

    .line 106
    if-lt v6, v7, :cond_5

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v10}, Lfq5;->b()V

    .line 109
    .line 110
    .line 111
    :cond_5
    move-wide v8, v11

    .line 112
    :goto_2
    iget-object v6, v10, Lfq5;->o:Lsn4;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const/4 v6, 0x0

    .line 116
    :goto_3
    iget-wide v11, v0, Lzo5;->h:J

    .line 117
    .line 118
    invoke-static {v8, v9, v11, v12}, Lta5;->d(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    if-nez p2, :cond_7

    .line 123
    .line 124
    if-eqz v10, :cond_7

    .line 125
    .line 126
    iput-wide v7, v10, Lfq5;->m:J

    .line 127
    .line 128
    :cond_7
    if-eqz v6, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Lqq7;->d(Lrq7;)V

    .line 131
    .line 132
    .line 133
    iget-wide v9, v5, Lrq7;->F:J

    .line 134
    .line 135
    invoke-static {v7, v8, v9, v10}, Lta5;->d(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-virtual {v5, v7, v8, v9, v6}, Lrq7;->P(JFLsn4;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-static {v1, v5, v7, v8}, Lqq7;->n(Lqq7;Lrq7;J)V

    .line 145
    .line 146
    .line 147
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    return-void
.end method

.method public final n(IIIIII)V
    .locals 4

    .line 1
    iput p4, p0, Lzo5;->s:I

    .line 2
    .line 3
    iget-object v0, p0, Lzo5;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p3, p2

    .line 10
    iget p2, p0, Lzo5;->c:I

    .line 11
    .line 12
    sub-int p2, p3, p2

    .line 13
    .line 14
    :cond_0
    int-to-long p2, p2

    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shl-long/2addr p2, v0

    .line 18
    int-to-long v0, p1

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    or-long/2addr p2, v0

    .line 26
    iput-wide p2, p0, Lzo5;->w:J

    .line 27
    .line 28
    iput p5, p0, Lzo5;->x:I

    .line 29
    .line 30
    iput p6, p0, Lzo5;->y:I

    .line 31
    .line 32
    iget p1, p0, Lzo5;->e:I

    .line 33
    .line 34
    neg-int p1, p1

    .line 35
    iput p1, p0, Lzo5;->t:I

    .line 36
    .line 37
    iget p1, p0, Lzo5;->f:I

    .line 38
    .line 39
    add-int/2addr p4, p1

    .line 40
    iput p4, p0, Lzo5;->u:I

    .line 41
    .line 42
    return-void
.end method

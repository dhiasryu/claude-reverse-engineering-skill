.class public final Lcb6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ll9e;

.field public final b:Luuf;

.field public final c:Llm;

.field public final d:Lvc2;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/util/SparseArray;

.field public final g:Luuf;

.field public final h:Lfse;

.field public final i:Lmb2;

.field public final j:Ljava/util/HashSet;

.field public k:Z

.field public l:J

.field public m:Lf92;

.field public n:Lzb9;

.field public o:Lxb9;

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>(Ll9e;Luuf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb6;->a:Ll9e;

    .line 5
    .line 6
    iput-object p2, p0, Lcb6;->b:Luuf;

    .line 7
    .line 8
    new-instance p1, Llm;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcb6;->c:Llm;

    .line 14
    .line 15
    new-instance p1, Lvc2;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Lvc2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcb6;->d:Lvc2;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcb6;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcb6;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    new-instance p1, Luuf;

    .line 38
    .line 39
    const/16 v0, 0x12

    .line 40
    .line 41
    invoke-direct {p1, v0}, Luuf;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcb6;->g:Luuf;

    .line 45
    .line 46
    new-instance p1, Lfse;

    .line 47
    .line 48
    const/16 v0, 0xf

    .line 49
    .line 50
    invoke-direct {p1, v0, p2}, Lfse;-><init>(BZ)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcb6;->h:Lfse;

    .line 54
    .line 55
    new-instance p1, Lmb2;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lmb2;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcb6;->i:Lmb2;

    .line 61
    .line 62
    new-instance p1, Lmb2;

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-direct {p1, p2}, Lmb2;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcb6;->j:Ljava/util/HashSet;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 1
    const-string v0, "Treating exception as the end of input."

    .line 2
    .line 3
    const-string v1, "MediaExtractorCompatInt"

    .line 4
    .line 5
    iget-object v2, p0, Lcb6;->c:Llm;

    .line 6
    .line 7
    iget-object v3, p0, Lcb6;->g:Luuf;

    .line 8
    .line 9
    iget-object v3, v3, Luuf;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    iget-object v5, p0, Lcb6;->n:Lzb9;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    .line 16
    iget-object v6, p0, Lcb6;->a:Ll9e;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-wide v7, v5, Lzb9;->b:J

    .line 21
    .line 22
    iget-wide v9, v5, Lzb9;->a:J

    .line 23
    .line 24
    iget-object v5, v6, Ll9e;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lts3;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v5, v7, v8, v9, v10}, Lts3;->c(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v7, v8}, Lcb6;->e(J)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iput-object v5, p0, Lcb6;->n:Lzb9;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 39
    .line 40
    :cond_0
    move v5, v4

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lbb6;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v7, v7, Lbb6;->c:I

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v9, p0, Lcb6;->j:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    return v8

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcb6;->f()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-nez v5, :cond_5

    .line 77
    .line 78
    :try_start_2
    iget-object v7, v6, Ll9e;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lts3;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v9, v6, Ll9e;->E:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lne2;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v9, v2}, Lts3;->b(Lus3;Llm;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/4 v9, -0x1

    .line 97
    if-eq v7, v9, :cond_4

    .line 98
    .line 99
    if-ne v7, v8, :cond_1

    .line 100
    .line 101
    iget-wide v9, v2, Llm;->A:J

    .line 102
    .line 103
    invoke-virtual {p0, v9, v10}, Lcb6;->e(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v5

    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception v5

    .line 110
    :goto_1
    invoke-static {v1, v0, v5}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move v5, v8

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    return v4

    .line 116
    :catch_2
    move-exception p0

    .line 117
    invoke-static {v1, v0, p0}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return v4
.end method

.method public final b(Landroid/net/Uri;J)Lg92;
    .locals 10

    .line 1
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    const-string p0, "The uri must be set."

    .line 4
    .line 5
    invoke-static {p1, p0}, Lbhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg92;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v7, -0x1

    .line 13
    .line 14
    const/4 v9, 0x6

    .line 15
    move-object v1, p1

    .line 16
    move-wide v5, p2

    .line 17
    invoke-direct/range {v0 .. v9}, Lg92;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c(Lf92;Lg92;)V
    .locals 13

    .line 1
    iget-object v2, p0, Lcb6;->c:Llm;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcb6;->k:Z

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    xor-int/2addr v0, v3

    .line 7
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v3, p0, Lcb6;->k:Z

    .line 11
    .line 12
    iget-wide v4, p2, Lg92;->e:J

    .line 13
    .line 14
    iput-wide v4, p0, Lcb6;->l:J

    .line 15
    .line 16
    iput-object p1, p0, Lcb6;->m:Lf92;

    .line 17
    .line 18
    invoke-interface/range {p1 .. p2}, Lf92;->d(Lg92;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    iget-object v5, p0, Lcb6;->m:Lf92;

    .line 23
    .line 24
    invoke-interface {v5}, Lf92;->getUri()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcb6;->m:Lf92;

    .line 32
    .line 33
    invoke-interface {v0}, Lf92;->x()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v12, Lhm8;

    .line 38
    .line 39
    const/16 v0, 0xe

    .line 40
    .line 41
    invoke-direct {v12, p0, v0}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcb6;->a:Ll9e;

    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    invoke-virtual/range {v4 .. v12}, Ll9e;->H(Lc92;Landroid/net/Uri;Ljava/util/Map;JJLvs3;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    move v5, v3

    .line 53
    :goto_0
    if-eqz v5, :cond_5

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    :try_start_0
    iget-object v6, v4, Ll9e;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lts3;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v7, v4, Ll9e;->E:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lne2;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v6, v7, v2}, Lts3;->b(Lus3;Llm;)I

    .line 71
    .line 72
    .line 73
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    :goto_1
    move v6, v5

    .line 79
    :goto_2
    iget-boolean v7, p0, Lcb6;->p:Z

    .line 80
    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    iget v7, p0, Lcb6;->q:I

    .line 84
    .line 85
    iget-object v8, p0, Lcb6;->f:Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-lt v7, v8, :cond_0

    .line 92
    .line 93
    iget-object v7, p0, Lcb6;->o:Lxb9;

    .line 94
    .line 95
    if-eqz v7, :cond_0

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    goto :goto_3

    .line 99
    :cond_0
    move v7, v3

    .line 100
    :goto_3
    if-nez v0, :cond_3

    .line 101
    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    if-eq v6, v5, :cond_3

    .line 105
    .line 106
    :cond_1
    if-ne v6, v3, :cond_2

    .line 107
    .line 108
    iget-wide v5, v2, Llm;->A:J

    .line 109
    .line 110
    invoke-virtual {p0, v5, v6}, Lcb6;->e(J)V

    .line 111
    .line 112
    .line 113
    :cond_2
    move v5, v7

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcb6;->d()V

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    const-string v1, "Exception encountered while parsing input media."

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const-string v1, "Reached end of input before preparation completed."

    .line 124
    .line 125
    :goto_4
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    throw v0

    .line 130
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcb6;->f:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lza6;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lf59;->s(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lf59;->h:Lo35;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v4, v1, Lf59;->e:Lqw2;

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Lo35;->y(Lqw2;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v1, Lf59;->h:Lo35;

    .line 31
    .line 32
    iput-object v3, v1, Lf59;->g:Ls64;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcb6;->a:Ll9e;

    .line 41
    .line 42
    iget-object v1, v0, Ll9e;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lts3;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Lts3;->release()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Ll9e;->D:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_2
    iput-object v3, v0, Ll9e;->E:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v3, p0, Lcb6;->n:Lzb9;

    .line 56
    .line 57
    iget-object v0, p0, Lcb6;->m:Lf92;

    .line 58
    .line 59
    invoke-static {v0}, Lu4h;->a(Lf92;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lcb6;->m:Lf92;

    .line 63
    .line 64
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcb6;->m:Lf92;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Lf92;->getUri()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lu4h;->a(Lf92;)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Lcb6;->l:J

    .line 17
    .line 18
    add-long/2addr v3, p1

    .line 19
    invoke-virtual {p0, v2, v3, v4}, Lcb6;->b(Landroid/net/Uri;J)Lg92;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Lf92;->d(Lg92;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    add-long/2addr v3, p1

    .line 34
    :cond_0
    move-wide v6, v3

    .line 35
    invoke-interface {v1}, Lf92;->x()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v8, Lhm8;

    .line 40
    .line 41
    const/16 v0, 0xe

    .line 42
    .line 43
    invoke-direct {v8, p0, v0}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcb6;->a:Ll9e;

    .line 47
    .line 48
    move-wide v4, p1

    .line 49
    invoke-virtual/range {v0 .. v8}, Ll9e;->H(Lc92;Landroid/net/Uri;Ljava/util/Map;JJLvs3;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcb6;->g:Luuf;

    .line 2
    .line 3
    iget-object v1, v0, Luuf;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbb6;

    .line 12
    .line 13
    iget-object v0, v0, Luuf;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, v1, Lbb6;->c:I

    .line 21
    .line 22
    iget-object p0, p0, Lcb6;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lab6;

    .line 29
    .line 30
    iget-boolean v0, p0, Lab6;->b:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lab6;->a:Lza6;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lf59;->v(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lab6;->a:Lza6;

    .line 41
    .line 42
    iget-object v0, p0, Lf59;->a:Ld59;

    .line 43
    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    iget v1, p0, Lf59;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    const-wide/16 v1, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lf59;->h(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    :goto_0
    invoke-virtual {v0, v1, v2}, Ld59;->a(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    return-void
.end method

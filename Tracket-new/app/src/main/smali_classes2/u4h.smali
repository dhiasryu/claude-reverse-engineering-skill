.class public abstract Lu4h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[[I

.field public static final b:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xeb

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v3, 0x41

    .line 12
    .line 13
    const/16 v4, 0xd7

    .line 14
    .line 15
    filled-new-array {v2, v4, v3}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x3c

    .line 20
    .line 21
    filled-new-array {v1, v3, v4}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v0, v2, v1}, [[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lu4h;->a:[[I

    .line 30
    .line 31
    const/16 v0, 0xf0

    .line 32
    .line 33
    const/16 v1, 0x46

    .line 34
    .line 35
    filled-new-array {v0, v1, v3}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v2, 0xe1

    .line 40
    .line 41
    const/16 v3, 0x5f

    .line 42
    .line 43
    filled-new-array {v1, v2, v3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v2, 0x7d

    .line 48
    .line 49
    const/16 v3, 0xf5

    .line 50
    .line 51
    const/16 v4, 0x50

    .line 52
    .line 53
    filled-new-array {v4, v2, v3}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    filled-new-array {v0, v1, v2}, [[I

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lu4h;->b:[[I

    .line 62
    .line 63
    return-void
.end method

.method public static a(Lf92;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lf92;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static final b(Lcom/tracket/editor/dto/Visual$Video;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Liab;->d:Z

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Video;->H:Leab;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    :cond_1
    return v1

    .line 15
    :cond_2
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static c(Lx41;III)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 18
    .line 19
    .line 20
    shl-int v0, v2, p1

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    shl-int v1, v2, p2

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Loje;->c(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shl-int/2addr v2, p3

    .line 31
    invoke-static {v3, v2}, Loje;->c(II)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lx41;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lt v2, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lx41;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lx41;->b()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lt v0, p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lx41;->g(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    add-int/2addr p1, p2

    .line 57
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lx41;->b()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p2, p3, :cond_2

    .line 64
    .line 65
    :cond_1
    const/4 p0, -0x1

    .line 66
    return p0

    .line 67
    :cond_2
    invoke-virtual {p0, p3}, Lx41;->g(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr p0, p1

    .line 72
    return p0

    .line 73
    :cond_3
    return p1
.end method

.method public static d(Lx41;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lx41;->o(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lx41;->o(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lx41;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lx41;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lx41;->o(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v0}, Lx41;->o(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static e(Lx41;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lx41;->o(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v3, 0x10

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-static {p0, v4, v5, v3}, Lu4h;->c(Lx41;III)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x1

    .line 23
    add-int/2addr v3, v6

    .line 24
    const/4 v7, 0x7

    .line 25
    if-ne v1, v6, :cond_1

    .line 26
    .line 27
    mul-int/2addr v3, v7

    .line 28
    invoke-virtual {p0, v3}, Lx41;->o(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v1, v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {p0}, Lx41;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    move v1, v6

    .line 42
    move v4, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v1, v4

    .line 45
    :goto_0
    const/4 v5, 0x0

    .line 46
    move v8, v5

    .line 47
    :goto_1
    if-ge v8, v3, :cond_7

    .line 48
    .line 49
    invoke-virtual {p0}, Lx41;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/16 v10, 0xb4

    .line 54
    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v7}, Lx41;->o(I)V

    .line 58
    .line 59
    .line 60
    move v9, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v11, 0x3

    .line 67
    if-ne v9, v11, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lx41;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    mul-int/2addr v9, v1

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lx41;->n()V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, v2}, Lx41;->g(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    mul-int/2addr v9, v1

    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    if-eq v9, v10, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lx41;->n()V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Lx41;->n()V

    .line 92
    .line 93
    .line 94
    :goto_2
    if-eqz v9, :cond_6

    .line 95
    .line 96
    if-eq v9, v10, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lx41;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    :cond_6
    add-int/2addr v8, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    return-void
.end method

.method public static final f(Lcom/tracket/editor/dto/Visual$Video;Lzab;)Ljcb;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->H:Leab;

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v1, Lzab;->a:Lucb;

    .line 14
    .line 15
    new-instance v5, Ljcb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lucb;->b()Lm8b;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-wide v1, v1, Lzab;->b:J

    .line 22
    .line 23
    cmp-long v7, v1, v3

    .line 24
    .line 25
    if-gez v7, :cond_0

    .line 26
    .line 27
    move-wide v7, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v7, v1

    .line 30
    :goto_0
    iget-wide v0, v0, Lucb;->f:J

    .line 31
    .line 32
    cmp-long v2, v0, v3

    .line 33
    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    move-wide v9, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-wide v9, v0

    .line 39
    :goto_1
    const/high16 v12, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-direct/range {v5 .. v13}, Ljcb;-><init>(Lm8b;JJFFZ)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_2
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    iget-boolean v5, v1, Liab;->d:Z

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_3
    if-eqz v1, :cond_7

    .line 58
    .line 59
    iget-object v5, v1, Liab;->c:Lucb;

    .line 60
    .line 61
    iget-object v6, v1, Liab;->b:Lmu8;

    .line 62
    .line 63
    iget-wide v7, v6, Lmu8;->g:J

    .line 64
    .line 65
    iget-wide v9, v6, Lmu8;->f:J

    .line 66
    .line 67
    sub-long/2addr v7, v9

    .line 68
    cmp-long v6, v7, v3

    .line 69
    .line 70
    if-gez v6, :cond_4

    .line 71
    .line 72
    move-wide v7, v3

    .line 73
    :cond_4
    iget-wide v11, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 74
    .line 75
    sub-long/2addr v11, v9

    .line 76
    long-to-float v6, v11

    .line 77
    long-to-float v7, v7

    .line 78
    div-float/2addr v6, v7

    .line 79
    const/4 v8, 0x0

    .line 80
    const/high16 v11, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v6, v8, v11}, Lanh;->h(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    iget-wide v12, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 87
    .line 88
    sub-long/2addr v12, v9

    .line 89
    long-to-float v0, v12

    .line 90
    div-float/2addr v0, v7

    .line 91
    invoke-static {v0, v8, v11}, Lanh;->h(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v19

    .line 95
    cmpg-float v0, v19, v18

    .line 96
    .line 97
    if-lez v0, :cond_7

    .line 98
    .line 99
    new-instance v12, Ljcb;

    .line 100
    .line 101
    invoke-virtual {v5}, Lucb;->b()Lm8b;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    iget-object v0, v1, Liab;->a:Lmu8;

    .line 106
    .line 107
    iget-wide v1, v0, Lmu8;->g:J

    .line 108
    .line 109
    iget-wide v6, v0, Lmu8;->f:J

    .line 110
    .line 111
    sub-long/2addr v1, v6

    .line 112
    cmp-long v0, v1, v3

    .line 113
    .line 114
    if-gez v0, :cond_5

    .line 115
    .line 116
    move-wide v14, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-wide v14, v1

    .line 119
    :goto_2
    iget-wide v0, v5, Lucb;->f:J

    .line 120
    .line 121
    cmp-long v2, v0, v3

    .line 122
    .line 123
    if-gez v2, :cond_6

    .line 124
    .line 125
    move-wide/from16 v16, v3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-wide/from16 v16, v0

    .line 129
    .line 130
    :goto_3
    const/16 v20, 0x0

    .line 131
    .line 132
    invoke-direct/range {v12 .. v20}, Ljcb;-><init>(Lm8b;JJFFZ)V

    .line 133
    .line 134
    .line 135
    return-object v12

    .line 136
    :cond_7
    return-object v2
.end method

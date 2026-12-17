.class public final Lwlc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvlc;
.implements Lngd;


# instance fields
.field public final a:I

.field public b:J

.field public c:I

.field public d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldth;Lv6d;Lylc;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwlc;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwlc;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwlc;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget p1, p3, Lylc;->a:I

    .line 11
    .line 12
    iget p2, p3, Lylc;->b:I

    .line 13
    .line 14
    iget v0, p3, Lylc;->d:I

    .line 15
    .line 16
    mul-int/2addr v0, p1

    .line 17
    iget v1, p3, Lylc;->c:I

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x8

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    mul-int v1, p2, v0

    .line 24
    .line 25
    shl-int/lit8 v2, v1, 0x3

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0xa

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lwlc;->a:I

    .line 34
    .line 35
    new-instance v1, Lboh;

    .line 36
    .line 37
    invoke-direct {v1}, Lboh;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "audio/wav"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lboh;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4}, Lboh;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput v2, v1, Lboh;->h:I

    .line 49
    .line 50
    iput v2, v1, Lboh;->i:I

    .line 51
    .line 52
    iput v0, v1, Lboh;->o:I

    .line 53
    .line 54
    iput p1, v1, Lboh;->G:I

    .line 55
    .line 56
    iget p1, p3, Lylc;->f:I

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    shl-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    :goto_0
    iput p1, v1, Lboh;->H:I

    .line 65
    .line 66
    iput p2, v1, Lboh;->I:I

    .line 67
    .line 68
    iput p5, v1, Lboh;->J:I

    .line 69
    .line 70
    new-instance p1, Lyph;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Lyph;-><init>(Lboh;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lwlc;->h:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    add-int/lit8 p0, p0, 0x1c

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    add-int/2addr p0, p1

    .line 99
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string p0, "Expected block size: "

    .line 103
    .line 104
    const-string p1, "; got: "

    .line 105
    .line 106
    invoke-static {v0, v1, p0, p1, p2}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0
.end method

.method public constructor <init>(Lvs3;Lplb;Lylc;Ljava/lang/String;I)V
    .locals 4

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lwlc;->e:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lwlc;->f:Ljava/lang/Object;

    .line 119
    iput-object p3, p0, Lwlc;->g:Ljava/lang/Object;

    .line 120
    iget p1, p3, Lylc;->a:I

    iget p2, p3, Lylc;->b:I

    iget v0, p3, Lylc;->d:I

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x8

    .line 121
    iget v1, p3, Lylc;->c:I

    if-ne v1, v0, :cond_1

    mul-int v1, p2, v0

    shl-int/lit8 v2, v1, 0x3

    .line 122
    div-int/lit8 v1, v1, 0xa

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lwlc;->a:I

    .line 124
    new-instance v1, Lr64;

    invoke-direct {v1}, Lr64;-><init>()V

    const-string v3, "audio/wav"

    .line 125
    invoke-static {v3}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lr64;->n:Ljava/lang/String;

    .line 126
    invoke-static {p4}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v1, Lr64;->o:Ljava/lang/String;

    .line 127
    iput v2, v1, Lr64;->i:I

    .line 128
    iput v2, v1, Lr64;->j:I

    .line 129
    iput v0, v1, Lr64;->p:I

    .line 130
    iput p1, v1, Lr64;->I:I

    .line 131
    iget p1, p3, Lylc;->f:I

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x2

    .line 132
    :goto_0
    iput p1, v1, Lr64;->J:I

    .line 133
    iput p2, v1, Lr64;->K:I

    .line 134
    iput p5, v1, Lr64;->L:I

    .line 135
    new-instance p1, Ls64;

    .line 136
    invoke-direct {p1, v1}, Ls64;-><init>(Lr64;)V

    .line 137
    iput-object p1, p0, Lwlc;->h:Ljava/lang/Object;

    return-void

    .line 138
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected block size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    int-to-long v3, p1

    .line 2
    new-instance v0, Lpgd;

    .line 3
    .line 4
    iget-object p1, p0, Lwlc;->g:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lylc;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move-wide v5, p2

    .line 11
    invoke-direct/range {v0 .. v6}, Lpgd;-><init>(Lylc;IJJ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lwlc;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ldth;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ldth;->W(Le6d;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lwlc;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lv6d;

    .line 24
    .line 25
    iget-object p0, p0, Lwlc;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lyph;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lv6d;->f(Lyph;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Lne2;J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    :goto_0
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    iget-object v6, v0, Lwlc;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-lez v5, :cond_1

    .line 13
    .line 14
    iget v8, v0, Lwlc;->c:I

    .line 15
    .line 16
    iget v9, v0, Lwlc;->a:I

    .line 17
    .line 18
    if-ge v8, v9, :cond_1

    .line 19
    .line 20
    sub-int/2addr v9, v8

    .line 21
    int-to-long v8, v9

    .line 22
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    long-to-int v5, v8

    .line 27
    check-cast v6, Lplb;

    .line 28
    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    invoke-interface {v6, v8, v5, v7}, Lplb;->c(Lc92;IZ)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, -0x1

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    move-wide v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v3, v0, Lwlc;->c:I

    .line 41
    .line 42
    add-int/2addr v3, v5

    .line 43
    iput v3, v0, Lwlc;->c:I

    .line 44
    .line 45
    int-to-long v3, v5

    .line 46
    sub-long/2addr v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v0, Lwlc;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lylc;

    .line 51
    .line 52
    iget v2, v1, Lylc;->c:I

    .line 53
    .line 54
    iget v3, v0, Lwlc;->c:I

    .line 55
    .line 56
    div-int/2addr v3, v2

    .line 57
    if-lez v3, :cond_2

    .line 58
    .line 59
    iget-wide v8, v0, Lwlc;->b:J

    .line 60
    .line 61
    iget-wide v10, v0, Lwlc;->d:J

    .line 62
    .line 63
    iget v1, v1, Lylc;->b:I

    .line 64
    .line 65
    int-to-long v14, v1

    .line 66
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 69
    .line 70
    const-wide/32 v12, 0xf4240

    .line 71
    .line 72
    .line 73
    invoke-static/range {v10 .. v16}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    add-long v13, v8, v10

    .line 78
    .line 79
    mul-int v16, v3, v2

    .line 80
    .line 81
    iget v1, v0, Lwlc;->c:I

    .line 82
    .line 83
    sub-int v17, v1, v16

    .line 84
    .line 85
    move-object v12, v6

    .line 86
    check-cast v12, Lplb;

    .line 87
    .line 88
    const/4 v15, 0x1

    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    invoke-interface/range {v12 .. v18}, Lplb;->a(JIIILolb;)V

    .line 92
    .line 93
    .line 94
    move/from16 v1, v17

    .line 95
    .line 96
    iget-wide v8, v0, Lwlc;->d:J

    .line 97
    .line 98
    int-to-long v2, v3

    .line 99
    add-long/2addr v8, v2

    .line 100
    iput-wide v8, v0, Lwlc;->d:J

    .line 101
    .line 102
    iput v1, v0, Lwlc;->c:I

    .line 103
    .line 104
    :cond_2
    if-gtz v5, :cond_3

    .line 105
    .line 106
    return v7

    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    return v0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lwlc;->b:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lwlc;->c:I

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lwlc;->d:J

    .line 9
    .line 10
    return-void
.end method

.method public final d(Lq4d;J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    :goto_0
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    iget-object v6, v0, Lwlc;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-lez v5, :cond_1

    .line 13
    .line 14
    iget v8, v0, Lwlc;->c:I

    .line 15
    .line 16
    iget v9, v0, Lwlc;->a:I

    .line 17
    .line 18
    if-ge v8, v9, :cond_1

    .line 19
    .line 20
    sub-int/2addr v9, v8

    .line 21
    int-to-long v8, v9

    .line 22
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    long-to-int v5, v8

    .line 27
    check-cast v6, Lv6d;

    .line 28
    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    invoke-interface {v6, v8, v5, v7}, Lv6d;->c(Lbsg;IZ)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, -0x1

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    move-wide v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v3, v0, Lwlc;->c:I

    .line 41
    .line 42
    add-int/2addr v3, v5

    .line 43
    iput v3, v0, Lwlc;->c:I

    .line 44
    .line 45
    int-to-long v3, v5

    .line 46
    sub-long/2addr v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v0, Lwlc;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lylc;

    .line 51
    .line 52
    iget v2, v0, Lwlc;->c:I

    .line 53
    .line 54
    iget v3, v1, Lylc;->c:I

    .line 55
    .line 56
    div-int/2addr v2, v3

    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    iget-wide v8, v0, Lwlc;->b:J

    .line 60
    .line 61
    iget-wide v10, v0, Lwlc;->d:J

    .line 62
    .line 63
    iget v1, v1, Lylc;->b:I

    .line 64
    .line 65
    int-to-long v14, v1

    .line 66
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 67
    .line 68
    const-wide/32 v12, 0xf4240

    .line 69
    .line 70
    .line 71
    invoke-static/range {v10 .. v16}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    add-long v13, v8, v10

    .line 76
    .line 77
    mul-int v16, v2, v3

    .line 78
    .line 79
    iget v1, v0, Lwlc;->c:I

    .line 80
    .line 81
    sub-int v17, v1, v16

    .line 82
    .line 83
    move-object v12, v6

    .line 84
    check-cast v12, Lv6d;

    .line 85
    .line 86
    const/4 v15, 0x1

    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    invoke-interface/range {v12 .. v18}, Lv6d;->b(JIIILn6d;)V

    .line 90
    .line 91
    .line 92
    move/from16 v1, v17

    .line 93
    .line 94
    iget-wide v3, v0, Lwlc;->d:J

    .line 95
    .line 96
    int-to-long v8, v2

    .line 97
    add-long/2addr v3, v8

    .line 98
    iput-wide v3, v0, Lwlc;->d:J

    .line 99
    .line 100
    iput v1, v0, Lwlc;->c:I

    .line 101
    .line 102
    :cond_2
    if-gtz v5, :cond_3

    .line 103
    .line 104
    return v7

    .line 105
    :cond_3
    const/4 v0, 0x0

    .line 106
    return v0
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lwlc;->b:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lwlc;->c:I

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lwlc;->d:J

    .line 9
    .line 10
    return-void
.end method

.method public final f(IJ)V
    .locals 7

    .line 1
    new-instance v0, Lzlc;

    .line 2
    .line 3
    iget-object v1, p0, Lwlc;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lylc;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    int-to-long v3, p1

    .line 9
    move-wide v5, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lzlc;-><init>(Lylc;IJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lwlc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvs3;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lvs3;->G(Lxb9;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lwlc;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lplb;

    .line 23
    .line 24
    iget-object p0, p0, Lwlc;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ls64;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lplb;->g(Ls64;)V

    .line 29
    .line 30
    .line 31
    iget-wide p2, v0, Lzlc;->e:J

    .line 32
    .line 33
    invoke-interface {p1, p2, p3}, Lplb;->d(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.class public final Laz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Laz1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lbz1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lbz1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laz1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, La83;

    .line 18
    .line 19
    const v0, 0xfe01

    .line 20
    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, v0, v1}, La83;-><init>([BI)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laz1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    iput p1, p0, Laz1;->b:I

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lbz1;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, v0}, Lbz1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Laz1;->e:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 46
    .line 47
    const v0, 0xfe01

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([BI)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Laz1;->f:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    iput p1, p0, Laz1;->b:I

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lbz1;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, v0}, Lbz1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Laz1;->e:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p1, Ls12;

    .line 74
    .line 75
    const v0, 0xfe01

    .line 76
    .line 77
    .line 78
    new-array v0, v0, [B

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {p1, v0, v1}, Ls12;-><init>([BI)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Laz1;->f:Ljava/lang/Object;

    .line 85
    .line 86
    const/4 p1, -0x1

    .line 87
    iput p1, p0, Laz1;->b:I

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)I
    .locals 7

    .line 1
    iget v0, p0, Laz1;->a:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    iget-object v2, p0, Laz1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput v3, p0, Laz1;->c:I

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Laz1;->c:I

    .line 14
    .line 15
    add-int v4, p1, v0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lbz1;

    .line 19
    .line 20
    iget v6, v5, Lbz1;->c:I

    .line 21
    .line 22
    if-ge v4, v6, :cond_1

    .line 23
    .line 24
    iget-object v5, v5, Lbz1;->f:[I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Laz1;->c:I

    .line 29
    .line 30
    aget v0, v5, v4

    .line 31
    .line 32
    add-int/2addr v3, v0

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    :cond_1
    return v3

    .line 36
    :pswitch_0
    iput v3, p0, Laz1;->c:I

    .line 37
    .line 38
    :cond_2
    iget v0, p0, Laz1;->c:I

    .line 39
    .line 40
    add-int v4, p1, v0

    .line 41
    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Lbz1;

    .line 44
    .line 45
    iget v6, v5, Lbz1;->c:I

    .line 46
    .line 47
    if-ge v4, v6, :cond_3

    .line 48
    .line 49
    iget-object v5, v5, Lbz1;->f:[I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iput v0, p0, Laz1;->c:I

    .line 54
    .line 55
    aget v0, v5, v4

    .line 56
    .line 57
    add-int/2addr v3, v0

    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    :cond_3
    return v3

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lep0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Laz1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbz1;

    .line 4
    .line 5
    iget-object v1, p0, Laz1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La83;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    invoke-static {v4}, Ls60;->m(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p0, Laz1;->d:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iput-boolean v3, p0, Laz1;->d:Z

    .line 24
    .line 25
    invoke-virtual {v1, v3}, La83;->B(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    iget-boolean v4, p0, Laz1;->d:Z

    .line 29
    .line 30
    if-nez v4, :cond_9

    .line 31
    .line 32
    iget v4, p0, Laz1;->b:I

    .line 33
    .line 34
    if-gez v4, :cond_5

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, p1, v4, v5}, Lbz1;->c(Lep0;J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lbz1;->a(Lep0;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget v4, v0, Lbz1;->d:I

    .line 52
    .line 53
    iget v5, v0, Lbz1;->a:I

    .line 54
    .line 55
    and-int/2addr v5, v2

    .line 56
    if-ne v5, v2, :cond_3

    .line 57
    .line 58
    iget v5, v1, La83;->c:I

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Laz1;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v4, v5

    .line 67
    iget v5, p0, Laz1;->c:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v3

    .line 71
    :goto_2
    :try_start_0
    invoke-interface {p1, v4}, Lep0;->n(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    iput v5, p0, Laz1;->b:I

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catch_0
    :cond_4
    :goto_3
    return v3

    .line 78
    :cond_5
    :goto_4
    iget v4, p0, Laz1;->b:I

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Laz1;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget v5, p0, Laz1;->b:I

    .line 85
    .line 86
    iget v6, p0, Laz1;->c:I

    .line 87
    .line 88
    add-int/2addr v5, v6

    .line 89
    if-lez v4, :cond_7

    .line 90
    .line 91
    iget v6, v1, La83;->c:I

    .line 92
    .line 93
    add-int/2addr v6, v4

    .line 94
    invoke-virtual {v1, v6}, La83;->d(I)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v1, La83;->a:[B

    .line 98
    .line 99
    iget v7, v1, La83;->c:I

    .line 100
    .line 101
    :try_start_1
    invoke-interface {p1, v6, v7, v4}, Lep0;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    iget v6, v1, La83;->c:I

    .line 105
    .line 106
    add-int/2addr v6, v4

    .line 107
    invoke-virtual {v1, v6}, La83;->D(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lbz1;->f:[I

    .line 111
    .line 112
    add-int/lit8 v6, v5, -0x1

    .line 113
    .line 114
    aget v4, v4, v6

    .line 115
    .line 116
    const/16 v6, 0xff

    .line 117
    .line 118
    if-eq v4, v6, :cond_6

    .line 119
    .line 120
    move v4, v2

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move v4, v3

    .line 123
    :goto_5
    iput-boolean v4, p0, Laz1;->d:Z

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :catch_1
    return v3

    .line 127
    :cond_7
    :goto_6
    iget v4, v0, Lbz1;->c:I

    .line 128
    .line 129
    if-ne v5, v4, :cond_8

    .line 130
    .line 131
    const/4 v5, -0x1

    .line 132
    :cond_8
    iput v5, p0, Laz1;->b:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    return v2
.end method

.method public c(Lfp0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Laz1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbz1;

    .line 4
    .line 5
    iget-object v1, p0, Laz1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls12;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    invoke-static {v4}, Ls80;->n(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p0, Laz1;->d:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iput-boolean v3, p0, Laz1;->d:Z

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ls12;->C(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    iget-boolean v4, p0, Laz1;->d:Z

    .line 29
    .line 30
    if-nez v4, :cond_9

    .line 31
    .line 32
    iget v4, p0, Laz1;->b:I

    .line 33
    .line 34
    if-gez v4, :cond_5

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, p1, v4, v5}, Lbz1;->d(Lfp0;J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lbz1;->b(Lfp0;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget v4, v0, Lbz1;->d:I

    .line 52
    .line 53
    iget v5, v0, Lbz1;->a:I

    .line 54
    .line 55
    and-int/2addr v5, v2

    .line 56
    if-ne v5, v2, :cond_3

    .line 57
    .line 58
    iget v5, v1, Ls12;->c:I

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Laz1;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v4, v5

    .line 67
    iget v5, p0, Laz1;->c:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v3

    .line 71
    :goto_2
    :try_start_0
    invoke-interface {p1, v4}, Lfp0;->n(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    iput v5, p0, Laz1;->b:I

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catch_0
    :cond_4
    :goto_3
    return v3

    .line 78
    :cond_5
    :goto_4
    iget v4, p0, Laz1;->b:I

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Laz1;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget v5, p0, Laz1;->b:I

    .line 85
    .line 86
    iget v6, p0, Laz1;->c:I

    .line 87
    .line 88
    add-int/2addr v5, v6

    .line 89
    if-lez v4, :cond_7

    .line 90
    .line 91
    iget v6, v1, Ls12;->c:I

    .line 92
    .line 93
    add-int/2addr v6, v4

    .line 94
    invoke-virtual {v1, v6}, Ls12;->b(I)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v1, Ls12;->a:[B

    .line 98
    .line 99
    iget v7, v1, Ls12;->c:I

    .line 100
    .line 101
    :try_start_1
    invoke-interface {p1, v6, v7, v4}, Lfp0;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    iget v6, v1, Ls12;->c:I

    .line 105
    .line 106
    add-int/2addr v6, v4

    .line 107
    invoke-virtual {v1, v6}, Ls12;->E(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lbz1;->f:[I

    .line 111
    .line 112
    add-int/lit8 v6, v5, -0x1

    .line 113
    .line 114
    aget v4, v4, v6

    .line 115
    .line 116
    const/16 v6, 0xff

    .line 117
    .line 118
    if-eq v4, v6, :cond_6

    .line 119
    .line 120
    move v4, v2

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move v4, v3

    .line 123
    :goto_5
    iput-boolean v4, p0, Laz1;->d:Z

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :catch_1
    return v3

    .line 127
    :cond_7
    :goto_6
    iget v4, v0, Lbz1;->c:I

    .line 128
    .line 129
    if-ne v5, v4, :cond_8

    .line 130
    .line 131
    const/4 v5, -0x1

    .line 132
    :cond_8
    iput v5, p0, Laz1;->b:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    return v2
.end method

.method public d(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Laz1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbz1;

    .line 4
    .line 5
    iget-object v1, p0, Laz1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 8
    .line 9
    iget-boolean v2, p0, Laz1;->d:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v3, p0, Laz1;->d:Z

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v2, p0, Laz1;->d:Z

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_8

    .line 24
    .line 25
    iget v2, p0, Laz1;->b:I

    .line 26
    .line 27
    if-gez v2, :cond_4

    .line 28
    .line 29
    const-wide/16 v5, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, p1, v5, v6}, Lbz1;->e(Lcom/google/android/gms/internal/ads/zzagp;J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, p1, v4}, Lbz1;->f(Lcom/google/android/gms/internal/ads/zzagp;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget v2, v0, Lbz1;->d:I

    .line 45
    .line 46
    iget v5, v0, Lbz1;->a:I

    .line 47
    .line 48
    and-int/2addr v5, v4

    .line 49
    if-ne v5, v4, :cond_2

    .line 50
    .line 51
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Laz1;->e(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v2, v5

    .line 60
    iget v5, p0, Laz1;->c:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v5, v3

    .line 64
    :goto_1
    :try_start_0
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    iput v5, p0, Laz1;->b:I

    .line 68
    .line 69
    move v2, v5

    .line 70
    goto :goto_3

    .line 71
    :catch_0
    :cond_3
    :goto_2
    return v3

    .line 72
    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Laz1;->e(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v5, p0, Laz1;->b:I

    .line 77
    .line 78
    iget v6, p0, Laz1;->c:I

    .line 79
    .line 80
    add-int/2addr v5, v6

    .line 81
    if-lez v2, :cond_6

    .line 82
    .line 83
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 84
    .line 85
    add-int/2addr v6, v2

    .line 86
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzey;->A(I)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 90
    .line 91
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 92
    .line 93
    :try_start_1
    invoke-interface {p1, v7, v2, v6}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 97
    .line 98
    add-int/2addr v6, v2

    .line 99
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v5, -0x1

    .line 103
    .line 104
    iget-object v6, v0, Lbz1;->f:[I

    .line 105
    .line 106
    aget v2, v6, v2

    .line 107
    .line 108
    const/16 v6, 0xff

    .line 109
    .line 110
    if-eq v2, v6, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v4, v3

    .line 114
    :goto_4
    iput-boolean v4, p0, Laz1;->d:Z

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catch_1
    return v3

    .line 118
    :cond_6
    :goto_5
    iget v2, v0, Lbz1;->c:I

    .line 119
    .line 120
    if-ne v5, v2, :cond_7

    .line 121
    .line 122
    const/4 v5, -0x1

    .line 123
    :cond_7
    iput v5, p0, Laz1;->b:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    return v4
.end method

.method public e(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laz1;->c:I

    .line 3
    .line 4
    :cond_0
    iget v1, p0, Laz1;->c:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Laz1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lbz1;

    .line 11
    .line 12
    iget v4, v3, Lbz1;->c:I

    .line 13
    .line 14
    if-ge v2, v4, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, p0, Laz1;->c:I

    .line 19
    .line 20
    iget-object v1, v3, Lbz1;->f:[I

    .line 21
    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    const/16 v2, 0xff

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    :cond_1
    return v0
.end method

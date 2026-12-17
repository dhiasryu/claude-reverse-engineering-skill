.class public final Lofd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public final a:Lea;

.field public final b:Lr8f;

.field public final c:Lr8f;

.field public final d:Lg6f;

.field public e:Ldth;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lea;

    .line 5
    .line 6
    const-string v4, "audio/mp4a-latm"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lea;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lofd;->a:Lea;

    .line 16
    .line 17
    new-instance v0, Lr8f;

    .line 18
    .line 19
    const/16 v1, 0x800

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lofd;->b:Lr8f;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lofd;->g:J

    .line 29
    .line 30
    new-instance v0, Lr8f;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lofd;->c:Lr8f;

    .line 38
    .line 39
    new-instance v1, Lg6f;

    .line 40
    .line 41
    iget-object v0, v0, Lr8f;->a:[B

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    invoke-direct {v1, v2, v0}, Lg6f;-><init>(I[B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lofd;->d:Lg6f;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ldth;

    .line 3
    .line 4
    iput-object v0, p0, Lofd;->e:Ldth;

    .line 5
    .line 6
    new-instance v0, Lwzb;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2, v2}, Lwzb;-><init>(IIIB)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lofd;->a:Lea;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lea;->j(Ld5d;Lwzb;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ldth;

    .line 21
    .line 22
    invoke-virtual {p1}, Ldth;->V()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lofd;->c:Lr8f;

    .line 4
    .line 5
    iget-object v3, v2, Lr8f;->a:[B

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    check-cast v4, Lq4d;

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    invoke-virtual {v4, v3, v0, v5, v0}, Lq4d;->F([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lr8f;->D(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lr8f;->M()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v5, 0x494433

    .line 23
    .line 24
    .line 25
    if-eq v3, v5, :cond_5

    .line 26
    .line 27
    iput v0, v4, Lq4d;->G:I

    .line 28
    .line 29
    invoke-virtual {v4, v1, v0}, Lq4d;->d(IZ)Z

    .line 30
    .line 31
    .line 32
    iget-wide v5, p0, Lofd;->g:J

    .line 33
    .line 34
    const-wide/16 v7, -0x1

    .line 35
    .line 36
    cmp-long p1, v5, v7

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    int-to-long v5, v1

    .line 41
    iput-wide v5, p0, Lofd;->g:J

    .line 42
    .line 43
    :cond_0
    move p1, v0

    .line 44
    move v5, p1

    .line 45
    move v3, v1

    .line 46
    :cond_1
    iget-object v6, v2, Lr8f;->a:[B

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    invoke-virtual {v4, v6, v0, v7, v0}, Lq4d;->F([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lr8f;->D(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lr8f;->J()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const v7, 0xfff6

    .line 60
    .line 61
    .line 62
    and-int/2addr v6, v7

    .line 63
    const v7, 0xfff0

    .line 64
    .line 65
    .line 66
    if-ne v6, v7, :cond_4

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    add-int/2addr p1, v6

    .line 70
    const/4 v7, 0x4

    .line 71
    if-lt p1, v7, :cond_2

    .line 72
    .line 73
    const/16 v8, 0xbc

    .line 74
    .line 75
    if-le v5, v8, :cond_2

    .line 76
    .line 77
    return v6

    .line 78
    :cond_2
    iget-object v6, v2, Lr8f;->a:[B

    .line 79
    .line 80
    invoke-virtual {v4, v6, v0, v7, v0}, Lq4d;->F([BIIZ)Z

    .line 81
    .line 82
    .line 83
    const/16 v6, 0xe

    .line 84
    .line 85
    iget-object v7, p0, Lofd;->d:Lg6f;

    .line 86
    .line 87
    invoke-virtual {v7, v6}, Lg6f;->d(I)V

    .line 88
    .line 89
    .line 90
    const/16 v6, 0xd

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Lg6f;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x6

    .line 97
    if-gt v6, v7, :cond_3

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    iput v0, v4, Lq4d;->G:I

    .line 102
    .line 103
    invoke-virtual {v4, v3, v0}, Lq4d;->d(IZ)Z

    .line 104
    .line 105
    .line 106
    :goto_1
    move p1, v0

    .line 107
    move v5, p1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    add-int/lit8 v7, v6, -0x6

    .line 110
    .line 111
    invoke-virtual {v4, v7, v0}, Lq4d;->d(IZ)Z

    .line 112
    .line 113
    .line 114
    add-int/2addr v5, v6

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    iput v0, v4, Lq4d;->G:I

    .line 119
    .line 120
    invoke-virtual {v4, v3, v0}, Lq4d;->d(IZ)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    sub-int v6, v3, v1

    .line 125
    .line 126
    const/16 v7, 0x2000

    .line 127
    .line 128
    if-lt v6, v7, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_5
    const/4 v3, 0x3

    .line 132
    invoke-virtual {v2, v3}, Lr8f;->E(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lr8f;->g()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/lit8 v3, v2, 0xa

    .line 140
    .line 141
    add-int/2addr v1, v3

    .line 142
    invoke-virtual {v4, v2, v0}, Lq4d;->d(IZ)Z

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lofd;->h:Z

    .line 3
    .line 4
    iget-object p1, p0, Lofd;->a:Lea;

    .line 5
    .line 6
    invoke-virtual {p1}, Lea;->zza()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lofd;->f:J

    .line 10
    .line 11
    return-void
.end method

.method public final e(La5d;Llm;)I
    .locals 8

    .line 1
    iget-object p2, p0, Lofd;->e:Ldth;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lofd;->b:Lr8f;

    .line 7
    .line 8
    iget-object v0, p2, Lr8f;->a:[B

    .line 9
    .line 10
    const/16 v1, 0x800

    .line 11
    .line 12
    check-cast p1, Lq4d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lq4d;->u([BII)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-boolean v0, p0, Lofd;->i:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lofd;->e:Ldth;

    .line 25
    .line 26
    new-instance v3, Lh5d;

    .line 27
    .line 28
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    invoke-direct {v3, v4, v5, v6, v7}, Lh5d;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ldth;->W(Le6d;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lofd;->i:Z

    .line 42
    .line 43
    :cond_0
    const/4 v0, -0x1

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    invoke-virtual {p2, v2}, Lr8f;->D(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lr8f;->C(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lofd;->h:Z

    .line 54
    .line 55
    iget-object v0, p0, Lofd;->a:Lea;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-wide v3, p0, Lofd;->f:J

    .line 60
    .line 61
    iput-wide v3, v0, Lea;->q:J

    .line 62
    .line 63
    iput-boolean v1, p0, Lofd;->h:Z

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0, p2}, Lea;->d(Lr8f;)V

    .line 66
    .line 67
    .line 68
    return v2
.end method

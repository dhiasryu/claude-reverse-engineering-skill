.class public final Lf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:I

.field public d:Lmq0;

.field public e:Ljava/nio/MappedByteBuffer;

.field public f:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 36
    const/4 v0, 0x1

    iput v0, p0, Lf1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmq0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lf1;->b:J

    .line 10
    .line 11
    iput v0, p0, Lf1;->c:I

    .line 12
    .line 13
    iput-object p1, p0, Lf1;->d:Lmq0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmq0;->size()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v5, p0, Lf1;->b:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    const-wide/32 v5, 0x3fffc00

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {p1, v1, v2, v3, v4}, Lmq0;->a(JJ)Ljava/nio/MappedByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lf1;->d:Lmq0;

    .line 2
    .line 3
    iget-object v1, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lf1;->c:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-lt v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 26
    .line 27
    iget v1, p0, Lf1;->c:I

    .line 28
    .line 29
    add-int/2addr v1, v5

    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 37
    .line 38
    iget v1, p0, Lf1;->c:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 49
    .line 50
    iget p0, p0, Lf1;->c:I

    .line 51
    .line 52
    add-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ne p0, v5, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-wide v6, p0, Lf1;->b:J

    .line 62
    .line 63
    int-to-long v1, v2

    .line 64
    add-long/2addr v6, v1

    .line 65
    const-wide/16 v1, 0x3

    .line 66
    .line 67
    add-long/2addr v6, v1

    .line 68
    invoke-virtual {v0}, Lmq0;->size()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    cmp-long v1, v6, v1

    .line 73
    .line 74
    if-lez v1, :cond_3

    .line 75
    .line 76
    iget-wide v1, p0, Lf1;->b:J

    .line 77
    .line 78
    iget p0, p0, Lf1;->c:I

    .line 79
    .line 80
    int-to-long v6, p0

    .line 81
    add-long/2addr v1, v6

    .line 82
    invoke-virtual {v0}, Lmq0;->size()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    cmp-long p0, v1, v6

    .line 87
    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    :cond_1
    :goto_0
    return v5

    .line 91
    :cond_2
    return v4

    .line 92
    :cond_3
    iget-wide v1, p0, Lf1;->f:J

    .line 93
    .line 94
    iput-wide v1, p0, Lf1;->b:J

    .line 95
    .line 96
    iput v4, p0, Lf1;->c:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lmq0;->size()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    iget-wide v5, p0, Lf1;->b:J

    .line 103
    .line 104
    sub-long/2addr v3, v5

    .line 105
    const-wide/32 v5, 0x100000

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v0, v1, v2, v3, v4}, Lmq0;->a(JJ)Ljava/nio/MappedByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 117
    .line 118
    invoke-virtual {p0}, Lf1;->a()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0
.end method

.method public b(Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lf1;->d:Lmq0;

    .line 2
    .line 3
    iget-object v1, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lf1;->c:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-lt v1, v3, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 26
    .line 27
    iget v1, p0, Lf1;->c:I

    .line 28
    .line 29
    add-int/2addr v1, v5

    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 37
    .line 38
    iget v1, p0, Lf1;->c:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 51
    .line 52
    iget p0, p0, Lf1;->c:I

    .line 53
    .line 54
    add-int/lit8 p0, p0, 0x2

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ne p0, v5, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-wide v6, p0, Lf1;->b:J

    .line 64
    .line 65
    int-to-long v1, v2

    .line 66
    add-long/2addr v6, v1

    .line 67
    const-wide/16 v1, 0x3

    .line 68
    .line 69
    add-long/2addr v6, v1

    .line 70
    invoke-virtual {v0}, Lmq0;->size()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    cmp-long v1, v6, v1

    .line 75
    .line 76
    if-lez v1, :cond_4

    .line 77
    .line 78
    iget-wide v1, p0, Lf1;->b:J

    .line 79
    .line 80
    iget p0, p0, Lf1;->c:I

    .line 81
    .line 82
    int-to-long p0, p0

    .line 83
    add-long/2addr v1, p0

    .line 84
    invoke-virtual {v0}, Lmq0;->size()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    cmp-long p0, v1, p0

    .line 89
    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    :cond_2
    :goto_0
    return v5

    .line 93
    :cond_3
    return v4

    .line 94
    :cond_4
    iget-wide v1, p0, Lf1;->f:J

    .line 95
    .line 96
    iput-wide v1, p0, Lf1;->b:J

    .line 97
    .line 98
    iput v4, p0, Lf1;->c:I

    .line 99
    .line 100
    invoke-virtual {v0}, Lmq0;->size()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-wide v5, p0, Lf1;->b:J

    .line 105
    .line 106
    sub-long/2addr v3, v5

    .line 107
    const-wide/32 v5, 0x3fffc00

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {v0, v1, v2, v3, v4}, Lmq0;->a(JJ)Ljava/nio/MappedByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lf1;->b(Z)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget v0, p0, Lf1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v4, p0, Lf1;->c:I

    .line 16
    .line 17
    sub-int/2addr v0, v4

    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 29
    .line 30
    iget v1, p0, Lf1;->c:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 40
    .line 41
    iget p0, p0, Lf1;->c:I

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x2

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-ne p0, v2, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-wide v0, p0, Lf1;->b:J

    .line 55
    .line 56
    int-to-long v4, v4

    .line 57
    add-long/2addr v0, v4

    .line 58
    iget-object p0, p0, Lf1;->d:Lmq0;

    .line 59
    .line 60
    invoke-virtual {p0}, Lmq0;->size()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    cmp-long p0, v0, v4

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Loa;->h()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p0, "buffer repositioning require"

    .line 73
    .line 74
    invoke-static {p0}, Loi3;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    return v2

    .line 79
    :pswitch_0
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v4, p0, Lf1;->c:I

    .line 86
    .line 87
    sub-int/2addr v0, v4

    .line 88
    if-lt v0, v1, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 99
    .line 100
    iget v1, p0, Lf1;->c:I

    .line 101
    .line 102
    add-int/2addr v1, v2

    .line 103
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 110
    .line 111
    iget p0, p0, Lf1;->c:I

    .line 112
    .line 113
    add-int/lit8 p0, p0, 0x2

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v2, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    iget-wide v0, p0, Lf1;->b:J

    .line 123
    .line 124
    int-to-long v4, v4

    .line 125
    add-long/2addr v0, v4

    .line 126
    const-wide/16 v4, 0x3

    .line 127
    .line 128
    add-long/2addr v0, v4

    .line 129
    iget-object p0, p0, Lf1;->d:Lmq0;

    .line 130
    .line 131
    invoke-virtual {p0}, Lmq0;->size()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    cmp-long p0, v0, v4

    .line 136
    .line 137
    if-gez p0, :cond_5

    .line 138
    .line 139
    :cond_4
    :goto_2
    move v2, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-static {}, Loa;->h()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_3
    return v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

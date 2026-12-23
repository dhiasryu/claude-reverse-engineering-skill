.class public final Lsb3;
.super Lr2;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:D

.field public g:D

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public final k:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lr2;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    .line 5
    .line 6
    iput-wide v0, p0, Lsb3;->f:D

    .line 7
    .line 8
    iput-wide v0, p0, Lsb3;->g:D

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lsb3;->h:I

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lsb3;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/16 p1, 0x18

    .line 18
    .line 19
    iput p1, p0, Lsb3;->j:I

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    new-array p1, p1, [J

    .line 23
    .line 24
    iput-object p1, p0, Lsb3;->k:[J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/channels/WritableByteChannel;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx;->f()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x4e

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lr2;->c:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lsb3;->k:[J

    .line 31
    .line 32
    aget-wide v3, v2, v1

    .line 33
    .line 34
    long-to-int v3, v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aget-wide v3, v2, v3

    .line 40
    .line 41
    long-to-int v3, v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aget-wide v3, v2, v3

    .line 47
    .line 48
    long-to-int v2, v3

    .line 49
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lsb3;->d:I

    .line 53
    .line 54
    invoke-static {v0, v2}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lsb3;->e:I

    .line 58
    .line 59
    invoke-static {v0, v2}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Lsb3;->f:D

    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Li60;->J(Ljava/nio/ByteBuffer;D)V

    .line 65
    .line 66
    .line 67
    iget-wide v2, p0, Lsb3;->g:D

    .line 68
    .line 69
    invoke-static {v0, v2, v3}, Li60;->J(Ljava/nio/ByteBuffer;D)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lsb3;->h:I

    .line 76
    .line 77
    invoke-static {v0, v2}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lsb3;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Lh03;->P(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    and-int/lit16 v2, v2, 0xff

    .line 87
    .line 88
    int-to-byte v2, v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lsb3;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lh03;->i(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lsb3;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lh03;->P(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_0
    const/16 v3, 0x1f

    .line 108
    .line 109
    if-ge v2, v3, :cond_0

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget v1, p0, Lsb3;->j:I

    .line 118
    .line 119
    invoke-static {v0, v1}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 120
    .line 121
    .line 122
    const v1, 0xffff

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lnm;->e(Ljava/nio/channels/WritableByteChannel;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final getSize()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnm;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x4e

    .line 6
    .line 7
    add-long/2addr v2, v0

    .line 8
    const-wide/16 v4, 0x56

    .line 9
    .line 10
    add-long/2addr v0, v4

    .line 11
    const-wide v4, 0x100000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, v4

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/16 p0, 0x10

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p0, 0x8

    .line 24
    .line 25
    :goto_0
    int-to-long v0, p0

    .line 26
    add-long/2addr v2, v0

    .line 27
    return-wide v2
.end method

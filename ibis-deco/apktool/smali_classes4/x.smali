.class public abstract Lx;
.super Lnm;
.source "SourceFile"

# interfaces
.implements Lr12;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/nio/channels/WritableByteChannel;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lnm;->e(Ljava/nio/channels/WritableByteChannel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lx;->getSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    const/4 v2, 0x6

    .line 14
    const/4 v3, 0x5

    .line 15
    const/4 v4, 0x4

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    iget-object v10, p0, Lx;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aget-byte v0, v0, v9

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    aget-byte v11, v11, v8

    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    aget-byte v12, v12, v7

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    aget-byte v10, v10, v6

    .line 49
    .line 50
    const/16 v13, 0x10

    .line 51
    .line 52
    new-array v13, v13, [B

    .line 53
    .line 54
    aput-byte v9, v13, v9

    .line 55
    .line 56
    aput-byte v9, v13, v8

    .line 57
    .line 58
    aput-byte v9, v13, v7

    .line 59
    .line 60
    aput-byte v8, v13, v6

    .line 61
    .line 62
    aput-byte v0, v13, v4

    .line 63
    .line 64
    aput-byte v11, v13, v3

    .line 65
    .line 66
    aput-byte v12, v13, v2

    .line 67
    .line 68
    aput-byte v10, v13, v1

    .line 69
    .line 70
    aput-byte v9, v13, v5

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    aput-byte v9, v13, v0

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    aput-byte v9, v13, v0

    .line 79
    .line 80
    const/16 v0, 0xb

    .line 81
    .line 82
    aput-byte v9, v13, v0

    .line 83
    .line 84
    const/16 v0, 0xc

    .line 85
    .line 86
    aput-byte v9, v13, v0

    .line 87
    .line 88
    const/16 v0, 0xd

    .line 89
    .line 90
    aput-byte v9, v13, v0

    .line 91
    .line 92
    const/16 v0, 0xe

    .line 93
    .line 94
    aput-byte v9, v13, v0

    .line 95
    .line 96
    const/16 v0, 0xf

    .line 97
    .line 98
    aput-byte v9, v13, v0

    .line 99
    .line 100
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lx;->getSize()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    aget-byte v0, v0, v9

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    aget-byte v11, v11, v8

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    aget-byte v12, v12, v7

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    aget-byte v10, v10, v6

    .line 138
    .line 139
    new-array v5, v5, [B

    .line 140
    .line 141
    aput-byte v9, v5, v9

    .line 142
    .line 143
    aput-byte v9, v5, v8

    .line 144
    .line 145
    aput-byte v9, v5, v7

    .line 146
    .line 147
    aput-byte v9, v5, v6

    .line 148
    .line 149
    aput-byte v0, v5, v4

    .line 150
    .line 151
    aput-byte v11, v5, v3

    .line 152
    .line 153
    aput-byte v12, v5, v2

    .line 154
    .line 155
    aput-byte v10, v5, v1

    .line 156
    .line 157
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lx;->getSize()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    long-to-int p0, v1

    .line 166
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method public getSize()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnm;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x8

    .line 6
    .line 7
    add-long/2addr v2, v0

    .line 8
    const-wide v4, 0x100000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long p0, v2, v4

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x10

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p0, 0x8

    .line 21
    .line 22
    :goto_0
    int-to-long v2, p0

    .line 23
    add-long/2addr v0, v2

    .line 24
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

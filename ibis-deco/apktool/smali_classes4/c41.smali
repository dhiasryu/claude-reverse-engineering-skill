.class public final Lc41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp2;


# instance fields
.field public final a:Lmp;

.field public final b:Lmp;

.field public final c:J

.field public d:Z

.field public e:Z

.field public final synthetic f:Le41;


# direct methods
.method public constructor <init>(Le41;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc41;->f:Le41;

    .line 5
    .line 6
    new-instance p1, Lmp;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc41;->a:Lmp;

    .line 12
    .line 13
    new-instance p1, Lmp;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lc41;->b:Lmp;

    .line 19
    .line 20
    iput-wide p2, p0, Lc41;->c:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc41;->f:Le41;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lc41;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Lc41;->b:Lmp;

    .line 8
    .line 9
    iget-wide v2, v1, Lmp;->b:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lmp;->skip(J)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lc41;->f:Le41;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v0

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lc41;->f:Le41;

    .line 27
    .line 28
    iget-object v0, v0, Le41;->d:Lx31;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lx31;->h(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lc41;->f:Le41;

    .line 34
    .line 35
    invoke-virtual {p0}, Le41;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final k(Lmp;J)J
    .locals 12

    .line 1
    :goto_0
    iget-object p2, p0, Lc41;->f:Le41;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p3, p0, Lc41;->f:Le41;

    .line 5
    .line 6
    iget-object p3, p3, Le41;->i:Ld41;

    .line 7
    .line 8
    invoke-virtual {p3}, Lve;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object p3, p0, Lc41;->f:Le41;

    .line 12
    .line 13
    iget v0, p3, Le41;->k:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p3, p3, Le41;->l:Ljava/io/IOException;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p3, Lokhttp3/internal/http2/StreamResetException;

    .line 23
    .line 24
    invoke-direct {p3, v0}, Lokhttp3/internal/http2/StreamResetException;-><init>(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    const/4 p3, 0x0

    .line 32
    :goto_1
    iget-boolean v0, p0, Lc41;->d:Z

    .line 33
    .line 34
    if-nez v0, :cond_7

    .line 35
    .line 36
    iget-object v0, p0, Lc41;->b:Lmp;

    .line 37
    .line 38
    iget-wide v1, v0, Lmp;->b:J

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v5, v1, v3

    .line 43
    .line 44
    const-wide/16 v6, -0x1

    .line 45
    .line 46
    if-lez v5, :cond_2

    .line 47
    .line 48
    const-wide/16 v8, 0x2000

    .line 49
    .line 50
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0, p1, v1, v2}, Lmp;->k(Lmp;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-object p1, p0, Lc41;->f:Le41;

    .line 59
    .line 60
    iget-wide v8, p1, Le41;->a:J

    .line 61
    .line 62
    add-long/2addr v8, v0

    .line 63
    iput-wide v8, p1, Le41;->a:J

    .line 64
    .line 65
    if-nez p3, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Le41;->d:Lx31;

    .line 68
    .line 69
    iget-object p1, p1, Lx31;->q:Lpc4;

    .line 70
    .line 71
    invoke-virtual {p1}, Lpc4;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    div-int/lit8 p1, p1, 0x2

    .line 76
    .line 77
    int-to-long v10, p1

    .line 78
    cmp-long p1, v8, v10

    .line 79
    .line 80
    if-ltz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lc41;->f:Le41;

    .line 83
    .line 84
    iget-object v2, p1, Le41;->d:Lx31;

    .line 85
    .line 86
    iget v5, p1, Le41;->c:I

    .line 87
    .line 88
    iget-wide v8, p1, Le41;->a:J

    .line 89
    .line 90
    invoke-virtual {v2, v5, v8, v9}, Lx31;->m(IJ)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lc41;->f:Le41;

    .line 94
    .line 95
    iput-wide v3, p1, Le41;->a:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-boolean v0, p0, Lc41;->e:Z

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    if-nez p3, :cond_3

    .line 103
    .line 104
    iget-object p3, p0, Lc41;->f:Le41;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_3
    iget-object p3, p0, Lc41;->f:Le41;

    .line 110
    .line 111
    iget-object p3, p3, Le41;->i:Ld41;

    .line 112
    .line 113
    invoke-virtual {p3}, Ld41;->k()V

    .line 114
    .line 115
    .line 116
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    goto :goto_0

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    goto :goto_4

    .line 120
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    :cond_3
    move-wide v0, v6

    .line 134
    :cond_4
    :goto_2
    :try_start_5
    iget-object p1, p0, Lc41;->f:Le41;

    .line 135
    .line 136
    iget-object p1, p1, Le41;->i:Ld41;

    .line 137
    .line 138
    invoke-virtual {p1}, Ld41;->k()V

    .line 139
    .line 140
    .line 141
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 142
    cmp-long p1, v0, v6

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p0, p0, Lc41;->f:Le41;

    .line 147
    .line 148
    iget-object p0, p0, Le41;->d:Lx31;

    .line 149
    .line 150
    invoke-virtual {p0, v0, v1}, Lx31;->h(J)V

    .line 151
    .line 152
    .line 153
    return-wide v0

    .line 154
    :cond_5
    if-nez p3, :cond_6

    .line 155
    .line 156
    return-wide v6

    .line 157
    :cond_6
    throw p3

    .line 158
    :cond_7
    :try_start_6
    new-instance p1, Ljava/io/IOException;

    .line 159
    .line 160
    const-string p3, "stream closed"

    .line 161
    .line 162
    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 166
    :goto_3
    :try_start_7
    iget-object p0, p0, Lc41;->f:Le41;

    .line 167
    .line 168
    iget-object p0, p0, Le41;->i:Ld41;

    .line 169
    .line 170
    invoke-virtual {p0}, Ld41;->k()V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :goto_4
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 175
    throw p0
.end method

.method public final timeout()Laz2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc41;->f:Le41;

    .line 2
    .line 3
    iget-object p0, p0, Le41;->i:Ld41;

    .line 4
    .line 5
    return-object p0
.end method

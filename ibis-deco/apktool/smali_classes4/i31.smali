.class public final Li31;
.super Lg31;
.source "SourceFile"


# instance fields
.field public final d:Lt41;

.field public e:J

.field public f:Z

.field public final synthetic g:Lm31;


# direct methods
.method public constructor <init>(Lm31;Lt41;)V
    .locals 2

    .line 1
    iput-object p1, p0, Li31;->g:Lm31;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lg31;-><init>(Lm31;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Li31;->e:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Li31;->f:Z

    .line 12
    .line 13
    iput-object p2, p0, Li31;->d:Lt41;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg31;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Li31;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    :try_start_0
    invoke-static {p0, v0}, Lo73;->p(Lgp2;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Li31;->g:Lm31;

    .line 21
    .line 22
    iget-object v0, v0, Lm31;->b:Lga2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lga2;->h()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lg31;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lg31;->b:Z

    .line 32
    .line 33
    return-void
.end method

.method public final k(Lmp;J)J
    .locals 9

    .line 1
    iget-object p2, p0, Li31;->g:Lm31;

    .line 2
    .line 3
    iget-object p3, p2, Lm31;->c:Ltp;

    .line 4
    .line 5
    iget-boolean v0, p0, Lg31;->b:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-boolean v0, p0, Li31;->f:Z

    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-wide v5, p0, Li31;->e:J

    .line 20
    .line 21
    cmp-long v0, v5, v1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    cmp-long v0, v5, v3

    .line 26
    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    :cond_1
    const-string v0, "expected chunk size and optional extensions but was \""

    .line 30
    .line 31
    cmp-long v5, v5, v3

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-interface {p3}, Ltp;->readUtf8LineStrict()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_2
    :try_start_0
    invoke-interface {p3}, Ltp;->readHexadecimalUnsignedLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iput-wide v5, p0, Li31;->e:J

    .line 43
    .line 44
    invoke-interface {p3}, Ltp;->readUtf8LineStrict()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-wide v6, p0, Li31;->e:J

    .line 53
    .line 54
    cmp-long v6, v6, v1

    .line 55
    .line 56
    if-ltz v6, :cond_8

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    const-string v6, ";"

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    :cond_3
    iget-wide v5, p0, Li31;->e:J

    .line 73
    .line 74
    cmp-long v0, v5, v1

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Li31;->f:Z

    .line 80
    .line 81
    new-instance v1, Le21;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Le21;-><init>(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-wide v5, p2, Lm31;->f:J

    .line 87
    .line 88
    invoke-interface {p3, v5, v6}, Ltp;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-wide v5, p2, Lm31;->f:J

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v7, v2

    .line 99
    sub-long/2addr v5, v7

    .line 100
    iput-wide v5, p2, Lm31;->f:J

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    sget-object v2, Lgy1;->b:Lgy1;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Le21;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance p3, Lf21;

    .line 118
    .line 119
    invoke-direct {p3, v1}, Lf21;-><init>(Le21;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p2, Lm31;->a:Lgz1;

    .line 123
    .line 124
    iget-object v0, v0, Lgz1;->h:Lg21;

    .line 125
    .line 126
    iget-object v1, p0, Li31;->d:Lt41;

    .line 127
    .line 128
    invoke-static {v0, v1, p3}, Lk41;->d(Lg21;Lt41;Lf21;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lg31;->a()V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-boolean p3, p0, Li31;->f:Z

    .line 135
    .line 136
    if-nez p3, :cond_6

    .line 137
    .line 138
    :goto_1
    return-wide v3

    .line 139
    :cond_6
    iget-wide v0, p0, Li31;->e:J

    .line 140
    .line 141
    const-wide/16 v5, 0x2000

    .line 142
    .line 143
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-super {p0, p1, v0, v1}, Lg31;->k(Lmp;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    cmp-long p1, v0, v3

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    iget-wide p1, p0, Li31;->e:J

    .line 156
    .line 157
    sub-long/2addr p1, v0

    .line 158
    iput-wide p1, p0, Li31;->e:J

    .line 159
    .line 160
    return-wide v0

    .line 161
    :cond_7
    iget-object p1, p2, Lm31;->b:Lga2;

    .line 162
    .line 163
    invoke-virtual {p1}, Lga2;->h()V

    .line 164
    .line 165
    .line 166
    new-instance p1, Ljava/net/ProtocolException;

    .line 167
    .line 168
    const-string p2, "unexpected end of stream"

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lg31;->a()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_8
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-wide v0, p0, Li31;->e:J

    .line 185
    .line 186
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p0, "\""

    .line 193
    .line 194
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    :catch_0
    move-exception p0

    .line 206
    new-instance p1, Ljava/net/ProtocolException;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_9
    const-string p0, "closed"

    .line 217
    .line 218
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-wide v1
.end method

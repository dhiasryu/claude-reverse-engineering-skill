.class public final Lcom/google/uploader/client/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lj92;


# instance fields
.field public A:Lcom/google/uploader/client/MultipartDataStream$ReadState;

.field public final B:Ljava/lang/String;

.field public final D:Ldv3;

.field public final E:Lsoa;

.field public final F:Lsoa;

.field public G:Lsoa;

.field public H:J

.field public final I:J

.field public J:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lty2;Ldv3;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/uploader/client/b;->B:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/uploader/client/b;->D:Ldv3;

    .line 7
    .line 8
    sget-object v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;->A:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/uploader/client/b;->A:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/uploader/client/b;->H:J

    .line 15
    .line 16
    const-string v2, "\r\nContent-Type: text/plain\r\n\r\n\r\n"

    .line 17
    .line 18
    const-string v3, "--"

    .line 19
    .line 20
    invoke-static {v3, p1, v2}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lsoa;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v4, v2}, Lsoa;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/google/uploader/client/b;->E:Lsoa;

    .line 34
    .line 35
    const-string v2, "\r\n"

    .line 36
    .line 37
    invoke-static {v3, p1, v2}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v4, p2, Lty2;->b:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v6, ": "

    .line 71
    .line 72
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v5}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v4, p0, Lcom/google/uploader/client/b;->D:Ldv3;

    .line 87
    .line 88
    invoke-virtual {v4}, Ldv3;->getSize()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    cmp-long v0, v4, v0

    .line 93
    .line 94
    if-ltz v0, :cond_1

    .line 95
    .line 96
    const-string v0, "content-length"

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lty2;->b(Ljava/lang/String;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    const-string p2, "Content-Length: "

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/google/uploader/client/b;->D:Ldv3;

    .line 114
    .line 115
    invoke-virtual {p2}, Ldv3;->getSize()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    new-instance p2, Lsoa;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p2, p1}, Lsoa;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lcom/google/uploader/client/b;->F:Lsoa;

    .line 138
    .line 139
    invoke-virtual {p3}, Ldv3;->getSize()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    const-wide/16 v4, -0x1

    .line 144
    .line 145
    cmp-long p1, v0, v4

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v0, "\r\n--"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/google/uploader/client/b;->B:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcdh;->a()Ld17;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ld17;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    const-string v2, "\r\n\r\nX-Goog-Hash: "

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ld17;->a()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/google/uploader/client/b;->B:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    new-instance v0, Lsoa;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {v0, p1}, Lsoa;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/google/uploader/client/b;->G:Lsoa;

    .line 206
    .line 207
    iget-object p1, p0, Lcom/google/uploader/client/b;->E:Lsoa;

    .line 208
    .line 209
    invoke-virtual {p1}, Lsoa;->getSize()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    invoke-virtual {p2}, Lsoa;->getSize()J

    .line 214
    .line 215
    .line 216
    move-result-wide p1

    .line 217
    add-long/2addr p1, v0

    .line 218
    invoke-virtual {p3}, Ldv3;->getSize()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    add-long/2addr v0, p1

    .line 223
    iget-object p1, p0, Lcom/google/uploader/client/b;->G:Lsoa;

    .line 224
    .line 225
    invoke-virtual {p1}, Lsoa;->getSize()J

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    add-long/2addr p1, v0

    .line 230
    iput-wide p1, p0, Lcom/google/uploader/client/b;->I:J

    .line 231
    .line 232
    return-void

    .line 233
    :cond_3
    iput-wide v4, p0, Lcom/google/uploader/client/b;->I:J

    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/uploader/client/b;->A:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 2
    .line 3
    sget-object v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;->F:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/uploader/client/b;->J:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/uploader/client/b;->D:Ldv3;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldv3;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/uploader/client/b;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/uploader/client/b;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final read([BII)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/uploader/client/b;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    sub-int/2addr v0, p2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, p3, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_a

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/google/uploader/client/b;->H:J

    .line 19
    .line 20
    :cond_1
    :goto_1
    iget-wide v5, p0, Lcom/google/uploader/client/b;->H:J

    .line 21
    .line 22
    cmp-long v0, v5, v3

    .line 23
    .line 24
    if-nez v0, :cond_9

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/uploader/client/b;->A:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_8

    .line 33
    .line 34
    if-eq v5, v2, :cond_7

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-eq v5, v6, :cond_6

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    if-eq v5, v6, :cond_3

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    return v1

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/google/uploader/client/b;->G:Lsoa;

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "\r\n--"

    .line 55
    .line 56
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lcom/google/uploader/client/b;->B:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcdh;->a()Ld17;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ld17;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const-string v8, "\r\n\r\nX-Goog-Hash: "

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ld17;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v7, v5, v6}, Lmz1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    const-string v5, "--"

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    new-instance v5, Lsoa;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v5, v0}, Lsoa;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Lcom/google/uploader/client/b;->G:Lsoa;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v5, v0

    .line 106
    :goto_2
    sget-object v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;->F:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    iget-object v5, p0, Lcom/google/uploader/client/b;->D:Ldv3;

    .line 110
    .line 111
    sget-object v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;->E:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    iget-object v5, p0, Lcom/google/uploader/client/b;->F:Lsoa;

    .line 115
    .line 116
    sget-object v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;->D:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    iget-object v5, p0, Lcom/google/uploader/client/b;->E:Lsoa;

    .line 120
    .line 121
    sget-object v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;->B:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 122
    .line 123
    :goto_3
    iget-wide v6, p0, Lcom/google/uploader/client/b;->H:J

    .line 124
    .line 125
    invoke-interface {v5, p1, p2, p3}, Lj92;->read([BII)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    int-to-long v8, v8

    .line 130
    add-long/2addr v6, v8

    .line 131
    iput-wide v6, p0, Lcom/google/uploader/client/b;->H:J

    .line 132
    .line 133
    invoke-interface {v5}, Lj92;->k0()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Lj92;->Y()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_1

    .line 141
    .line 142
    iput-object v0, p0, Lcom/google/uploader/client/b;->A:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    sub-long/2addr v5, v3

    .line 146
    long-to-int p0, v5

    .line 147
    return p0

    .line 148
    :cond_a
    const-string p0, "Buffer length must be greater than or equal to desired number of bytes."

    .line 149
    .line 150
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    :cond_b
    const-string p0, "Trying to read from an already-closed stream."

    .line 155
    .line 156
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return v1
.end method

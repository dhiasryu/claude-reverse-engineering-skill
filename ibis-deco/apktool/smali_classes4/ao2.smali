.class public final Lao2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lhj2;


# direct methods
.method public constructor <init>(Liw;Ljava/util/HashMap;Ljava/util/HashMap;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lao2;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lao2;->g:Z

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Liw;->read()I

    .line 10
    .line 11
    .line 12
    new-instance v0, Ln33;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ln33;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "SliceHeader: first_mb_in_slice"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ln33;->i(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lao2;->a:I

    .line 24
    .line 25
    const-string p1, "SliceHeader: slice_type"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ln33;->i(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x4

    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    const/4 p1, 0x5

    .line 39
    iput p1, p0, Lao2;->b:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    iput v3, p0, Lao2;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    const/4 p1, 0x3

    .line 46
    iput p1, p0, Lao2;->b:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    iput v2, p0, Lao2;->b:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    iput v1, p0, Lao2;->b:I

    .line 53
    .line 54
    :goto_0
    const-string p1, "SliceHeader: pic_parameter_set_id"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ln33;->i(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lao2;->c:I

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ln22;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    const-string p1, ""

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_0

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Ljava/lang/Integer;

    .line 95
    .line 96
    new-instance p4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, ", "

    .line 108
    .line 109
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p4, "PPS with ids "

    .line 125
    .line 126
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " available but not "

    .line 133
    .line 134
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget p0, p0, Lao2;->c:I

    .line 138
    .line 139
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p2

    .line 150
    :cond_1
    iget p3, p1, Ln22;->y:I

    .line 151
    .line 152
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lhj2;

    .line 161
    .line 162
    iput-object p2, p0, Lao2;->m:Lhj2;

    .line 163
    .line 164
    iget-boolean p3, p2, Lhj2;->P:Z

    .line 165
    .line 166
    if-eqz p3, :cond_2

    .line 167
    .line 168
    const-string p3, "SliceHeader: colour_plane_id"

    .line 169
    .line 170
    invoke-virtual {v0, v2, p3}, Ln33;->g(ILjava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    long-to-int p3, v4

    .line 175
    iput p3, p0, Lao2;->d:I

    .line 176
    .line 177
    :cond_2
    iget p3, p2, Lhj2;->y:I

    .line 178
    .line 179
    add-int/2addr p3, v3

    .line 180
    const-string v2, "SliceHeader: frame_num"

    .line 181
    .line 182
    invoke-virtual {v0, p3, v2}, Ln33;->g(ILjava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    long-to-int p3, v4

    .line 187
    iput p3, p0, Lao2;->e:I

    .line 188
    .line 189
    iget-boolean p3, p2, Lhj2;->U:Z

    .line 190
    .line 191
    if-nez p3, :cond_3

    .line 192
    .line 193
    const-string p3, "SliceHeader: field_pic_flag"

    .line 194
    .line 195
    invoke-virtual {v0, p3}, Ln33;->e(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iput-boolean p3, p0, Lao2;->f:Z

    .line 200
    .line 201
    if-eqz p3, :cond_3

    .line 202
    .line 203
    const-string p3, "SliceHeader: bottom_field_flag"

    .line 204
    .line 205
    invoke-virtual {v0, p3}, Ln33;->e(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    iput-boolean p3, p0, Lao2;->g:Z

    .line 210
    .line 211
    :cond_3
    if-eqz p4, :cond_4

    .line 212
    .line 213
    const-string p3, "SliceHeader: idr_pic_id"

    .line 214
    .line 215
    invoke-virtual {v0, p3}, Ln33;->i(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    iput p3, p0, Lao2;->h:I

    .line 220
    .line 221
    :cond_4
    iget p3, p2, Lhj2;->t:I

    .line 222
    .line 223
    if-nez p3, :cond_5

    .line 224
    .line 225
    iget p3, p2, Lhj2;->z:I

    .line 226
    .line 227
    add-int/2addr p3, v3

    .line 228
    const-string p4, "SliceHeader: pic_order_cnt_lsb"

    .line 229
    .line 230
    invoke-virtual {v0, p3, p4}, Ln33;->g(ILjava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide p3

    .line 234
    long-to-int p3, p3

    .line 235
    iput p3, p0, Lao2;->i:I

    .line 236
    .line 237
    iget-boolean p3, p1, Ln22;->z:Z

    .line 238
    .line 239
    if-eqz p3, :cond_5

    .line 240
    .line 241
    iget-boolean p3, p0, Lao2;->f:Z

    .line 242
    .line 243
    if-nez p3, :cond_5

    .line 244
    .line 245
    const-string p3, "SliceHeader: delta_pic_order_cnt_bottom"

    .line 246
    .line 247
    invoke-virtual {v0, p3}, Ln33;->h(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    iput p3, p0, Lao2;->j:I

    .line 252
    .line 253
    :cond_5
    iget p3, p2, Lhj2;->t:I

    .line 254
    .line 255
    if-ne p3, v1, :cond_6

    .line 256
    .line 257
    iget-boolean p2, p2, Lhj2;->u:Z

    .line 258
    .line 259
    if-nez p2, :cond_6

    .line 260
    .line 261
    const-string p2, "delta_pic_order_cnt_0"

    .line 262
    .line 263
    invoke-virtual {v0, p2}, Ln33;->h(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    iput p2, p0, Lao2;->k:I

    .line 268
    .line 269
    iget-boolean p1, p1, Ln22;->z:Z

    .line 270
    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    iget-boolean p1, p0, Lao2;->f:Z

    .line 274
    .line 275
    if-nez p1, :cond_6

    .line 276
    .line 277
    const-string p1, "delta_pic_order_cnt_1"

    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ln33;->h(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iput p1, p0, Lao2;->l:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    :cond_6
    return-void

    .line 286
    :catch_0
    move-exception p0

    .line 287
    invoke-static {p0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    const/4 p0, 0x0

    .line 291
    throw p0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SliceHeader{first_mb_in_slice="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lao2;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", slice_type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iget v2, p0, Lao2;->b:I

    .line 20
    .line 21
    if-eq v2, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v2, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-eq v2, v1, :cond_0

    .line 34
    .line 35
    const-string v1, "null"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v1, "SI"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v1, "SP"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v1, "I"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string v1, "B"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const-string v1, "P"

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", pic_parameter_set_id="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lao2;->c:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", colour_plane_id="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lao2;->d:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", frame_num="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lao2;->e:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", field_pic_flag="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lao2;->f:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", bottom_field_flag="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lao2;->g:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", idr_pic_id="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lao2;->h:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", pic_order_cnt_lsb="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lao2;->i:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", delta_pic_order_cnt_bottom="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lao2;->j:I

    .line 131
    .line 132
    const/16 v1, 0x7d

    .line 133
    .line 134
    invoke-static {v0, p0, v1}, Lml0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

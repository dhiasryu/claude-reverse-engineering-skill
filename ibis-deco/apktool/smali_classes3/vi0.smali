.class public final Lvi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj0;
.implements Lrj0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lvi0;->a:I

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
    new-instance p1, La83;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-direct {p1, v0}, La83;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvi0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lvi0;->f:J

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ls12;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ls12;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lvi0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Lvi0;->f:J

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2

    iput p1, p0, Lvi0;->a:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch p1, :pswitch_data_0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p2, p0, Lvi0;->b:Ljava/lang/Object;

    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ll13;

    iput-object p1, p0, Lvi0;->g:Ljava/lang/Object;

    .line 50
    iput-wide v0, p0, Lvi0;->f:J

    return-void

    .line 51
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p2, p0, Lvi0;->b:Ljava/lang/Object;

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lm13;

    iput-object p1, p0, Lvi0;->g:Ljava/lang/Object;

    .line 54
    iput-wide v0, p0, Lvi0;->f:J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lvi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lvi0;->c:Z

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lvi0;->f:J

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lvi0;->c:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lvi0;->f:J

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lvi0;->c:Z

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lvi0;->f:J

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lvi0;->c:Z

    .line 41
    .line 42
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Lvi0;->f:J

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ls12;)V
    .locals 9

    .line 1
    iget v0, p0, Lvi0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvi0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls12;

    .line 10
    .line 11
    iget-object v2, p0, Lvi0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lm13;

    .line 14
    .line 15
    invoke-static {v2}, Ls80;->o(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lvi0;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p1}, Ls12;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lvi0;->e:I

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p1, Ls12;->a:[B

    .line 40
    .line 41
    iget v6, p1, Ls12;->b:I

    .line 42
    .line 43
    iget-object v7, v0, Ls12;->a:[B

    .line 44
    .line 45
    iget v8, p0, Lvi0;->e:I

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v5, p0, Lvi0;->e:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    if-ne v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ls12;->F(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x49

    .line 59
    .line 60
    invoke-virtual {v0}, Ls12;->t()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v3, v5, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x44

    .line 67
    .line 68
    invoke-virtual {v0}, Ls12;->t()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v3, v5, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    invoke-virtual {v0}, Ls12;->t()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v3, v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v3, 0x3

    .line 84
    invoke-virtual {v0, v3}, Ls12;->G(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ls12;->s()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v4

    .line 92
    iput v0, p0, Lvi0;->d:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    const-string p1, "Discarding invalid ID3 tag"

    .line 96
    .line 97
    invoke-static {p1}, Lh03;->Q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lvi0;->c:Z

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    iget v0, p0, Lvi0;->d:I

    .line 104
    .line 105
    iget v3, p0, Lvi0;->e:I

    .line 106
    .line 107
    sub-int/2addr v0, v3

    .line 108
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lvi0;->g:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lm13;

    .line 115
    .line 116
    invoke-interface {v2, p1, v0, v1}, Lm13;->b(Ls12;II)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lvi0;->e:I

    .line 120
    .line 121
    add-int/2addr p1, v0

    .line 122
    iput p1, p0, Lvi0;->e:I

    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :pswitch_0
    iget-boolean v0, p0, Lvi0;->c:Z

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    iget v0, p0, Lvi0;->d:I

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    const/4 v3, 0x1

    .line 133
    if-ne v0, v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Ls12;->a()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    move v0, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {p1}, Ls12;->t()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v2, 0x20

    .line 148
    .line 149
    if-eq v0, v2, :cond_5

    .line 150
    .line 151
    iput-boolean v1, p0, Lvi0;->c:Z

    .line 152
    .line 153
    :cond_5
    iget v0, p0, Lvi0;->d:I

    .line 154
    .line 155
    sub-int/2addr v0, v3

    .line 156
    iput v0, p0, Lvi0;->d:I

    .line 157
    .line 158
    iget-boolean v0, p0, Lvi0;->c:Z

    .line 159
    .line 160
    :goto_3
    if-nez v0, :cond_6

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    iget v0, p0, Lvi0;->d:I

    .line 164
    .line 165
    if-ne v0, v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {p1}, Ls12;->a()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    move v0, v1

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-virtual {p1}, Ls12;->t()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iput-boolean v1, p0, Lvi0;->c:Z

    .line 182
    .line 183
    :cond_8
    iget v0, p0, Lvi0;->d:I

    .line 184
    .line 185
    sub-int/2addr v0, v3

    .line 186
    iput v0, p0, Lvi0;->d:I

    .line 187
    .line 188
    iget-boolean v0, p0, Lvi0;->c:Z

    .line 189
    .line 190
    :goto_4
    if-nez v0, :cond_9

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    iget v0, p1, Ls12;->b:I

    .line 194
    .line 195
    invoke-virtual {p1}, Ls12;->a()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v3, p0, Lvi0;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, [Lm13;

    .line 202
    .line 203
    array-length v4, v3

    .line 204
    move v5, v1

    .line 205
    :goto_5
    if-ge v5, v4, :cond_a

    .line 206
    .line 207
    aget-object v6, v3, v5

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ls12;->F(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, p1, v2, v1}, Lm13;->b(Ls12;II)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    iget p1, p0, Lvi0;->e:I

    .line 219
    .line 220
    add-int/2addr p1, v2

    .line 221
    iput p1, p0, Lvi0;->e:I

    .line 222
    .line 223
    :cond_b
    :goto_6
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(La83;)V
    .locals 9

    .line 1
    iget v0, p0, Lvi0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvi0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La83;

    .line 10
    .line 11
    iget-object v2, p0, Lvi0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ll13;

    .line 14
    .line 15
    invoke-static {v2}, Ls60;->n(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lvi0;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p1}, La83;->c()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lvi0;->e:I

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p1, La83;->a:[B

    .line 40
    .line 41
    iget v6, p1, La83;->b:I

    .line 42
    .line 43
    iget-object v7, v0, La83;->a:[B

    .line 44
    .line 45
    iget v8, p0, Lvi0;->e:I

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v5, p0, Lvi0;->e:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    if-ne v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, La83;->E(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x49

    .line 59
    .line 60
    invoke-virtual {v0}, La83;->s()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v3, v5, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x44

    .line 67
    .line 68
    invoke-virtual {v0}, La83;->s()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v3, v5, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    invoke-virtual {v0}, La83;->s()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v3, v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v0, v1}, La83;->F(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, La83;->r()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v4

    .line 92
    iput v0, p0, Lvi0;->d:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    invoke-static {}, Lgs2;->g0()V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, p0, Lvi0;->c:Z

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_1
    iget v0, p0, Lvi0;->d:I

    .line 102
    .line 103
    iget v1, p0, Lvi0;->e:I

    .line 104
    .line 105
    sub-int/2addr v0, v1

    .line 106
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lvi0;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ll13;

    .line 113
    .line 114
    invoke-interface {v1, v0, p1}, Ll13;->c(ILa83;)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lvi0;->e:I

    .line 118
    .line 119
    add-int/2addr p1, v0

    .line 120
    iput p1, p0, Lvi0;->e:I

    .line 121
    .line 122
    :goto_2
    return-void

    .line 123
    :pswitch_0
    iget-boolean v0, p0, Lvi0;->c:Z

    .line 124
    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    iget v0, p0, Lvi0;->d:I

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    const/4 v3, 0x1

    .line 131
    if-ne v0, v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, La83;->c()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    move v0, v1

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {p1}, La83;->s()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v2, 0x20

    .line 146
    .line 147
    if-eq v0, v2, :cond_5

    .line 148
    .line 149
    iput-boolean v1, p0, Lvi0;->c:Z

    .line 150
    .line 151
    :cond_5
    iget v0, p0, Lvi0;->d:I

    .line 152
    .line 153
    sub-int/2addr v0, v3

    .line 154
    iput v0, p0, Lvi0;->d:I

    .line 155
    .line 156
    iget-boolean v0, p0, Lvi0;->c:Z

    .line 157
    .line 158
    :goto_3
    if-nez v0, :cond_6

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_6
    iget v0, p0, Lvi0;->d:I

    .line 162
    .line 163
    if-ne v0, v3, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1}, La83;->c()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    move v0, v1

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {p1}, La83;->s()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iput-boolean v1, p0, Lvi0;->c:Z

    .line 180
    .line 181
    :cond_8
    iget v0, p0, Lvi0;->d:I

    .line 182
    .line 183
    sub-int/2addr v0, v3

    .line 184
    iput v0, p0, Lvi0;->d:I

    .line 185
    .line 186
    iget-boolean v0, p0, Lvi0;->c:Z

    .line 187
    .line 188
    :goto_4
    if-nez v0, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    iget v0, p1, La83;->b:I

    .line 192
    .line 193
    invoke-virtual {p1}, La83;->c()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object v3, p0, Lvi0;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, [Ll13;

    .line 200
    .line 201
    array-length v4, v3

    .line 202
    :goto_5
    if-ge v1, v4, :cond_a

    .line 203
    .line 204
    aget-object v5, v3, v1

    .line 205
    .line 206
    invoke-virtual {p1, v0}, La83;->E(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v2, p1}, Ll13;->c(ILa83;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    iget p1, p0, Lvi0;->e:I

    .line 216
    .line 217
    add-int/2addr p1, v2

    .line 218
    iput p1, p0, Lvi0;->e:I

    .line 219
    .line 220
    :cond_b
    :goto_6
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(IJ)V
    .locals 2

    .line 1
    iget v0, p0, Lvi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lvi0;->c:Z

    .line 13
    .line 14
    iput-wide p2, p0, Lvi0;->f:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lvi0;->d:I

    .line 18
    .line 19
    iput p1, p0, Lvi0;->e:I

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lvi0;->c:Z

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long p1, p2, v0

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iput-wide p2, p0, Lvi0;->f:J

    .line 40
    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lvi0;->d:I

    .line 43
    .line 44
    iput p1, p0, Lvi0;->e:I

    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_1
    and-int/lit8 p1, p1, 0x4

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lvi0;->c:Z

    .line 54
    .line 55
    iput-wide p2, p0, Lvi0;->f:J

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lvi0;->e:I

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    iput p1, p0, Lvi0;->d:I

    .line 62
    .line 63
    :goto_2
    return-void

    .line 64
    :pswitch_2
    and-int/lit8 p1, p1, 0x4

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lvi0;->c:Z

    .line 71
    .line 72
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long p1, p2, v0

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iput-wide p2, p0, Lvi0;->f:J

    .line 82
    .line 83
    :cond_5
    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lvi0;->e:I

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    iput p1, p0, Lvi0;->d:I

    .line 88
    .line 89
    :goto_3
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 11

    .line 1
    iget v0, p0, Lvi0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvi0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll13;

    .line 15
    .line 16
    invoke-static {v0}, Ls60;->n(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lvi0;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v8, p0, Lvi0;->d:I

    .line 24
    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lvi0;->e:I

    .line 28
    .line 29
    if-eq v0, v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v5, p0, Lvi0;->f:J

    .line 33
    .line 34
    cmp-long v0, v5, v2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lvi0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Ll13;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-interface/range {v4 .. v10}, Ll13;->b(JIIILj13;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-boolean v1, p0, Lvi0;->c:Z

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lvi0;->c:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-wide v4, p0, Lvi0;->f:J

    .line 57
    .line 58
    cmp-long v0, v4, v2

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lvi0;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, [Ll13;

    .line 65
    .line 66
    array-length v2, v0

    .line 67
    move v3, v1

    .line 68
    :goto_1
    if-ge v3, v2, :cond_3

    .line 69
    .line 70
    aget-object v4, v0, v3

    .line 71
    .line 72
    iget-wide v5, p0, Lvi0;->f:J

    .line 73
    .line 74
    iget v8, p0, Lvi0;->e:I

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-interface/range {v4 .. v10}, Ll13;->b(JIIILj13;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iput-boolean v1, p0, Lvi0;->c:Z

    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Z)V
    .locals 11

    .line 1
    iget p1, p0, Lvi0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvi0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lm13;

    .line 16
    .line 17
    invoke-static {p1}, Ls80;->o(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lvi0;->c:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lvi0;->d:I

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget v4, p0, Lvi0;->e:I

    .line 29
    .line 30
    if-eq v4, p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-wide v4, p0, Lvi0;->f:J

    .line 34
    .line 35
    cmp-long p1, v4, v1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_0
    invoke-static {v0}, Ls80;->n(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lvi0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lm13;

    .line 48
    .line 49
    iget-wide v5, p0, Lvi0;->f:J

    .line 50
    .line 51
    iget v8, p0, Lvi0;->d:I

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-interface/range {v4 .. v10}, Lm13;->a(JIIILk13;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v3, p0, Lvi0;->c:Z

    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void

    .line 62
    :pswitch_0
    iget-boolean p1, p0, Lvi0;->c:Z

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-wide v4, p0, Lvi0;->f:J

    .line 67
    .line 68
    cmp-long p1, v4, v1

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v0, v3

    .line 74
    :goto_2
    invoke-static {v0}, Ls80;->n(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lvi0;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Lm13;

    .line 80
    .line 81
    array-length v0, p1

    .line 82
    move v1, v3

    .line 83
    :goto_3
    if-ge v1, v0, :cond_4

    .line 84
    .line 85
    aget-object v4, p1, v1

    .line 86
    .line 87
    iget-wide v5, p0, Lvi0;->f:J

    .line 88
    .line 89
    iget v8, p0, Lvi0;->e:I

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-interface/range {v4 .. v10}, Lm13;->a(JIIILk13;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iput-boolean v3, p0, Lvi0;->c:Z

    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lhp0;Ln33;)V
    .locals 6

    .line 1
    iget v0, p0, Lvi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ln33;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ln33;->c()V

    .line 10
    .line 11
    .line 12
    iget v0, p2, Ln33;->e:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {p1, v0, v1}, Lhp0;->o(II)Lm13;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lvi0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p0, Lmv0;

    .line 22
    .line 23
    invoke-direct {p0}, Lmv0;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ln33;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Ln33;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lmv0;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string p2, "application/id3"

    .line 36
    .line 37
    invoke-static {p2}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lmv0;->l:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p2, Landroidx/media3/common/b;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lvi0;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, [Lm13;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    array-length v2, v0

    .line 58
    if-ge v1, v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lvi0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lm33;

    .line 69
    .line 70
    invoke-virtual {p2}, Ln33;->b()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ln33;->c()V

    .line 74
    .line 75
    .line 76
    iget v3, p2, Ln33;->e:I

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-interface {p1, v3, v4}, Lhp0;->o(II)Lm13;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lmv0;

    .line 84
    .line 85
    invoke-direct {v4}, Lmv0;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ln33;->c()V

    .line 89
    .line 90
    .line 91
    iget-object v5, p2, Ln33;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    iput-object v5, v4, Lmv0;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v5, "application/dvbsubs"

    .line 98
    .line 99
    invoke-static {v5}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lmv0;->l:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, v2, Lm33;->b:[B

    .line 106
    .line 107
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lmv0;->o:Ljava/util/List;

    .line 112
    .line 113
    iget-object v2, v2, Lm33;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, v4, Lmv0;->d:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v2, Landroidx/media3/common/b;

    .line 118
    .line 119
    invoke-direct {v2, v4}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v2}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 123
    .line 124
    .line 125
    aput-object v3, v0, v1

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lgp0;Ln33;)V
    .locals 6

    .line 1
    iget v0, p0, Lvi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ln33;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ln33;->c()V

    .line 10
    .line 11
    .line 12
    iget v0, p2, Ln33;->e:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {p1, v0, v1}, Lgp0;->o(II)Ll13;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lvi0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p0, Llv0;

    .line 22
    .line 23
    invoke-direct {p0}, Llv0;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ln33;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Ln33;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Llv0;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string p2, "application/id3"

    .line 36
    .line 37
    iput-object p2, p0, Llv0;->k:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p2, Lnv0;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lnv0;-><init>(Llv0;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Ll13;->d(Lnv0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lvi0;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [Ll13;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    array-length v2, v0

    .line 54
    if-ge v1, v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lvi0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ll33;

    .line 65
    .line 66
    invoke-virtual {p2}, Ln33;->b()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ln33;->c()V

    .line 70
    .line 71
    .line 72
    iget v3, p2, Ln33;->e:I

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-interface {p1, v3, v4}, Lgp0;->o(II)Ll13;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Llv0;

    .line 80
    .line 81
    invoke-direct {v4}, Llv0;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ln33;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v5, p2, Ln33;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, v4, Llv0;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, "application/dvbsubs"

    .line 94
    .line 95
    iput-object v5, v4, Llv0;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v2, Ll33;->b:[B

    .line 98
    .line 99
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Llv0;->m:Ljava/util/List;

    .line 104
    .line 105
    iget-object v2, v2, Ll33;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, v4, Llv0;->c:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v2, Lnv0;

    .line 110
    .line 111
    invoke-direct {v2, v4}, Lnv0;-><init>(Llv0;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v2}, Ll13;->d(Lnv0;)V

    .line 115
    .line 116
    .line 117
    aput-object v3, v0, v1

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

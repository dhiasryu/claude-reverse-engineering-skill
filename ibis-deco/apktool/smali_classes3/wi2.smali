.class public final Lwi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:[Ll13;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lwi2;->a:I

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
    iput-object p2, p0, Lwi2;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [Ll13;

    .line 16
    .line 17
    iput-object p1, p0, Lwi2;->c:[Ll13;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lwi2;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [Ll13;

    .line 30
    .line 31
    iput-object p1, p0, Lwi2;->c:[Ll13;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(JLa83;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, La83;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, La83;->f()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, La83;->f()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, La83;->s()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lwi2;->c:[Ll13;

    .line 35
    .line 36
    invoke-static {p1, p2, p3, p0}, Lh60;->d(JLa83;[Ll13;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lgp0;Ln33;)V
    .locals 13

    .line 1
    iget v0, p0, Lwi2;->a:I

    .line 2
    .line 3
    const-string v1, "Invalid closed caption mime type provided: "

    .line 4
    .line 5
    const-string v2, "application/cea-708"

    .line 6
    .line 7
    const-string v3, "application/cea-608"

    .line 8
    .line 9
    iget-object v4, p0, Lwi2;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, Lwi2;->c:[Ll13;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move v0, v6

    .line 20
    :goto_0
    array-length v8, p0

    .line 21
    if-ge v0, v8, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Ln33;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ln33;->c()V

    .line 27
    .line 28
    .line 29
    iget v8, p2, Ln33;->e:I

    .line 30
    .line 31
    invoke-interface {p1, v8, v5}, Lgp0;->o(II)Ll13;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Lnv0;

    .line 40
    .line 41
    iget-object v10, v9, Lnv0;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-nez v11, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v11, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    move v11, v7

    .line 59
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {v12, v11}, Ls60;->i(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    new-instance v11, Llv0;

    .line 75
    .line 76
    invoke-direct {v11}, Llv0;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ln33;->c()V

    .line 80
    .line 81
    .line 82
    iget-object v12, p2, Ln33;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v12, Ljava/lang/String;

    .line 85
    .line 86
    iput-object v12, v11, Llv0;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v10, v11, Llv0;->k:Ljava/lang/String;

    .line 89
    .line 90
    iget v10, v9, Lnv0;->d:I

    .line 91
    .line 92
    iput v10, v11, Llv0;->d:I

    .line 93
    .line 94
    iget-object v10, v9, Lnv0;->c:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v10, v11, Llv0;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget v10, v9, Lnv0;->D:I

    .line 99
    .line 100
    iput v10, v11, Llv0;->C:I

    .line 101
    .line 102
    iget-object v9, v9, Lnv0;->n:Ljava/util/List;

    .line 103
    .line 104
    iput-object v9, v11, Llv0;->m:Ljava/util/List;

    .line 105
    .line 106
    new-instance v9, Lnv0;

    .line 107
    .line 108
    invoke-direct {v9, v11}, Lnv0;-><init>(Llv0;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v9}, Ll13;->d(Lnv0;)V

    .line 112
    .line 113
    .line 114
    aput-object v8, p0, v0

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    return-void

    .line 120
    :pswitch_0
    move v0, v6

    .line 121
    :goto_3
    array-length v8, p0

    .line 122
    if-ge v0, v8, :cond_6

    .line 123
    .line 124
    invoke-virtual {p2}, Ln33;->b()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ln33;->c()V

    .line 128
    .line 129
    .line 130
    iget v8, p2, Ln33;->e:I

    .line 131
    .line 132
    invoke-interface {p1, v8, v5}, Lgp0;->o(II)Ll13;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lnv0;

    .line 141
    .line 142
    iget-object v10, v9, Lnv0;->l:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-nez v11, :cond_4

    .line 149
    .line 150
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_3

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    move v11, v6

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    :goto_4
    move v11, v7

    .line 160
    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v12, v11}, Ls60;->i(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    iget-object v11, v9, Lnv0;->a:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v11, :cond_5

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_5
    invoke-virtual {p2}, Ln33;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v11, p2, Ln33;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v11, Ljava/lang/String;

    .line 186
    .line 187
    :goto_6
    new-instance v12, Llv0;

    .line 188
    .line 189
    invoke-direct {v12}, Llv0;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v11, v12, Llv0;->a:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v10, v12, Llv0;->k:Ljava/lang/String;

    .line 195
    .line 196
    iget v10, v9, Lnv0;->d:I

    .line 197
    .line 198
    iput v10, v12, Llv0;->d:I

    .line 199
    .line 200
    iget-object v10, v9, Lnv0;->c:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v10, v12, Llv0;->c:Ljava/lang/String;

    .line 203
    .line 204
    iget v10, v9, Lnv0;->D:I

    .line 205
    .line 206
    iput v10, v12, Llv0;->C:I

    .line 207
    .line 208
    iget-object v9, v9, Lnv0;->n:Ljava/util/List;

    .line 209
    .line 210
    iput-object v9, v12, Llv0;->m:Ljava/util/List;

    .line 211
    .line 212
    new-instance v9, Lnv0;

    .line 213
    .line 214
    invoke-direct {v9, v12}, Lnv0;-><init>(Llv0;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8, v9}, Ll13;->d(Lnv0;)V

    .line 218
    .line 219
    .line 220
    aput-object v8, p0, v0

    .line 221
    .line 222
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

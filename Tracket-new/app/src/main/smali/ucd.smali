.class public final Lucd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final C:Lucd;


# instance fields
.field public final A:Ljava/lang/Integer;

.field public final B:Lbzf;

.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:[B

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/CharSequence;

.field public final t:Ljava/lang/CharSequence;

.field public final u:Ljava/lang/CharSequence;

.field public final v:Ljava/lang/CharSequence;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/CharSequence;

.field public final z:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmb6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbzf;->B:Luyf;

    .line 7
    .line 8
    sget-object v1, Li0g;->F:Li0g;

    .line 9
    .line 10
    iput-object v1, v0, Lmb6;->A:Ljava/util/AbstractCollection;

    .line 11
    .line 12
    new-instance v1, Lucd;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lucd;-><init>(Lmb6;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lucd;->C:Lucd;

    .line 18
    .line 19
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lmb6;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lmb6;->k:Ljava/lang/Boolean;

    .line 5
    .line 6
    iget-object v1, p1, Lmb6;->z:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v2, p1, Lmb6;->j:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ne v6, v4, :cond_6

    .line 33
    .line 34
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    :pswitch_0
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v3, 0x6

    .line 45
    goto :goto_1

    .line 46
    :pswitch_2
    const/4 v3, 0x5

    .line 47
    goto :goto_1

    .line 48
    :pswitch_3
    const/4 v3, 0x4

    .line 49
    goto :goto_1

    .line 50
    :pswitch_4
    const/4 v3, 0x3

    .line 51
    goto :goto_1

    .line 52
    :pswitch_5
    const/4 v3, 0x2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move v3, v5

    .line 55
    :goto_1
    :pswitch_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v4, :cond_4

    .line 67
    .line 68
    move v3, v5

    .line 69
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    packed-switch v1, :pswitch_data_1

    .line 82
    .line 83
    .line 84
    const/16 v5, 0x14

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_7
    const/16 v5, 0x19

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_8
    const/16 v5, 0x18

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_9
    const/16 v5, 0x17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_a
    const/16 v5, 0x16

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_b
    const/16 v5, 0x15

    .line 100
    .line 101
    :goto_2
    :pswitch_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/4 v2, 0x0

    .line 107
    :cond_6
    :goto_3
    iget-object v3, p1, Lmb6;->a:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iput-object v3, p0, Lucd;->a:Ljava/lang/CharSequence;

    .line 110
    .line 111
    iget-object v3, p1, Lmb6;->b:Ljava/lang/CharSequence;

    .line 112
    .line 113
    iput-object v3, p0, Lucd;->b:Ljava/lang/CharSequence;

    .line 114
    .line 115
    iget-object v3, p1, Lmb6;->c:Ljava/lang/CharSequence;

    .line 116
    .line 117
    iput-object v3, p0, Lucd;->c:Ljava/lang/CharSequence;

    .line 118
    .line 119
    iget-object v3, p1, Lmb6;->d:Ljava/lang/CharSequence;

    .line 120
    .line 121
    iput-object v3, p0, Lucd;->d:Ljava/lang/CharSequence;

    .line 122
    .line 123
    iget-object v3, p1, Lmb6;->e:Ljava/lang/CharSequence;

    .line 124
    .line 125
    iput-object v3, p0, Lucd;->e:Ljava/lang/CharSequence;

    .line 126
    .line 127
    iget-object v3, p1, Lmb6;->f:[B

    .line 128
    .line 129
    iput-object v3, p0, Lucd;->f:[B

    .line 130
    .line 131
    iget-object v3, p1, Lmb6;->g:Ljava/lang/Integer;

    .line 132
    .line 133
    iput-object v3, p0, Lucd;->g:Ljava/lang/Integer;

    .line 134
    .line 135
    iget-object v3, p1, Lmb6;->h:Ljava/lang/Integer;

    .line 136
    .line 137
    iput-object v3, p0, Lucd;->h:Ljava/lang/Integer;

    .line 138
    .line 139
    iget-object v3, p1, Lmb6;->i:Ljava/lang/Integer;

    .line 140
    .line 141
    iput-object v3, p0, Lucd;->i:Ljava/lang/Integer;

    .line 142
    .line 143
    iput-object v2, p0, Lucd;->j:Ljava/lang/Integer;

    .line 144
    .line 145
    iput-object v0, p0, Lucd;->k:Ljava/lang/Boolean;

    .line 146
    .line 147
    iget-object v0, p1, Lmb6;->l:Ljava/lang/Integer;

    .line 148
    .line 149
    iput-object v0, p0, Lucd;->l:Ljava/lang/Integer;

    .line 150
    .line 151
    iput-object v0, p0, Lucd;->m:Ljava/lang/Integer;

    .line 152
    .line 153
    iget-object v0, p1, Lmb6;->m:Ljava/lang/Integer;

    .line 154
    .line 155
    iput-object v0, p0, Lucd;->n:Ljava/lang/Integer;

    .line 156
    .line 157
    iget-object v0, p1, Lmb6;->n:Ljava/lang/Integer;

    .line 158
    .line 159
    iput-object v0, p0, Lucd;->o:Ljava/lang/Integer;

    .line 160
    .line 161
    iget-object v0, p1, Lmb6;->o:Ljava/lang/Integer;

    .line 162
    .line 163
    iput-object v0, p0, Lucd;->p:Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v0, p1, Lmb6;->p:Ljava/lang/Integer;

    .line 166
    .line 167
    iput-object v0, p0, Lucd;->q:Ljava/lang/Integer;

    .line 168
    .line 169
    iget-object v0, p1, Lmb6;->q:Ljava/lang/Integer;

    .line 170
    .line 171
    iput-object v0, p0, Lucd;->r:Ljava/lang/Integer;

    .line 172
    .line 173
    iget-object v0, p1, Lmb6;->r:Ljava/lang/CharSequence;

    .line 174
    .line 175
    iput-object v0, p0, Lucd;->s:Ljava/lang/CharSequence;

    .line 176
    .line 177
    iget-object v0, p1, Lmb6;->s:Ljava/lang/CharSequence;

    .line 178
    .line 179
    iput-object v0, p0, Lucd;->t:Ljava/lang/CharSequence;

    .line 180
    .line 181
    iget-object v0, p1, Lmb6;->t:Ljava/lang/CharSequence;

    .line 182
    .line 183
    iput-object v0, p0, Lucd;->u:Ljava/lang/CharSequence;

    .line 184
    .line 185
    iget-object v0, p1, Lmb6;->u:Ljava/lang/CharSequence;

    .line 186
    .line 187
    iput-object v0, p0, Lucd;->v:Ljava/lang/CharSequence;

    .line 188
    .line 189
    iget-object v0, p1, Lmb6;->v:Ljava/lang/Integer;

    .line 190
    .line 191
    iput-object v0, p0, Lucd;->w:Ljava/lang/Integer;

    .line 192
    .line 193
    iget-object v0, p1, Lmb6;->w:Ljava/lang/Integer;

    .line 194
    .line 195
    iput-object v0, p0, Lucd;->x:Ljava/lang/Integer;

    .line 196
    .line 197
    iget-object v0, p1, Lmb6;->x:Ljava/lang/CharSequence;

    .line 198
    .line 199
    iput-object v0, p0, Lucd;->y:Ljava/lang/CharSequence;

    .line 200
    .line 201
    iget-object v0, p1, Lmb6;->y:Ljava/lang/CharSequence;

    .line 202
    .line 203
    iput-object v0, p0, Lucd;->z:Ljava/lang/CharSequence;

    .line 204
    .line 205
    iput-object v1, p0, Lucd;->A:Ljava/lang/Integer;

    .line 206
    .line 207
    iget-object p1, p1, Lmb6;->A:Ljava/util/AbstractCollection;

    .line 208
    .line 209
    check-cast p1, Lbzf;

    .line 210
    .line 211
    iput-object p1, p0, Lucd;->B:Lbzf;

    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final a()Lmb6;
    .locals 2

    .line 1
    new-instance v0, Lmb6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lucd;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object v1, v0, Lmb6;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v1, p0, Lucd;->b:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object v1, v0, Lmb6;->b:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v1, p0, Lucd;->c:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput-object v1, v0, Lmb6;->c:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v1, p0, Lucd;->d:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput-object v1, v0, Lmb6;->d:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iget-object v1, p0, Lucd;->e:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v1, v0, Lmb6;->e:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object v1, p0, Lucd;->f:[B

    .line 27
    .line 28
    iput-object v1, v0, Lmb6;->f:[B

    .line 29
    .line 30
    iget-object v1, p0, Lucd;->g:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object v1, v0, Lmb6;->g:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v1, p0, Lucd;->h:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object v1, v0, Lmb6;->h:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v1, p0, Lucd;->i:Ljava/lang/Integer;

    .line 39
    .line 40
    iput-object v1, v0, Lmb6;->i:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v1, p0, Lucd;->j:Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object v1, v0, Lmb6;->j:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v1, p0, Lucd;->k:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v1, v0, Lmb6;->k:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v1, p0, Lucd;->m:Ljava/lang/Integer;

    .line 51
    .line 52
    iput-object v1, v0, Lmb6;->l:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v1, p0, Lucd;->n:Ljava/lang/Integer;

    .line 55
    .line 56
    iput-object v1, v0, Lmb6;->m:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v1, p0, Lucd;->o:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object v1, v0, Lmb6;->n:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v1, p0, Lucd;->p:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object v1, v0, Lmb6;->o:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v1, p0, Lucd;->q:Ljava/lang/Integer;

    .line 67
    .line 68
    iput-object v1, v0, Lmb6;->p:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v1, p0, Lucd;->r:Ljava/lang/Integer;

    .line 71
    .line 72
    iput-object v1, v0, Lmb6;->q:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v1, p0, Lucd;->s:Ljava/lang/CharSequence;

    .line 75
    .line 76
    iput-object v1, v0, Lmb6;->r:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iget-object v1, p0, Lucd;->t:Ljava/lang/CharSequence;

    .line 79
    .line 80
    iput-object v1, v0, Lmb6;->s:Ljava/lang/CharSequence;

    .line 81
    .line 82
    iget-object v1, p0, Lucd;->u:Ljava/lang/CharSequence;

    .line 83
    .line 84
    iput-object v1, v0, Lmb6;->t:Ljava/lang/CharSequence;

    .line 85
    .line 86
    iget-object v1, p0, Lucd;->w:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-object v1, v0, Lmb6;->v:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v1, p0, Lucd;->v:Ljava/lang/CharSequence;

    .line 91
    .line 92
    iput-object v1, v0, Lmb6;->u:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object v1, p0, Lucd;->x:Ljava/lang/Integer;

    .line 95
    .line 96
    iput-object v1, v0, Lmb6;->w:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v1, p0, Lucd;->y:Ljava/lang/CharSequence;

    .line 99
    .line 100
    iput-object v1, v0, Lmb6;->x:Ljava/lang/CharSequence;

    .line 101
    .line 102
    iget-object v1, p0, Lucd;->z:Ljava/lang/CharSequence;

    .line 103
    .line 104
    iput-object v1, v0, Lmb6;->y:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget-object v1, p0, Lucd;->A:Ljava/lang/Integer;

    .line 107
    .line 108
    iput-object v1, v0, Lmb6;->z:Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object p0, p0, Lucd;->B:Lbzf;

    .line 111
    .line 112
    iput-object p0, v0, Lmb6;->A:Ljava/util/AbstractCollection;

    .line 113
    .line 114
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lucd;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lucd;

    .line 17
    .line 18
    iget-object v2, p0, Lucd;->a:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget-object v3, p1, Lucd;->a:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lucd;->b:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v3, p1, Lucd;->b:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lucd;->c:Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget-object v3, p1, Lucd;->c:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lucd;->d:Ljava/lang/CharSequence;

    .line 49
    .line 50
    iget-object v3, p1, Lucd;->d:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lucd;->e:Ljava/lang/CharSequence;

    .line 59
    .line 60
    iget-object v3, p1, Lucd;->e:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Lucd;->f:[B

    .line 69
    .line 70
    iget-object v3, p1, Lucd;->f:[B

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lucd;->g:Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v3, p1, Lucd;->g:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget-object v2, p0, Lucd;->h:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v3, p1, Lucd;->h:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget-object v2, p0, Lucd;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v3, p1, Lucd;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    iget-object v2, p0, Lucd;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v3, p1, Lucd;->j:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    iget-object v2, p0, Lucd;->k:Ljava/lang/Boolean;

    .line 119
    .line 120
    iget-object v3, p1, Lucd;->k:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    iget-object v2, p0, Lucd;->m:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v3, p1, Lucd;->m:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    iget-object v2, p0, Lucd;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    iget-object v3, p1, Lucd;->n:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    iget-object v2, p0, Lucd;->o:Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object v3, p1, Lucd;->o:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    iget-object v2, p0, Lucd;->p:Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v3, p1, Lucd;->p:Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_1

    .line 167
    .line 168
    iget-object v2, p0, Lucd;->q:Ljava/lang/Integer;

    .line 169
    .line 170
    iget-object v3, p1, Lucd;->q:Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_1

    .line 177
    .line 178
    iget-object v2, p0, Lucd;->r:Ljava/lang/Integer;

    .line 179
    .line 180
    iget-object v3, p1, Lucd;->r:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_1

    .line 187
    .line 188
    iget-object v2, p0, Lucd;->s:Ljava/lang/CharSequence;

    .line 189
    .line 190
    iget-object v3, p1, Lucd;->s:Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_1

    .line 197
    .line 198
    iget-object v2, p0, Lucd;->t:Ljava/lang/CharSequence;

    .line 199
    .line 200
    iget-object v3, p1, Lucd;->t:Ljava/lang/CharSequence;

    .line 201
    .line 202
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_1

    .line 207
    .line 208
    iget-object v2, p0, Lucd;->u:Ljava/lang/CharSequence;

    .line 209
    .line 210
    iget-object v3, p1, Lucd;->u:Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_1

    .line 217
    .line 218
    iget-object v2, p0, Lucd;->v:Ljava/lang/CharSequence;

    .line 219
    .line 220
    iget-object v3, p1, Lucd;->v:Ljava/lang/CharSequence;

    .line 221
    .line 222
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_1

    .line 227
    .line 228
    iget-object v2, p0, Lucd;->w:Ljava/lang/Integer;

    .line 229
    .line 230
    iget-object v3, p1, Lucd;->w:Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_1

    .line 237
    .line 238
    iget-object v2, p0, Lucd;->x:Ljava/lang/Integer;

    .line 239
    .line 240
    iget-object v3, p1, Lucd;->x:Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_1

    .line 247
    .line 248
    iget-object v2, p0, Lucd;->y:Ljava/lang/CharSequence;

    .line 249
    .line 250
    iget-object v3, p1, Lucd;->y:Ljava/lang/CharSequence;

    .line 251
    .line 252
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_1

    .line 257
    .line 258
    iget-object v2, p0, Lucd;->z:Ljava/lang/CharSequence;

    .line 259
    .line 260
    iget-object v3, p1, Lucd;->z:Ljava/lang/CharSequence;

    .line 261
    .line 262
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_1

    .line 267
    .line 268
    iget-object v2, p0, Lucd;->A:Ljava/lang/Integer;

    .line 269
    .line 270
    iget-object v3, p1, Lucd;->A:Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_1

    .line 277
    .line 278
    iget-object p0, p0, Lucd;->B:Lbzf;

    .line 279
    .line 280
    iget-object p1, p1, Lucd;->B:Lbzf;

    .line 281
    .line 282
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_1

    .line 287
    .line 288
    return v0

    .line 289
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lucd;->f:[B

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    sget-object v36, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, v0, Lucd;->B:Lbzf;

    .line 16
    .line 17
    iget-object v2, v0, Lucd;->a:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v3, v0, Lucd;->b:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object v4, v0, Lucd;->c:Ljava/lang/CharSequence;

    .line 22
    .line 23
    iget-object v5, v0, Lucd;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v8, v0, Lucd;->e:Ljava/lang/CharSequence;

    .line 26
    .line 27
    iget-object v13, v0, Lucd;->g:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v15, v0, Lucd;->h:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v6, v0, Lucd;->i:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v7, v0, Lucd;->j:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v9, v0, Lucd;->k:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    iget-object v10, v0, Lucd;->m:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v11, v0, Lucd;->n:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v14, v0, Lucd;->o:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 v37, v1

    .line 46
    .line 47
    iget-object v1, v0, Lucd;->p:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v23, v1

    .line 50
    .line 51
    iget-object v1, v0, Lucd;->q:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 v24, v1

    .line 54
    .line 55
    iget-object v1, v0, Lucd;->r:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object/from16 v25, v1

    .line 58
    .line 59
    iget-object v1, v0, Lucd;->s:Ljava/lang/CharSequence;

    .line 60
    .line 61
    move-object/from16 v26, v1

    .line 62
    .line 63
    iget-object v1, v0, Lucd;->t:Ljava/lang/CharSequence;

    .line 64
    .line 65
    move-object/from16 v27, v1

    .line 66
    .line 67
    iget-object v1, v0, Lucd;->u:Ljava/lang/CharSequence;

    .line 68
    .line 69
    move-object/from16 v28, v1

    .line 70
    .line 71
    iget-object v1, v0, Lucd;->v:Ljava/lang/CharSequence;

    .line 72
    .line 73
    move-object/from16 v29, v1

    .line 74
    .line 75
    iget-object v1, v0, Lucd;->w:Ljava/lang/Integer;

    .line 76
    .line 77
    move-object/from16 v30, v1

    .line 78
    .line 79
    iget-object v1, v0, Lucd;->x:Ljava/lang/Integer;

    .line 80
    .line 81
    move-object/from16 v31, v1

    .line 82
    .line 83
    iget-object v1, v0, Lucd;->y:Ljava/lang/CharSequence;

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    move-object/from16 v32, v1

    .line 88
    .line 89
    iget-object v1, v0, Lucd;->z:Ljava/lang/CharSequence;

    .line 90
    .line 91
    iget-object v0, v0, Lucd;->A:Ljava/lang/Integer;

    .line 92
    .line 93
    move-object/from16 v35, v0

    .line 94
    .line 95
    move-object/from16 v34, v1

    .line 96
    .line 97
    move-object/from16 v16, v6

    .line 98
    .line 99
    move-object/from16 v17, v7

    .line 100
    .line 101
    move-object/from16 v18, v9

    .line 102
    .line 103
    move-object/from16 v20, v10

    .line 104
    .line 105
    move-object/from16 v21, v11

    .line 106
    .line 107
    move-object/from16 v22, v14

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    filled-new-array/range {v2 .. v37}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    return v0
.end method

.class public final Lj80;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Ln80;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmb2;Ln80;Lkb2;Lc30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj80;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lj80;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lj80;->t:Ln80;

    .line 7
    .line 8
    iput-object p3, p0, Lj80;->w:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ln80;Lq30;Lqy0;Lc30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj80;->r:I

    .line 15
    iput-object p1, p0, Lj80;->t:Ln80;

    iput-object p2, p0, Lj80;->v:Ljava/lang/Object;

    iput-object p3, p0, Lj80;->w:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lfv2;-><init>(ILc30;)V

    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 3

    .line 1
    iget v0, p0, Lj80;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lj80;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj80;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lj80;->t:Ln80;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lj80;

    .line 13
    .line 14
    check-cast v2, Lq30;

    .line 15
    .line 16
    check-cast v1, Lqy0;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lj80;-><init>(Ln80;Lq30;Lqy0;Lc30;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lj80;

    .line 23
    .line 24
    check-cast v2, Lmb2;

    .line 25
    .line 26
    check-cast v1, Lkb2;

    .line 27
    .line 28
    invoke-direct {v0, v2, p0, v1, p1}, Lj80;-><init>(Lmb2;Ln80;Lkb2;Lc30;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj80;->r:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    check-cast p1, Lc30;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj80;->create(Lc30;)Lc30;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj80;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lj80;->create(Lc30;)Lc30;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lj80;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj80;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lj80;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj80;->v:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lb40;->a:Lb40;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    iget-object v8, p0, Lj80;->t:Ln80;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lj80;->s:I

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v5, :cond_2

    .line 25
    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    if-ne v0, v7, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lj80;->u:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_0
    invoke-static {v3}, Ljp;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v4, v9

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v0, p0, Lj80;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lq60;

    .line 44
    .line 45
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lj80;->s:I

    .line 57
    .line 58
    invoke-static {v8, v5, p0}, Ln80;->f(Ln80;ZLd30;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v4, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    :goto_1
    move-object v0, p1

    .line 66
    check-cast v0, Lq60;

    .line 67
    .line 68
    check-cast v2, Lq30;

    .line 69
    .line 70
    new-instance p1, Liu;

    .line 71
    .line 72
    check-cast v1, Lqy0;

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-direct {p1, v1, v0, v9, v3}, Liu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lj80;->u:Ljava/lang/Object;

    .line 79
    .line 80
    iput v6, p0, Lj80;->s:I

    .line 81
    .line 82
    invoke-static {v2, p1, p0}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v4, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_2
    iget-object v1, v0, Lq60;->b:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/4 v1, 0x0

    .line 99
    :goto_3
    iget v2, v0, Lq60;->c:I

    .line 100
    .line 101
    if-ne v1, v2, :cond_8

    .line 102
    .line 103
    iget-object v0, v0, Lq60;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v0, p1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    iput-object p1, p0, Lj80;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v7, p0, Lj80;->s:I

    .line 114
    .line 115
    invoke-virtual {v8, p1, v5, p0}, Ln80;->j(Ljava/lang/Object;ZLd30;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v4, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object v4, p1

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 125
    .line 126
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :goto_4
    return-object v4

    .line 131
    :pswitch_0
    check-cast v1, Lkb2;

    .line 132
    .line 133
    check-cast v2, Lmb2;

    .line 134
    .line 135
    iget v0, p0, Lj80;->s:I

    .line 136
    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    if-eq v0, v5, :cond_b

    .line 140
    .line 141
    if-eq v0, v6, :cond_a

    .line 142
    .line 143
    if-ne v0, v7, :cond_9

    .line 144
    .line 145
    iget-object p0, p0, Lj80;->u:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/io/Serializable;

    .line 148
    .line 149
    move-object v1, p0

    .line 150
    check-cast v1, Lkb2;

    .line 151
    .line 152
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-static {v3}, Ljp;->f(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v4, v9

    .line 160
    goto :goto_9

    .line 161
    :cond_a
    iget-object v0, p0, Lj80;->u:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/io/Serializable;

    .line 164
    .line 165
    check-cast v0, Lkb2;

    .line 166
    .line 167
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    iget-object v0, p0, Lj80;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/io/Serializable;

    .line 174
    .line 175
    check-cast v0, Lmb2;

    .line 176
    .line 177
    :try_start_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_c
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :try_start_2
    iput-object v2, p0, Lj80;->u:Ljava/lang/Object;

    .line 185
    .line 186
    iput v5, p0, Lj80;->s:I

    .line 187
    .line 188
    invoke-virtual {v8, p0}, Ln80;->i(Ld30;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v4, :cond_d

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_d
    move-object v0, v2

    .line 196
    :goto_5
    iput-object p1, v0, Lmb2;->a:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v8}, Ln80;->g()Ldb1;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object v1, p0, Lj80;->u:Ljava/lang/Object;

    .line 203
    .line 204
    iput v6, p0, Lj80;->s:I

    .line 205
    .line 206
    invoke-interface {p1, p0}, Ldb1;->a(Ld30;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v4, :cond_e

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_e
    move-object v0, v1

    .line 214
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, v0, Lkb2;->a:I
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :catch_0
    iget-object p1, v2, Lmb2;->a:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v1, p0, Lj80;->u:Ljava/lang/Object;

    .line 226
    .line 227
    iput v7, p0, Lj80;->s:I

    .line 228
    .line 229
    invoke-virtual {v8, p1, v5, p0}, Ln80;->j(Ljava/lang/Object;ZLd30;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v4, :cond_f

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_f
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    iput p0, v1, Lkb2;->a:I

    .line 243
    .line 244
    :goto_8
    sget-object v4, Li63;->a:Li63;

    .line 245
    .line 246
    :goto_9
    return-object v4

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

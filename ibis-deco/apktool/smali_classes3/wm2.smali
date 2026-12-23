.class public final Lwm2;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lym2;


# direct methods
.method public synthetic constructor <init>(Lym2;Lc30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwm2;->r:I

    iput-object p1, p0, Lwm2;->t:Lym2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 2

    .line 1
    iget v0, p0, Lwm2;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lwm2;->t:Lym2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwm2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lwm2;-><init>(Lym2;Lc30;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lwm2;->s:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lwm2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lwm2;-><init>(Lym2;Lc30;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lwm2;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwm2;->r:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    check-cast p1, Ljk2;

    .line 6
    .line 7
    check-cast p2, Lc30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lwm2;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwm2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwm2;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwm2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwm2;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lwm2;->t:Lym2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwm2;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljk2;

    .line 15
    .line 16
    iget-object p1, v1, Lym2;->f:Lh52;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lym2;->e(Ljk2;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Ljk2;->c:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean v5, p1, Lh52;->f:Z

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    iget-object v5, p1, Lh52;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v5}, Lo3;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move v9, v6

    .line 53
    :cond_1
    :goto_0
    if-ge v9, v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    add-int/lit8 v9, v9, 0x1

    .line 60
    .line 61
    check-cast v10, Li52;

    .line 62
    .line 63
    iget-object v11, v10, Li52;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Lf52;

    .line 70
    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    new-instance v12, Lw02;

    .line 74
    .line 75
    invoke-direct {v12, v10, v11}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v12, v2

    .line 80
    :goto_1
    if-eqz v12, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    move v8, v6

    .line 98
    :cond_5
    :goto_2
    if-ge v8, v5, :cond_7

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    check-cast v9, Lw02;

    .line 107
    .line 108
    iget-object v10, v9, Lw02;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Li52;

    .line 111
    .line 112
    iget-object v9, v9, Lw02;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Lf52;

    .line 115
    .line 116
    invoke-virtual {p1}, Lh52;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    iget-object v12, v10, Li52;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v11, v12}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    iget v10, v10, Li52;->b:I

    .line 127
    .line 128
    if-eqz v11, :cond_6

    .line 129
    .line 130
    iget v11, v9, Lf52;->a:I

    .line 131
    .line 132
    if-ne v10, v11, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1}, Lh52;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v9, v9, Lf52;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget v9, v9, Lf52;->a:I

    .line 148
    .line 149
    if-eq v10, v9, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    :goto_3
    move v6, v4

    .line 153
    :cond_8
    :goto_4
    invoke-virtual {v1, p0}, Lym2;->d(Ljk2;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    sget-object v3, Lsk0;->a:Lsk0;

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lh52;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    if-eqz v5, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lh52;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 173
    .line 174
    move-object v7, v2

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    iget-object v7, p0, Ljk2;->a:Lnk2;

    .line 177
    .line 178
    :goto_6
    const/4 v8, 0x3

    .line 179
    if-nez v0, :cond_d

    .line 180
    .line 181
    if-eqz v6, :cond_c

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_c
    if-eqz v5, :cond_e

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Lh52;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p0, v2, v2, p1, v8}, Ljk2;->a(Ljk2;Lnk2;Lhy2;Ljava/util/Map;I)Ljk2;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto :goto_8

    .line 195
    :cond_d
    :goto_7
    iget-object p0, v1, Lym2;->b:Ltk2;

    .line 196
    .line 197
    invoke-virtual {p0, v7}, Ltk2;->a(Lnk2;)Lnk2;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object v0, v1, Lym2;->c:Lsk2;

    .line 202
    .line 203
    iget-object v1, v0, Lsk2;->e:Lq30;

    .line 204
    .line 205
    invoke-static {v1}, Li60;->a(Lq30;)Lz20;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v5, Lqk2;

    .line 210
    .line 211
    invoke-direct {v5, v0, p0, v2}, Lqk2;-><init>(Lsk2;Lnk2;Lc30;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, v5, v8}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 215
    .line 216
    .line 217
    iput-boolean v4, p1, Lh52;->f:Z

    .line 218
    .line 219
    new-instance p1, Ljk2;

    .line 220
    .line 221
    invoke-direct {p1, p0, v2, v3}, Ljk2;-><init>(Lnk2;Lhy2;Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    move-object p0, p1

    .line 225
    :cond_e
    :goto_8
    return-object p0

    .line 226
    :pswitch_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lwm2;->s:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ljk2;

    .line 232
    .line 233
    iget-object p1, v1, Lym2;->d:Lly2;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lly2;->a()Lhy2;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const/4 v0, 0x5

    .line 243
    invoke-static {p0, v2, p1, v2, v0}, Ljk2;->a(Ljk2;Lnk2;Lhy2;Ljava/util/Map;I)Ljk2;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

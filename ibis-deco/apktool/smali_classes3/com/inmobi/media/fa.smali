.class public final Lcom/inmobi/media/fa;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Lcom/inmobi/media/ga;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/inmobi/media/wg0;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/ga;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ga;Ljava/util/List;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/fa;->f:Lcom/inmobi/media/ga;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/fa;->g:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/fa;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/fa;->f:Lcom/inmobi/media/ga;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/fa;->g:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/fa;-><init>(Lcom/inmobi/media/ga;Ljava/util/List;Lc30;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/fa;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/fa;->f:Lcom/inmobi/media/ga;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/fa;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/fa;-><init>(Lcom/inmobi/media/ga;Ljava/util/List;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/fa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/inmobi/media/fa;->e:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "CompanionAdManager"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/inmobi/media/fa;->d:Ljava/util/Iterator;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/wg0;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/inmobi/media/fa;->b:Ljava/util/Iterator;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/inmobi/media/fa;->a:Lcom/inmobi/media/ga;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/inmobi/media/os; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/inmobi/media/fa;->f:Lcom/inmobi/media/ga;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/inmobi/media/ga;->c:Lcom/inmobi/media/am;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast p1, Lcom/inmobi/media/bm;

    .line 48
    .line 49
    const-string v0, "Companion Load Started"

    .line 50
    .line 51
    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/fa;->f:Lcom/inmobi/media/ga;

    .line 55
    .line 56
    sget-object v0, Lcom/inmobi/media/ka;->a:Lcom/inmobi/media/ka;

    .line 57
    .line 58
    iput-object v0, p1, Lcom/inmobi/media/ga;->i:Lcom/inmobi/media/la;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/inmobi/media/fa;->g:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/inmobi/media/wg0;

    .line 77
    .line 78
    iget-object v5, v4, Lcom/inmobi/media/wg0;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v10, v4

    .line 85
    move-object v4, v0

    .line 86
    move-object v0, v5

    .line 87
    move-object v5, v10

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/inmobi/media/u70;

    .line 99
    .line 100
    :try_start_1
    iget-object v7, p1, Lcom/inmobi/media/ga;->j:Lcom/inmobi/media/qa;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v8, Lcom/inmobi/media/z90;

    .line 109
    .line 110
    iget-object v9, v7, Lcom/inmobi/media/qa;->a:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v7, v7, Lcom/inmobi/media/qa;->b:Lcom/inmobi/media/am;

    .line 113
    .line 114
    invoke-direct {v8, v7, v9}, Lcom/inmobi/media/z90;-><init>(Lcom/inmobi/media/am;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object v8, p1, Lcom/inmobi/media/ga;->h:Lcom/inmobi/media/z90;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/inmobi/media/fa;->a:Lcom/inmobi/media/ga;

    .line 120
    .line 121
    iput-object v4, p0, Lcom/inmobi/media/fa;->b:Ljava/util/Iterator;

    .line 122
    .line 123
    iput-object v5, p0, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/wg0;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/inmobi/media/fa;->d:Ljava/util/Iterator;

    .line 126
    .line 127
    iput v2, p0, Lcom/inmobi/media/fa;->e:I

    .line 128
    .line 129
    invoke-virtual {v8, v6, p0}, Lcom/inmobi/media/z90;->a(Lcom/inmobi/media/u70;Lcom/inmobi/media/fa;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/inmobi/media/os; {:try_start_1 .. :try_end_1} :catch_2

    .line 133
    sget-object v7, Lb40;->a:Lb40;

    .line 134
    .line 135
    if-ne v6, v7, :cond_4

    .line 136
    .line 137
    return-object v7

    .line 138
    :cond_4
    move-object v10, v6

    .line 139
    move-object v6, p1

    .line 140
    move-object p1, v10

    .line 141
    move-object v10, v5

    .line 142
    move-object v5, v4

    .line 143
    move-object v4, v10

    .line 144
    :goto_2
    :try_start_2
    check-cast p1, Landroid/view/View;

    .line 145
    .line 146
    iput-object p1, v6, Lcom/inmobi/media/ga;->f:Landroid/view/View;

    .line 147
    .line 148
    iput-object v4, v6, Lcom/inmobi/media/ga;->g:Lcom/inmobi/media/wg0;

    .line 149
    .line 150
    sget-object p1, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    .line 151
    .line 152
    iput-object p1, v6, Lcom/inmobi/media/ga;->i:Lcom/inmobi/media/la;

    .line 153
    .line 154
    iget-object p1, v6, Lcom/inmobi/media/ga;->c:Lcom/inmobi/media/am;

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v8, "Successfully inflated companion ad: "

    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast p1, Lcom/inmobi/media/bm;

    .line 176
    .line 177
    invoke-virtual {p1, v3, v7}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object p1, v6, Lcom/inmobi/media/ga;->b:Lcom/inmobi/media/ra;

    .line 181
    .line 182
    const-string v7, "CompanionAdLoadSuccess"

    .line 183
    .line 184
    iget-object p1, p1, Lcom/inmobi/media/ra;->a:Lcom/inmobi/media/n0;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v7, p1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/inmobi/media/os; {:try_start_2 .. :try_end_2} :catch_0

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :goto_3
    move-object v10, v6

    .line 195
    move-object v6, p1

    .line 196
    move-object p1, v10

    .line 197
    move-object v10, v5

    .line 198
    move-object v5, v4

    .line 199
    move-object v4, v10

    .line 200
    goto :goto_5

    .line 201
    :goto_4
    move-object v10, v6

    .line 202
    move-object v6, p1

    .line 203
    move-object p1, v10

    .line 204
    move-object v10, v5

    .line 205
    move-object v5, v4

    .line 206
    move-object v4, v10

    .line 207
    goto :goto_6

    .line 208
    :catch_2
    move-exception v6

    .line 209
    goto :goto_5

    .line 210
    :catch_3
    move-exception v6

    .line 211
    goto :goto_6

    .line 212
    :goto_5
    iget-object v7, p1, Lcom/inmobi/media/ga;->c:Lcom/inmobi/media/am;

    .line 213
    .line 214
    if-eqz v7, :cond_3

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v8, "Failed to fetch companion ad: "

    .line 221
    .line 222
    invoke-static {v8, v6}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v7, Lcom/inmobi/media/bm;

    .line 227
    .line 228
    invoke-virtual {v7, v3, v6}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :goto_6
    iget-object v7, p1, Lcom/inmobi/media/ga;->c:Lcom/inmobi/media/am;

    .line 234
    .line 235
    if-eqz v7, :cond_3

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string v8, "Invalid companion type: "

    .line 242
    .line 243
    invoke-static {v8, v6}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v7, Lcom/inmobi/media/bm;

    .line 248
    .line 249
    invoke-virtual {v7, v3, v6}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_6
    move-object v0, v4

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/fa;->f:Lcom/inmobi/media/ga;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/inmobi/media/ga;->b:Lcom/inmobi/media/ra;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/inmobi/media/ra;->a:Lcom/inmobi/media/n0;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v0, "CompanionAdLoadFailure"

    .line 268
    .line 269
    invoke-static {v0, p1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lcom/inmobi/media/fa;->f:Lcom/inmobi/media/ga;

    .line 273
    .line 274
    sget-object p1, Lcom/inmobi/media/ja;->a:Lcom/inmobi/media/ja;

    .line 275
    .line 276
    iput-object p1, p0, Lcom/inmobi/media/ga;->i:Lcom/inmobi/media/la;

    .line 277
    .line 278
    iget-object p0, p0, Lcom/inmobi/media/ga;->c:Lcom/inmobi/media/am;

    .line 279
    .line 280
    if-eqz p0, :cond_8

    .line 281
    .line 282
    check-cast p0, Lcom/inmobi/media/bm;

    .line 283
    .line 284
    const-string p1, "Failed to inflate companion ad"

    .line 285
    .line 286
    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    return-object v1
.end method

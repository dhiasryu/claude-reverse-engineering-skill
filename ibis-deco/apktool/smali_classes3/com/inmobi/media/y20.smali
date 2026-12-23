.class public final Lcom/inmobi/media/y20;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/y20;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "auto_"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/y20;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/y20;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/y20;-><init>(Landroid/content/Context;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/y20;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/y20;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/y20;-><init>(Landroid/content/Context;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/y20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Publisher signals could not be reset."

    .line 2
    .line 3
    const-string v1, "PubSignals"

    .line 4
    .line 5
    const-string v2, "saved_signals"

    .line 6
    .line 7
    const-string v3, "prefDao"

    .line 8
    .line 9
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    :try_start_0
    sget-object v4, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/inmobi/media/y20;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Lcom/inmobi/media/d30;->d:Lcom/inmobi/media/g20;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Lcom/inmobi/media/g20;

    .line 25
    .line 26
    const-string v5, "pub_signals_store"

    .line 27
    .line 28
    invoke-direct {v4, p0, v5}, Lcom/inmobi/media/g20;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v4, Lcom/inmobi/media/d30;->d:Lcom/inmobi/media/g20;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 38
    :try_start_1
    sget-object v4, Lcom/inmobi/media/d30;->d:Lcom/inmobi/media/g20;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v4, v4, Lcom/inmobi/media/g20;->a:Lcom/inmobi/media/lp;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v4, v4, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    invoke-interface {v4, v2, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    new-instance v5, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lmj2;->L(Ljava/util/Iterator;)Lij2;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v6, Lzu3;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v6, v7}, Lzu3;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lir0;

    .line 78
    .line 79
    invoke-direct {v8, v4, v7, v6}, Lir0;-><init>(Lij2;ZLcy0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Lmj2;->P(Lij2;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception v4

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    sget-object v4, Lcom/inmobi/media/d30;->d:Lcom/inmobi/media/g20;

    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v4, v4, Lcom/inmobi/media/g20;->a:Lcom/inmobi/media/lp;

    .line 120
    .line 121
    invoke-virtual {v4, v2, v5, p1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-static {v3}, Lmb1;->F(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_3
    invoke-static {v3}, Lmb1;->F(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    :goto_2
    :try_start_2
    sget-object v5, Lcom/inmobi/media/d30;->d:Lcom/inmobi/media/g20;

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    iget-object p0, v5, Lcom/inmobi/media/g20;->a:Lcom/inmobi/media/lp;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    sget-object p0, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object p0, Lcom/inmobi/media/d30;->e:Lcom/inmobi/media/x5;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/inmobi/media/x5;->a()V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v1, v0}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 156
    .line 157
    new-instance p0, Lcom/inmobi/media/e8;

    .line 158
    .line 159
    invoke-direct {p0, v4}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_3
    sget-object p0, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/inmobi/media/d30;->b()V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lcom/inmobi/media/d30;->a(Lcom/inmobi/media/d30;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lcom/inmobi/media/d30;->e:Lcom/inmobi/media/x5;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/inmobi/media/x5;->a:Lay0;

    .line 179
    .line 180
    invoke-interface {v2}, Lay0;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, p0, Lcom/inmobi/media/x5;->c:Ljava/lang/Object;

    .line 185
    .line 186
    sget-object p0, Lcom/inmobi/media/d30;->f:Lcom/inmobi/media/x5;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/inmobi/media/x5;->a:Lay0;

    .line 189
    .line 190
    invoke-interface {v2}, Lay0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, p0, Lcom/inmobi/media/x5;->c:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    invoke-static {v3}, Lmb1;->F(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 201
    :goto_4
    invoke-static {p1, v1, v0}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 205
    .line 206
    invoke-static {p0}, Lcom/inmobi/media/wl;->a(Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    sget-object p0, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object p0, Lcom/inmobi/media/d30;->e:Lcom/inmobi/media/x5;

    .line 215
    .line 216
    iget-object p1, p0, Lcom/inmobi/media/x5;->a:Lay0;

    .line 217
    .line 218
    invoke-interface {p1}, Lay0;->invoke()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lcom/inmobi/media/x5;->c:Ljava/lang/Object;

    .line 223
    .line 224
    sget-object p0, Lcom/inmobi/media/d30;->f:Lcom/inmobi/media/x5;

    .line 225
    .line 226
    iget-object p1, p0, Lcom/inmobi/media/x5;->a:Lay0;

    .line 227
    .line 228
    invoke-interface {p1}, Lay0;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lcom/inmobi/media/x5;->c:Ljava/lang/Object;

    .line 233
    .line 234
    sget-object p0, Li63;->a:Li63;

    .line 235
    .line 236
    return-object p0
.end method

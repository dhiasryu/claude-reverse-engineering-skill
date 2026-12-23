.class public final Lcom/inmobi/media/pq;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/a;

.field public final synthetic c:Lcom/inmobi/media/qq;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a;Lcom/inmobi/media/qq;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/pq;->b:Lcom/inmobi/media/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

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

.method public static final a(Lcom/inmobi/media/qq;Lcom/inmobi/media/c1;)Li63;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/qq;->m:Lcom/inmobi/media/d1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/d1;->a(Lcom/inmobi/media/c1;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Li63;->a:Li63;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/pq;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/pq;->b:Lcom/inmobi/media/a;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/pq;-><init>(Lcom/inmobi/media/a;Lcom/inmobi/media/qq;Lc30;)V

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
    new-instance p1, Lcom/inmobi/media/pq;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/pq;->b:Lcom/inmobi/media/a;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/pq;-><init>(Lcom/inmobi/media/a;Lcom/inmobi/media/qq;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/pq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/inmobi/media/pq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AUM-LoadResponseState"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/e1; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object p1, p0, Lcom/inmobi/media/pq;->b:Lcom/inmobi/media/a;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

    .line 29
    .line 30
    new-instance v4, Lv;

    .line 31
    .line 32
    const/16 v5, 0x11

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lv;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lcom/inmobi/media/pq;->a:I

    .line 38
    .line 39
    invoke-virtual {p1, v4, p0}, Lcom/inmobi/media/x2;->a(Lcy0;Ld30;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catch Lcom/inmobi/media/e1; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    sget-object v0, Lb40;->a:Lb40;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/inmobi/media/k1;->a:Lcom/inmobi/media/v3;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v0, "native"

    .line 58
    .line 59
    iget-object v3, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

    .line 60
    .line 61
    iget-object v4, v3, Lcom/inmobi/media/k1;->d:Lcom/inmobi/media/t20;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/inmobi/media/t20;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/inmobi/media/k1;->e:Lcom/inmobi/media/bm;

    .line 66
    .line 67
    invoke-static {v0, v4, p1, v3}, Lcom/inmobi/media/j1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/bm;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/inmobi/media/k1;->e:Lcom/inmobi/media/bm;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string v3, "AdResponse Parse Success"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/inmobi/media/qq;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;)V
    :try_end_2
    .catch Lcom/inmobi/media/e1; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/inmobi/media/k1;->e:Lcom/inmobi/media/bm;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "AdResponse Parse Failure "

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object p0, p0, Lcom/inmobi/media/pq;->c:Lcom/inmobi/media/qq;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/inmobi/media/e1;->b:Lcom/inmobi/media/b1;

    .line 114
    .line 115
    instance-of v2, v0, Lcom/inmobi/media/x80;

    .line 116
    .line 117
    const-string v3, "errorCode"

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lcom/inmobi/media/k1;->g:Lcom/inmobi/media/s1;

    .line 122
    .line 123
    iget-object v2, v0, Lcom/inmobi/media/s1;->a:La40;

    .line 124
    .line 125
    new-instance v4, Lcom/inmobi/media/r1;

    .line 126
    .line 127
    invoke-direct {v4, v0, v1}, Lcom/inmobi/media/r1;-><init>(Lcom/inmobi/media/s1;Lc30;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-static {v2, v1, v4, v0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcom/inmobi/media/e1;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lw02;

    .line 142
    .line 143
    invoke-direct {v1, v3, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    filled-new-array {v1}, [Lw02;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/qq;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    instance-of v2, v0, Lcom/inmobi/media/jg;

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    check-cast v0, Lcom/inmobi/media/jg;

    .line 163
    .line 164
    iget-short v0, v0, Lcom/inmobi/media/jg;->a:S

    .line 165
    .line 166
    iget-object p1, p1, Lcom/inmobi/media/e1;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lw02;

    .line 173
    .line 174
    invoke-direct {v1, v3, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v1}, [Lw02;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/qq;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    instance-of v2, v0, Lcom/inmobi/media/kg;

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    check-cast v0, Lcom/inmobi/media/kg;

    .line 194
    .line 195
    iget v0, v0, Lcom/inmobi/media/kg;->a:I

    .line 196
    .line 197
    int-to-short v0, v0

    .line 198
    iget-object p1, p1, Lcom/inmobi/media/e1;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lw02;

    .line 205
    .line 206
    invoke-direct {v1, v3, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v1}, [Lw02;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/qq;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    instance-of v2, v0, Lcom/inmobi/media/v80;

    .line 222
    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    check-cast v0, Lcom/inmobi/media/v80;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/inmobi/media/v80;->a:Ljava/util/Map;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/inmobi/media/e1;->a:Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 230
    .line 231
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/qq;->a(Ljava/util/Map;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    sget-object p0, Li63;->a:Li63;

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_8
    invoke-static {}, Loi3;->c()V

    .line 238
    .line 239
    .line 240
    return-object v1
.end method

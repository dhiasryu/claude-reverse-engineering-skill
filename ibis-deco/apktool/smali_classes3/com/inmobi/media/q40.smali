.class public abstract Lcom/inmobi/media/q40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "signature"

    .line 2
    .line 3
    const-string v1, "originalJson"

    .line 4
    .line 5
    const-string v2, "purchaseToken"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lil2;->G([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/inmobi/media/q40;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/inmobi/media/e40;)Lcom/inmobi/media/e40;
    .locals 4

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 215
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 216
    iget-object v3, p1, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 217
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 218
    new-instance v3, Lw02;

    invoke-direct {v3, v1, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 219
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 220
    :cond_2
    invoke-static {v0}, Lvm1;->V(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    .line 221
    new-instance p1, Lcom/inmobi/media/e40;

    invoke-direct {p1, p0}, Lcom/inmobi/media/e40;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/inmobi/media/e40;
    .locals 4

    .line 196
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmj2;->L(Ljava/util/Iterator;)Lij2;

    move-result-object v0

    new-instance v1, Lr30;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lr30;-><init>(I)V

    .line 197
    new-instance v2, Lir0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Lir0;-><init>(Lij2;ZLcy0;)V

    .line 198
    new-instance v0, Lv;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lmj2;->N(Lij2;Lcy0;)Lir0;

    move-result-object p0

    .line 199
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 200
    new-instance v1, Lar0;

    invoke-direct {v1, p0}, Lar0;-><init>(Lir0;)V

    .line 201
    :goto_0
    invoke-virtual {v1}, Lar0;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lar0;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw02;

    .line 202
    iget-object v2, p0, Lw02;->a:Ljava/lang/Object;

    .line 203
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 204
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 205
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_1

    goto :goto_1

    .line 206
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 207
    :cond_2
    sget-object v0, Lsk0;->a:Lsk0;

    .line 208
    :goto_1
    new-instance p0, Lcom/inmobi/media/e40;

    invoke-direct {p0, v0}, Lcom/inmobi/media/e40;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/inmobi/media/p40;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 150
    invoke-static {p0}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_5

    .line 151
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 152
    const-string p0, "pur"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 153
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lv55;->D(II)Lza1;

    move-result-object v2

    .line 154
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 155
    invoke-virtual {v2}, Lxa1;->a()Lya1;

    move-result-object v2

    .line 156
    :cond_1
    :goto_0
    iget-boolean v4, v2, Lya1;->c:Z

    if-eqz v4, :cond_4

    .line 157
    invoke-virtual {v2}, Lya1;->nextInt()I

    move-result v4

    .line 158
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/inmobi/media/q40;->a(Lorg/json/JSONObject;)Lcom/inmobi/media/e40;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_1

    .line 159
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 160
    :cond_3
    sget-object v3, Lrk0;->a:Lrk0;

    .line 161
    :cond_4
    new-instance p0, Lcom/inmobi/media/p40;

    .line 162
    const-string v2, "p"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 163
    const-string v4, "s"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 164
    invoke-direct {p0, v2, v1, v3}, Lcom/inmobi/media/p40;-><init>(IILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 165
    :goto_2
    new-instance v1, Lce2;

    invoke-direct {v1, p0}, Lce2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    .line 166
    :goto_3
    nop

    instance-of v1, p0, Lce2;

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, p0

    .line 167
    :goto_4
    check-cast v0, Lcom/inmobi/media/p40;

    :cond_6
    :goto_5
    return-object v0
.end method

.method public static a(Lcom/inmobi/media/p40;Lcom/inmobi/media/l40;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/inmobi/media/q40;->a(Lorg/json/JSONObject;Lcom/inmobi/media/p40;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p1, Lcom/inmobi/media/l40;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lsk0;->a:Lsk0;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcom/inmobi/media/l40;->c:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v1, v3

    .line 80
    :goto_1
    iget-object p0, p0, Lcom/inmobi/media/p40;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Ltx;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v2, p0, v3}, Ltx;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lqr3;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {p0, v1, v4}, Lqr3;-><init>(Ljava/util/Map;I)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcr0;

    .line 98
    .line 99
    invoke-direct {v1, v2, p0}, Lcr0;-><init>(Lij2;Lcy0;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lr30;

    .line 103
    .line 104
    const/16 v2, 0x17

    .line 105
    .line 106
    invoke-direct {p0, v2}, Lr30;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lir0;

    .line 110
    .line 111
    invoke-direct {v2, v1, v4, p0}, Lir0;-><init>(Lij2;ZLcy0;)V

    .line 112
    .line 113
    .line 114
    iget-boolean p0, p1, Lcom/inmobi/media/l40;->a:Z

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    iget p0, p1, Lcom/inmobi/media/l40;->b:I

    .line 119
    .line 120
    if-gez p0, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v3, p0

    .line 124
    :cond_4
    :goto_2
    invoke-static {v2, v3}, Lmj2;->O(Lij2;I)Lij2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lmj2;->P(Lij2;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v0, p0}, Lcom/inmobi/media/q40;->a(Lorg/json/JSONObject;Ljava/util/List;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0

    .line 143
    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static a(Lcom/inmobi/media/p40;Ljava/util/Map;I)Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, p0}, Lcom/inmobi/media/q40;->a(Lorg/json/JSONObject;Lcom/inmobi/media/p40;)Lorg/json/JSONObject;

    move-result-object v0

    .line 173
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-lez p2, :cond_1

    .line 174
    iget-object p0, p0, Lcom/inmobi/media/p40;->c:Ljava/util/List;

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    new-instance v1, Ltx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltx;-><init>(Ljava/lang/Object;I)V

    .line 177
    new-instance p0, Lqr3;

    invoke-direct {p0, p1, v2}, Lqr3;-><init>(Ljava/util/Map;I)V

    .line 178
    new-instance p1, Lcr0;

    invoke-direct {p1, v1, p0}, Lcr0;-><init>(Lij2;Lcy0;)V

    .line 179
    new-instance p0, Lr30;

    const/16 v1, 0x15

    invoke-direct {p0, v1}, Lr30;-><init>(I)V

    .line 180
    new-instance v1, Lir0;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3, p0}, Lir0;-><init>(Lij2;ZLcy0;)V

    if-gez p2, :cond_0

    move p2, v2

    .line 181
    :cond_0
    invoke-static {v1, p2}, Lmj2;->O(Lij2;I)Lij2;

    move-result-object p0

    .line 182
    invoke-static {p0}, Lmj2;->P(Lij2;)Ljava/util/List;

    move-result-object p0

    .line 183
    invoke-static {v0, p0}, Lcom/inmobi/media/q40;->a(Lorg/json/JSONObject;Ljava/util/List;)Lorg/json/JSONObject;

    .line 184
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/inmobi/media/p40;)Lorg/json/JSONObject;
    .locals 2

    .line 168
    iget v0, p1, Lcom/inmobi/media/p40;->a:I

    if-lez v0, :cond_0

    .line 169
    const-string v1, "p"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    :cond_0
    iget p1, p1, Lcom/inmobi/media/p40;->b:I

    if-lez p1, :cond_1

    .line 171
    const-string v0, "s"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 6

    .line 185
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/e40;

    .line 187
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 188
    iget-object v1, v1, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 189
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 190
    invoke-static {v4}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/inmobi/media/q40;->a:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 191
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 193
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 194
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 195
    const-string p1, "pur"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;)Lw02;
    .locals 1

    .line 209
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 210
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    new-instance v0, Lw02;

    invoke-direct {v0, p1, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/e40;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object p0, p0, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 149
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(Ljava/util/Map;Lcom/inmobi/media/e40;)Lcom/inmobi/media/e40;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p0, p1}, Lcom/inmobi/media/q40;->a(Ljava/util/Map;Lcom/inmobi/media/e40;)Lcom/inmobi/media/e40;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/inmobi/media/e40;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    .line 14
    sget-object v0, Lcom/inmobi/media/q40;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final c(Ljava/util/Map;Lcom/inmobi/media/e40;)Lcom/inmobi/media/e40;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/inmobi/media/q40;->a(Ljava/util/Map;Lcom/inmobi/media/e40;)Lcom/inmobi/media/e40;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

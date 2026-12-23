.class public abstract Lcom/inmobi/media/wb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;Z)Lcom/inmobi/media/mb0;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    const-string v0, "exp"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return-object v1

    .line 183
    :cond_1
    const-string v0, "s"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 184
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 186
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v5, p1}, Lcom/inmobi/media/wb0;->a(Ljava/lang/String;Z)V

    :goto_1
    move-object v8, v1

    goto :goto_3

    .line 190
    :cond_4
    const-string v7, "tx"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {v5, p1}, Lcom/inmobi/media/wb0;->a(Ljava/lang/String;Z)V

    goto :goto_1

    .line 191
    :cond_5
    invoke-static {v5, v7, p1}, Lcom/inmobi/media/wb0;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Lcom/inmobi/media/zc0;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_1

    .line 192
    :cond_6
    const-string v8, "p"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v6, Lcom/inmobi/media/kc0;

    invoke-direct {v6, v9}, Lcom/inmobi/media/kc0;-><init>(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 193
    :cond_7
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v8, Lcom/inmobi/media/jc0;

    invoke-direct {v8, v6}, Lcom/inmobi/media/jc0;-><init>(Lorg/json/JSONArray;)V

    move-object v6, v8

    goto :goto_2

    :cond_8
    move-object v6, v1

    .line 194
    :goto_2
    new-instance v8, Lcom/inmobi/media/pc0;

    invoke-direct {v8, v7, v6}, Lcom/inmobi/media/pc0;-><init>(Lcom/inmobi/media/zc0;Lcom/inmobi/media/lc0;)V

    :goto_3
    if-eqz v8, :cond_3

    .line 195
    invoke-interface {p0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 196
    :cond_9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    new-instance p1, Lcom/inmobi/media/mb0;

    invoke-direct {p1, v2, v3, p0}, Lcom/inmobi/media/mb0;-><init>(JLjava/util/LinkedHashMap;)V

    return-object p1
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Z)Lcom/inmobi/media/zc0;
    .locals 7

    .line 1
    const-string v0, "ct"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string v3, "iv"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v0, v2, :cond_8

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p2}, Lcom/inmobi/media/wb0;->a(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v2, v5, v2

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v4

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {p0, p2}, Lcom/inmobi/media/wb0;->a(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    const-string v2, "tr"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lrk0;->a:Lrk0;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v3, v2}, Lv55;->D(II)Lza1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lxa1;->a()Lya1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_4
    :goto_1
    iget-boolean v5, v2, Lya1;->c:Z

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2}, Lya1;->nextInt()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ltz v5, :cond_5

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v5, v4

    .line 98
    :goto_2
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object p1, v3

    .line 105
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-static {p0, p2}, Lcom/inmobi/media/wb0;->a(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_7
    new-instance p0, Lcom/inmobi/media/yc0;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-direct {p0, p1, v0, v1}, Lcom/inmobi/media/yc0;-><init>(Ljava/util/List;J)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_8
    const-string v0, "bs"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    if-lez v1, :cond_9

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    move-object v2, v4

    .line 145
    :goto_4
    if-nez v2, :cond_a

    .line 146
    .line 147
    invoke-static {p0, p2}, Lcom/inmobi/media/wb0;->a(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    move-object v4, p2

    .line 170
    :cond_b
    new-instance p1, Lcom/inmobi/media/xc0;

    .line 171
    .line 172
    invoke-direct {p1, p0, v4}, Lcom/inmobi/media/xc0;-><init>(ILjava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    return-object p1
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 176
    :cond_0
    new-instance p1, Lw02;

    const-string v0, "trigger"

    invoke-direct {p1, v0, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x9e7

    .line 177
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    .line 178
    new-instance v0, Lw02;

    const-string v1, "errorCode"

    invoke-direct {v0, v1, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    filled-new-array {p1, v0}, [Lw02;

    move-result-object p0

    .line 180
    invoke-static {p0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    move-result-object p0

    .line 181
    const-string p1, "SynapseManifestSignalConfigDropped"

    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.class public final Lya;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tracket/agent/AgentToolTier;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lya;->b:Lcom/tracket/agent/AgentToolTier;

    .line 7
    .line 8
    iput-object p4, p0, Lya;->c:Ljava/util/List;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p2, "object"

    .line 16
    .line 17
    invoke-static {p2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p3, "type"

    .line 25
    .line 26
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lwg5;

    .line 31
    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    check-cast p4, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lab;

    .line 56
    .line 57
    iget-object v2, v0, Lab;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v0, Lab;->e:Ljava/util/List;

    .line 60
    .line 61
    new-instance v4, Le6f;

    .line 62
    .line 63
    const/4 v5, 0x7

    .line 64
    invoke-direct {v4, v5}, Le6f;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lab;->b:Lcom/tracket/agent/AgentParamType;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tracket/agent/AgentParamType;->A:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4, p3, v5}, Lcqe;->b(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v5, "description"

    .line 75
    .line 76
    iget-object v0, v0, Lab;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4, v5, v0}, Lcqe;->b(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v3

    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v3, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_0

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    new-instance v1, Lig5;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lig5;-><init>(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "enum"

    .line 131
    .line 132
    invoke-virtual {v4, v0, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {v4}, Le6f;->c()Lnh5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lwg5;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    new-instance p3, Lnh5;

    .line 150
    .line 151
    invoke-direct {p3, p2}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    const-string p2, "properties"

    .line 155
    .line 156
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lwg5;

    .line 161
    .line 162
    new-instance p2, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-eqz p4, :cond_4

    .line 176
    .line 177
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    move-object p5, p4

    .line 182
    check-cast p5, Lab;

    .line 183
    .line 184
    iget-boolean p5, p5, Lab;->d:Z

    .line 185
    .line 186
    if-eqz p5, :cond_3

    .line 187
    .line 188
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {p2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    const/4 p5, 0x0

    .line 206
    :goto_3
    if-ge p5, p4, :cond_5

    .line 207
    .line 208
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    add-int/lit8 p5, p5, 0x1

    .line 213
    .line 214
    check-cast v0, Lab;

    .line 215
    .line 216
    iget-object v0, v0, Lab;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    new-instance p2, Lig5;

    .line 227
    .line 228
    invoke-direct {p2, p3}, Lig5;-><init>(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    const-string p3, "required"

    .line 232
    .line 233
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lwg5;

    .line 238
    .line 239
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {p2}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string p3, "additionalProperties"

    .line 249
    .line 250
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Lwg5;

    .line 255
    .line 256
    new-instance p2, Lnh5;

    .line 257
    .line 258
    invoke-direct {p2, p1}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lya;->b:Lcom/tracket/agent/AgentToolTier;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    return-void
.end method

.class public final Lqk2;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public r:Lsa1;

.field public s:Lsk2;

.field public t:Lpk2;

.field public u:Lqr0;

.field public v:Lnk2;

.field public w:Ldl2;

.field public x:I

.field public final synthetic y:Lsk2;

.field public final synthetic z:Lnk2;


# direct methods
.method public constructor <init>(Lsk2;Lnk2;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqk2;->y:Lsk2;

    .line 2
    .line 3
    iput-object p2, p0, Lqk2;->z:Lnk2;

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
    new-instance p1, Lqk2;

    .line 2
    .line 3
    iget-object v0, p0, Lqk2;->y:Lsk2;

    .line 4
    .line 5
    iget-object p0, p0, Lqk2;->z:Lnk2;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lqk2;-><init>(Lsk2;Lnk2;Lc30;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lqk2;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqk2;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqk2;->x:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lqk2;->y:Lsk2;

    .line 9
    .line 10
    sget-object v6, Lb40;->a:Lb40;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lqk2;->w:Ldl2;

    .line 21
    .line 22
    iget-object v2, v0, Lqk2;->v:Lnk2;

    .line 23
    .line 24
    iget-object v3, v0, Lqk2;->u:Lqr0;

    .line 25
    .line 26
    iget-object v4, v0, Lqk2;->t:Lpk2;

    .line 27
    .line 28
    iget-object v5, v0, Lqk2;->s:Lsk2;

    .line 29
    .line 30
    iget-object v0, v0, Lqk2;->r:Lsa1;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v1

    .line 36
    move-object v1, v0

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lqk2;->x:I

    .line 63
    .line 64
    invoke-static {v5, v0}, Lsk2;->a(Lsk2;Ld30;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v6, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    iget-object v1, v5, Lsk2;->b:Lvr0;

    .line 80
    .line 81
    iput v3, v0, Lqk2;->x:I

    .line 82
    .line 83
    sget-object v3, Lsa1;->c:Lc20;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v0}, Lc20;->s(Lvr0;Ld30;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v6, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    check-cast v1, Lsa1;

    .line 93
    .line 94
    sget-object v4, Lpk2;->a:Lpk2;

    .line 95
    .line 96
    iget-object v3, v5, Lsk2;->a:Lqr0;

    .line 97
    .line 98
    iget-object v7, v5, Lsk2;->c:Ldl2;

    .line 99
    .line 100
    sget-object v8, Lls0;->a:Lls0;

    .line 101
    .line 102
    iput-object v1, v0, Lqk2;->r:Lsa1;

    .line 103
    .line 104
    iput-object v5, v0, Lqk2;->s:Lsk2;

    .line 105
    .line 106
    iput-object v4, v0, Lqk2;->t:Lpk2;

    .line 107
    .line 108
    iput-object v3, v0, Lqk2;->u:Lqr0;

    .line 109
    .line 110
    iget-object v9, v0, Lqk2;->z:Lnk2;

    .line 111
    .line 112
    iput-object v9, v0, Lqk2;->v:Lnk2;

    .line 113
    .line 114
    iput-object v7, v0, Lqk2;->w:Ldl2;

    .line 115
    .line 116
    iput v2, v0, Lqk2;->x:I

    .line 117
    .line 118
    invoke-virtual {v8, v0}, Lls0;->b(Ld30;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v6, :cond_6

    .line 123
    .line 124
    :goto_2
    return-object v6

    .line 125
    :cond_6
    move-object v2, v9

    .line 126
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 127
    .line 128
    iget-object v15, v1, Lsa1;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v1, Lsa1;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v4, Lok2;

    .line 151
    .line 152
    new-instance v8, Lvk2;

    .line 153
    .line 154
    iget-object v9, v2, Lnk2;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v10, v2, Lnk2;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget v11, v2, Lnk2;->c:I

    .line 159
    .line 160
    iget-wide v12, v2, Lnk2;->d:J

    .line 161
    .line 162
    new-instance v14, Lu60;

    .line 163
    .line 164
    sget-object v2, Lzk2;->b:Lzk2;

    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 171
    .line 172
    sget-object v6, Lt60;->d:Lt60;

    .line 173
    .line 174
    sget-object v16, Lt60;->c:Lt60;

    .line 175
    .line 176
    sget-object v17, Lt60;->b:Lt60;

    .line 177
    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    move-object/from16 p0, v1

    .line 181
    .line 182
    move-object/from16 v2, v17

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->isDataCollectionEnabled()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    move-object/from16 p0, v1

    .line 192
    .line 193
    move-object/from16 v2, v16

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move-object/from16 p0, v1

    .line 197
    .line 198
    move-object v2, v6

    .line 199
    :goto_4
    sget-object v1, Lzk2;->a:Lzk2;

    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 206
    .line 207
    if-nez v0, :cond_9

    .line 208
    .line 209
    move-object/from16 v6, v17

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->isDataCollectionEnabled()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    move-object/from16 v6, v16

    .line 219
    .line 220
    :cond_a
    :goto_5
    invoke-virtual {v7}, Ldl2;->a()D

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-direct {v14, v2, v6, v0, v1}, Lu60;-><init>(Lt60;Lt60;D)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v16, p0

    .line 228
    .line 229
    invoke-direct/range {v8 .. v16}, Lvk2;-><init>(Ljava/lang/String;Ljava/lang/String;IJLu60;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Lpk2;->a(Lqr0;)Ljd;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v4, v8, v0}, Lok2;-><init>(Lvk2;Ljd;)V

    .line 237
    .line 238
    .line 239
    sget v0, Lsk2;->g:I

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    :try_start_0
    iget-object v0, v5, Lsk2;->d:Lvl0;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Lvl0;->a(Lok2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    .line 249
    :catch_0
    :cond_b
    sget-object v0, Li63;->a:Li63;

    .line 250
    .line 251
    return-object v0
.end method

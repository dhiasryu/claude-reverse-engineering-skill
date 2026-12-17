.class public final Lyw3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltd8;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ltd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw3;->a:Ltd8;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lyw3;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lo3;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lo3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lo3;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lo3;

    .line 20
    .line 21
    iget-object v5, v4, Lo3;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v4, v4, Lo3;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v2
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object p0, p0, Lyw3;->a:Ltd8;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd8;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lie;

    .line 8
    .line 9
    check-cast p0, Lje;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lje;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lf9f;

    .line 22
    .line 23
    const-string v1, "frc"

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lf9f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/os/Bundle;

    .line 46
    .line 47
    sget-object v2, Lq5e;->a:Ls65;

    .line 48
    .line 49
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lhe;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "origin"

    .line 58
    .line 59
    const-class v4, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v1, v3, v4, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lygh;->j(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v2, Lhe;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "name"

    .line 74
    .line 75
    invoke-static {v1, v3, v4, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Lygh;->j(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Lhe;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v3, "value"

    .line 87
    .line 88
    const-class v6, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1, v3, v6, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v2, Lhe;->c:Ljava/lang/Object;

    .line 95
    .line 96
    const-string v3, "trigger_event_name"

    .line 97
    .line 98
    invoke-static {v1, v3, v4, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, v2, Lhe;->d:Ljava/lang/String;

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v6, "trigger_timeout"

    .line 113
    .line 114
    const-class v7, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-static {v1, v6, v7, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    iput-wide v8, v2, Lhe;->e:J

    .line 127
    .line 128
    const-string v6, "timed_out_event_name"

    .line 129
    .line 130
    invoke-static {v1, v6, v4, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    iput-object v6, v2, Lhe;->f:Ljava/lang/String;

    .line 137
    .line 138
    const-string v6, "timed_out_event_params"

    .line 139
    .line 140
    const-class v8, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-static {v1, v6, v8, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Landroid/os/Bundle;

    .line 147
    .line 148
    iput-object v6, v2, Lhe;->g:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string v6, "triggered_event_name"

    .line 151
    .line 152
    invoke-static {v1, v6, v4, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v6, v2, Lhe;->h:Ljava/lang/String;

    .line 159
    .line 160
    const-string v6, "triggered_event_params"

    .line 161
    .line 162
    invoke-static {v1, v6, v8, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroid/os/Bundle;

    .line 167
    .line 168
    iput-object v6, v2, Lhe;->i:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string v6, "time_to_live"

    .line 171
    .line 172
    invoke-static {v1, v6, v7, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    iput-wide v9, v2, Lhe;->j:J

    .line 183
    .line 184
    const-string v6, "expired_event_name"

    .line 185
    .line 186
    invoke-static {v1, v6, v4, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v4, v2, Lhe;->k:Ljava/lang/String;

    .line 193
    .line 194
    const-string v4, "expired_event_params"

    .line 195
    .line 196
    invoke-static {v1, v4, v8, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/os/Bundle;

    .line 201
    .line 202
    iput-object v4, v2, Lhe;->l:Landroid/os/Bundle;

    .line 203
    .line 204
    const-class v4, Ljava/lang/Boolean;

    .line 205
    .line 206
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    const-string v6, "active"

    .line 209
    .line 210
    invoke-static {v1, v6, v4, v5}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iput-boolean v4, v2, Lhe;->n:Z

    .line 221
    .line 222
    const-string v4, "creation_timestamp"

    .line 223
    .line 224
    invoke-static {v1, v4, v7, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    iput-wide v4, v2, Lhe;->m:J

    .line 235
    .line 236
    const-string v4, "triggered_timestamp"

    .line 237
    .line 238
    invoke-static {v1, v4, v7, v3}, Lzyg;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    iput-wide v3, v2, Lhe;->o:J

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_0
    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyw3;->a:Ltd8;

    .line 4
    .line 5
    invoke-interface {v1}, Ltd8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    .line 10
    .line 11
    if-eqz v2, :cond_27

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    const-string v7, ""

    .line 24
    .line 25
    if-ge v6, v4, :cond_4

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    check-cast v9, Ljava/util/Map;

    .line 36
    .line 37
    sget-object v10, Lo3;->g:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v10, "triggerEvent"

    .line 40
    .line 41
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v12, Lo3;->g:[Ljava/lang/String;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_1
    const/4 v14, 0x5

    .line 50
    if-ge v13, v14, :cond_1

    .line 51
    .line 52
    aget-object v14, v12, v13

    .line 53
    .line 54
    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-nez v15, :cond_0

    .line 59
    .line 60
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_3

    .line 71
    .line 72
    :try_start_0
    sget-object v11, Lo3;->h:Ljava/text/SimpleDateFormat;

    .line 73
    .line 74
    const-string v12, "experimentStartTime"

    .line 75
    .line 76
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const-string v11, "triggerTimeoutMillis"

    .line 87
    .line 88
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v18

    .line 98
    const-string v11, "timeToLiveMillis"

    .line 99
    .line 100
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v20

    .line 110
    new-instance v13, Lo3;

    .line 111
    .line 112
    const-string v11, "experimentId"

    .line 113
    .line 114
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    move-object v14, v11

    .line 119
    check-cast v14, Ljava/lang/String;

    .line 120
    .line 121
    const-string v11, "variantId"

    .line 122
    .line 123
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    move-object v15, v11

    .line 128
    check-cast v15, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    :cond_2
    move-object/from16 v16, v7

    .line 143
    .line 144
    invoke-direct/range {v13 .. v21}, Lo3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    new-instance v1, Lcom/google/firebase/abt/AbtException;

    .line 153
    .line 154
    const-string v2, "Could not process experiment: one of the durations could not be converted into a long."

    .line 155
    .line 156
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :catch_1
    move-exception v0

    .line 161
    new-instance v1, Lcom/google/firebase/abt/AbtException;

    .line 162
    .line 163
    const-string v2, "Could not process experiment: parsing experiment start time failed."

    .line 164
    .line 165
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_3
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 170
    .line 171
    const-string v1, "The following keys are missing from the experiment info map: %s"

    .line 172
    .line 173
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const/4 v6, 0x0

    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    invoke-interface {v1}, Ltd8;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v0}, Lyw3;->b()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_2
    if-ge v5, v2, :cond_25

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    check-cast v3, Lhe;

    .line 216
    .line 217
    iget-object v3, v3, Lhe;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v1}, Ltd8;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lie;

    .line 224
    .line 225
    check-cast v4, Lje;

    .line 226
    .line 227
    iget-object v4, v4, Lje;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 228
    .line 229
    iget-object v4, v4, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lf9f;

    .line 230
    .line 231
    new-instance v7, Lxoe;

    .line 232
    .line 233
    invoke-direct {v7, v4, v3, v6, v6}, Lxoe;-><init>(Lf9f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v7}, Lf9f;->c(Lc4f;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 241
    .line 242
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_6
    invoke-interface {v1}, Ltd8;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_26

    .line 251
    .line 252
    invoke-virtual {v0}, Lyw3;->b()Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    const/4 v9, 0x0

    .line 266
    :goto_3
    if-ge v9, v8, :cond_8

    .line 267
    .line 268
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    check-cast v10, Lhe;

    .line 275
    .line 276
    sget-object v11, Lo3;->g:[Ljava/lang/String;

    .line 277
    .line 278
    iget-object v11, v10, Lhe;->d:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v11, :cond_7

    .line 281
    .line 282
    move-object v15, v11

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    move-object v15, v7

    .line 285
    :goto_4
    new-instance v12, Lo3;

    .line 286
    .line 287
    iget-object v13, v10, Lhe;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v11, v10, Lhe;->c:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    new-instance v11, Ljava/util/Date;

    .line 296
    .line 297
    iget-wide v5, v10, Lhe;->m:J

    .line 298
    .line 299
    invoke-direct {v11, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 300
    .line 301
    .line 302
    iget-wide v5, v10, Lhe;->e:J

    .line 303
    .line 304
    move-wide/from16 v17, v5

    .line 305
    .line 306
    iget-wide v5, v10, Lhe;->j:J

    .line 307
    .line 308
    move-wide/from16 v19, v5

    .line 309
    .line 310
    move-object/from16 v16, v11

    .line 311
    .line 312
    invoke-direct/range {v12 .. v20}, Lo3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    const/4 v6, 0x0

    .line 329
    :cond_9
    :goto_5
    if-ge v6, v5, :cond_a

    .line 330
    .line 331
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    add-int/lit8 v6, v6, 0x1

    .line 336
    .line 337
    check-cast v7, Lo3;

    .line 338
    .line 339
    invoke-static {v2, v7}, Lyw3;->a(Ljava/util/ArrayList;Lo3;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-nez v8, :cond_9

    .line 344
    .line 345
    invoke-virtual {v7}, Lo3;->a()Lhe;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    const/4 v6, 0x0

    .line 358
    :goto_6
    if-ge v6, v5, :cond_b

    .line 359
    .line 360
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    check-cast v7, Lhe;

    .line 367
    .line 368
    iget-object v7, v7, Lhe;->b:Ljava/lang/String;

    .line 369
    .line 370
    invoke-interface {v1}, Ltd8;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Lie;

    .line 375
    .line 376
    check-cast v8, Lje;

    .line 377
    .line 378
    iget-object v8, v8, Lje;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 379
    .line 380
    iget-object v8, v8, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lf9f;

    .line 381
    .line 382
    new-instance v9, Lxoe;

    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    invoke-direct {v9, v8, v7, v10, v10}, Lxoe;-><init>(Lf9f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v9}, Lf9f;->c(Lc4f;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    const/4 v6, 0x0

    .line 402
    :cond_c
    :goto_7
    if-ge v6, v5, :cond_d

    .line 403
    .line 404
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    add-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    check-cast v7, Lo3;

    .line 411
    .line 412
    invoke-static {v4, v7}, Lyw3;->a(Ljava/util/ArrayList;Lo3;)Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-nez v8, :cond_c

    .line 417
    .line 418
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_d
    new-instance v2, Ljava/util/ArrayDeque;

    .line 423
    .line 424
    invoke-virtual {v0}, Lyw3;->b()Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-direct {v2, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Lyw3;->b:Ljava/lang/Integer;

    .line 432
    .line 433
    const-string v5, "frc"

    .line 434
    .line 435
    if-nez v4, :cond_e

    .line 436
    .line 437
    invoke-interface {v1}, Ltd8;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lie;

    .line 442
    .line 443
    check-cast v4, Lje;

    .line 444
    .line 445
    iget-object v4, v4, Lje;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 446
    .line 447
    iget-object v4, v4, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lf9f;

    .line 448
    .line 449
    invoke-virtual {v4, v5}, Lf9f;->b(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    iput-object v4, v0, Lyw3;->b:Ljava/lang/Integer;

    .line 458
    .line 459
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    const/4 v0, 0x0

    .line 468
    :goto_8
    if-ge v0, v6, :cond_25

    .line 469
    .line 470
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    add-int/lit8 v8, v0, 0x1

    .line 475
    .line 476
    check-cast v7, Lo3;

    .line 477
    .line 478
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-lt v0, v4, :cond_f

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lhe;

    .line 489
    .line 490
    iget-object v0, v0, Lhe;->b:Ljava/lang/String;

    .line 491
    .line 492
    invoke-interface {v1}, Ltd8;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Lie;

    .line 497
    .line 498
    check-cast v9, Lje;

    .line 499
    .line 500
    iget-object v9, v9, Lje;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 501
    .line 502
    iget-object v9, v9, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lf9f;

    .line 503
    .line 504
    new-instance v10, Lxoe;

    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    invoke-direct {v10, v9, v0, v11, v11}, Lxoe;-><init>(Lf9f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v10}, Lf9f;->c(Lc4f;)V

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_f
    const/4 v11, 0x0

    .line 515
    invoke-virtual {v7}, Lo3;->a()Lhe;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-interface {v1}, Ltd8;->get()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lie;

    .line 524
    .line 525
    move-object v9, v0

    .line 526
    check-cast v9, Lje;

    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v0, Lq5e;->a:Ls65;

    .line 532
    .line 533
    iget-object v10, v7, Lhe;->a:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v10, :cond_24

    .line 536
    .line 537
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_24

    .line 542
    .line 543
    iget-object v0, v7, Lhe;->c:Ljava/lang/Object;

    .line 544
    .line 545
    if-eqz v0, :cond_12

    .line 546
    .line 547
    :try_start_1
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 548
    .line 549
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 550
    .line 551
    .line 552
    new-instance v13, Ljava/io/ObjectOutputStream;

    .line 553
    .line 554
    invoke-direct {v13, v12}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 555
    .line 556
    .line 557
    :try_start_2
    invoke-virtual {v13, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13}, Ljava/io/ObjectOutputStream;->flush()V

    .line 561
    .line 562
    .line 563
    new-instance v14, Ljava/io/ObjectInputStream;

    .line 564
    .line 565
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 566
    .line 567
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-direct {v0, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v14, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 575
    .line 576
    .line 577
    :try_start_3
    invoke-virtual {v14}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 581
    :try_start_4
    invoke-virtual {v13}, Ljava/io/ObjectOutputStream;->close()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14}, Ljava/io/ObjectInputStream;->close()V

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    goto :goto_a

    .line 590
    :catchall_1
    move-exception v0

    .line 591
    move-object v14, v11

    .line 592
    goto :goto_a

    .line 593
    :catchall_2
    move-exception v0

    .line 594
    move-object v13, v11

    .line 595
    move-object v14, v13

    .line 596
    :goto_a
    if-eqz v13, :cond_10

    .line 597
    .line 598
    invoke-virtual {v13}, Ljava/io/ObjectOutputStream;->close()V

    .line 599
    .line 600
    .line 601
    :cond_10
    if-eqz v14, :cond_11

    .line 602
    .line 603
    invoke-virtual {v14}, Ljava/io/ObjectInputStream;->close()V

    .line 604
    .line 605
    .line 606
    :cond_11
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    .line 607
    :catch_2
    move-object v0, v11

    .line 608
    :goto_b
    if-eqz v0, :cond_24

    .line 609
    .line 610
    :cond_12
    sget-object v0, Lq5e;->c:Lmk8;

    .line 611
    .line 612
    invoke-virtual {v0, v10}, Ln65;->contains(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_24

    .line 617
    .line 618
    iget-object v0, v7, Lhe;->b:Ljava/lang/String;

    .line 619
    .line 620
    const-string v12, "_ce1"

    .line 621
    .line 622
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    const-string v13, "fcm"

    .line 627
    .line 628
    if-nez v12, :cond_15

    .line 629
    .line 630
    const-string v12, "_ce2"

    .line 631
    .line 632
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    if-nez v12, :cond_15

    .line 637
    .line 638
    const-string v12, "_ln"

    .line 639
    .line 640
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    if-eqz v12, :cond_13

    .line 645
    .line 646
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_16

    .line 651
    .line 652
    const-string v0, "fiam"

    .line 653
    .line 654
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_24

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_13
    sget-object v12, Lq5e;->e:Lmk8;

    .line 662
    .line 663
    invoke-virtual {v12, v0}, Ln65;->contains(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    if-nez v12, :cond_24

    .line 668
    .line 669
    sget-object v12, Lq5e;->f:Lmk8;

    .line 670
    .line 671
    iget v13, v12, Lmk8;->E:I

    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    :cond_14
    if-ge v14, v13, :cond_16

    .line 675
    .line 676
    invoke-virtual {v12, v14}, Lmk8;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    check-cast v15, Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v0, v15}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v15

    .line 686
    add-int/lit8 v14, v14, 0x1

    .line 687
    .line 688
    if-eqz v15, :cond_14

    .line 689
    .line 690
    goto/16 :goto_d

    .line 691
    .line 692
    :cond_15
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-nez v0, :cond_16

    .line 697
    .line 698
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_24

    .line 703
    .line 704
    :cond_16
    :goto_c
    iget-object v0, v7, Lhe;->k:Ljava/lang/String;

    .line 705
    .line 706
    if-eqz v0, :cond_17

    .line 707
    .line 708
    iget-object v12, v7, Lhe;->l:Landroid/os/Bundle;

    .line 709
    .line 710
    invoke-static {v0, v12}, Lq5e;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_24

    .line 715
    .line 716
    iget-object v0, v7, Lhe;->k:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v12, v7, Lhe;->l:Landroid/os/Bundle;

    .line 719
    .line 720
    invoke-static {v10, v12, v0}, Lq5e;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_24

    .line 725
    .line 726
    :cond_17
    iget-object v0, v7, Lhe;->h:Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v0, :cond_18

    .line 729
    .line 730
    iget-object v12, v7, Lhe;->i:Landroid/os/Bundle;

    .line 731
    .line 732
    invoke-static {v0, v12}, Lq5e;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_24

    .line 737
    .line 738
    iget-object v0, v7, Lhe;->h:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v12, v7, Lhe;->i:Landroid/os/Bundle;

    .line 741
    .line 742
    invoke-static {v10, v12, v0}, Lq5e;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_24

    .line 747
    .line 748
    :cond_18
    iget-object v0, v7, Lhe;->f:Ljava/lang/String;

    .line 749
    .line 750
    if-eqz v0, :cond_19

    .line 751
    .line 752
    iget-object v12, v7, Lhe;->g:Landroid/os/Bundle;

    .line 753
    .line 754
    invoke-static {v0, v12}, Lq5e;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_24

    .line 759
    .line 760
    iget-object v0, v7, Lhe;->f:Ljava/lang/String;

    .line 761
    .line 762
    iget-object v12, v7, Lhe;->g:Landroid/os/Bundle;

    .line 763
    .line 764
    invoke-static {v10, v12, v0}, Lq5e;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_24

    .line 769
    .line 770
    :cond_19
    iget-object v0, v9, Lje;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 771
    .line 772
    new-instance v9, Landroid/os/Bundle;

    .line 773
    .line 774
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 775
    .line 776
    .line 777
    iget-object v10, v7, Lhe;->a:Ljava/lang/String;

    .line 778
    .line 779
    if-eqz v10, :cond_1a

    .line 780
    .line 781
    const-string v12, "origin"

    .line 782
    .line 783
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :cond_1a
    iget-object v10, v7, Lhe;->b:Ljava/lang/String;

    .line 787
    .line 788
    if-eqz v10, :cond_1b

    .line 789
    .line 790
    const-string v12, "name"

    .line 791
    .line 792
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :cond_1b
    iget-object v10, v7, Lhe;->c:Ljava/lang/Object;

    .line 796
    .line 797
    if-eqz v10, :cond_1c

    .line 798
    .line 799
    invoke-static {v9, v10}, Lzyg;->q(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_1c
    iget-object v10, v7, Lhe;->d:Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v10, :cond_1d

    .line 805
    .line 806
    const-string v12, "trigger_event_name"

    .line 807
    .line 808
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :cond_1d
    iget-wide v12, v7, Lhe;->e:J

    .line 812
    .line 813
    const-string v10, "trigger_timeout"

    .line 814
    .line 815
    invoke-virtual {v9, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 816
    .line 817
    .line 818
    iget-object v10, v7, Lhe;->f:Ljava/lang/String;

    .line 819
    .line 820
    if-eqz v10, :cond_1e

    .line 821
    .line 822
    const-string v12, "timed_out_event_name"

    .line 823
    .line 824
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    :cond_1e
    iget-object v10, v7, Lhe;->g:Landroid/os/Bundle;

    .line 828
    .line 829
    if-eqz v10, :cond_1f

    .line 830
    .line 831
    const-string v12, "timed_out_event_params"

    .line 832
    .line 833
    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 834
    .line 835
    .line 836
    :cond_1f
    iget-object v10, v7, Lhe;->h:Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v10, :cond_20

    .line 839
    .line 840
    const-string v12, "triggered_event_name"

    .line 841
    .line 842
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :cond_20
    iget-object v10, v7, Lhe;->i:Landroid/os/Bundle;

    .line 846
    .line 847
    if-eqz v10, :cond_21

    .line 848
    .line 849
    const-string v12, "triggered_event_params"

    .line 850
    .line 851
    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 852
    .line 853
    .line 854
    :cond_21
    iget-wide v12, v7, Lhe;->j:J

    .line 855
    .line 856
    const-string v10, "time_to_live"

    .line 857
    .line 858
    invoke-virtual {v9, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 859
    .line 860
    .line 861
    iget-object v10, v7, Lhe;->k:Ljava/lang/String;

    .line 862
    .line 863
    if-eqz v10, :cond_22

    .line 864
    .line 865
    const-string v12, "expired_event_name"

    .line 866
    .line 867
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_22
    iget-object v10, v7, Lhe;->l:Landroid/os/Bundle;

    .line 871
    .line 872
    if-eqz v10, :cond_23

    .line 873
    .line 874
    const-string v12, "expired_event_params"

    .line 875
    .line 876
    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 877
    .line 878
    .line 879
    :cond_23
    iget-wide v12, v7, Lhe;->m:J

    .line 880
    .line 881
    const-string v10, "creation_timestamp"

    .line 882
    .line 883
    invoke-virtual {v9, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 884
    .line 885
    .line 886
    iget-boolean v10, v7, Lhe;->n:Z

    .line 887
    .line 888
    const-string v12, "active"

    .line 889
    .line 890
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 891
    .line 892
    .line 893
    iget-wide v12, v7, Lhe;->o:J

    .line 894
    .line 895
    const-string v10, "triggered_timestamp"

    .line 896
    .line 897
    invoke-virtual {v9, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lf9f;

    .line 901
    .line 902
    new-instance v10, Lnoe;

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    invoke-direct {v10, v0, v9, v12}, Lnoe;-><init>(Lf9f;Landroid/os/Bundle;B)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v10}, Lf9f;->c(Lc4f;)V

    .line 909
    .line 910
    .line 911
    :cond_24
    :goto_d
    invoke-virtual {v2, v7}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move v0, v8

    .line 915
    goto/16 :goto_8

    .line 916
    .line 917
    :cond_25
    return-void

    .line 918
    :cond_26
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 919
    .line 920
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_27
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 925
    .line 926
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0
.end method

.class public final Lsbe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final r:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lr6c;

.field public final d:Lrud;

.field public final e:Lsud;

.field public final f:Lulb;

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lgbe;

.field public o:Z

.field public p:Z

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lgkd;->g:Lgkd;

    .line 2
    .line 3
    iget-object v0, v0, Lgkd;->e:Ljava/util/Random;

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Llud;->qe:Liud;

    .line 12
    .line 13
    sget-object v2, Lkmd;->e:Lkmd;

    .line 14
    .line 15
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    sput-boolean v0, Lsbe;->r:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr6c;Ljava/lang/String;Lsud;Lrud;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltod;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    invoke-direct {v0, v6}, Ltod;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    const-string v1, "min_1"

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Ltod;->a(Ljava/lang/String;DD)V

    .line 17
    .line 18
    .line 19
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 22
    .line 23
    const-string v1, "1_5"

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Ltod;->a(Ljava/lang/String;DD)V

    .line 26
    .line 27
    .line 28
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 29
    .line 30
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    const-string v1, "5_10"

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Ltod;->a(Ljava/lang/String;DD)V

    .line 35
    .line 36
    .line 37
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 38
    .line 39
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 40
    .line 41
    const-string v1, "10_20"

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v5}, Ltod;->a(Ljava/lang/String;DD)V

    .line 44
    .line 45
    .line 46
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 47
    .line 48
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 49
    .line 50
    const-string v1, "20_30"

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v5}, Ltod;->a(Ljava/lang/String;DD)V

    .line 53
    .line 54
    .line 55
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 56
    .line 57
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-string v1, "30_max"

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Ltod;->a(Ljava/lang/String;DD)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lulb;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Ltod;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-array v4, v3, [Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v0, Ltod;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, [Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, v1, Lulb;->B:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-array v5, v4, [D

    .line 95
    .line 96
    move v7, v6

    .line 97
    :goto_0
    if-ge v7, v4, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/Double;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    aput-wide v8, v5, v7

    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iput-object v5, v1, Lulb;->D:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v0, v0, Ltod;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    new-array v4, v2, [D

    .line 123
    .line 124
    move v5, v6

    .line 125
    :goto_1
    if-ge v5, v2, :cond_1

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Double;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    aput-wide v7, v4, v5

    .line 138
    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iput-object v4, v1, Lulb;->E:Ljava/lang/Object;

    .line 143
    .line 144
    new-array v0, v3, [I

    .line 145
    .line 146
    iput-object v0, v1, Lulb;->F:Ljava/lang/Object;

    .line 147
    .line 148
    iput v6, v1, Lulb;->A:I

    .line 149
    .line 150
    iput-object v1, p0, Lsbe;->f:Lulb;

    .line 151
    .line 152
    iput-boolean v6, p0, Lsbe;->i:Z

    .line 153
    .line 154
    iput-boolean v6, p0, Lsbe;->j:Z

    .line 155
    .line 156
    iput-boolean v6, p0, Lsbe;->k:Z

    .line 157
    .line 158
    iput-boolean v6, p0, Lsbe;->l:Z

    .line 159
    .line 160
    const-wide/16 v1, -0x1

    .line 161
    .line 162
    iput-wide v1, p0, Lsbe;->q:J

    .line 163
    .line 164
    iput-object p1, p0, Lsbe;->a:Landroid/content/Context;

    .line 165
    .line 166
    iput-object p2, p0, Lsbe;->c:Lr6c;

    .line 167
    .line 168
    iput-object p3, p0, Lsbe;->b:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p4, p0, Lsbe;->e:Lsud;

    .line 171
    .line 172
    iput-object p5, p0, Lsbe;->d:Lrud;

    .line 173
    .line 174
    sget-object p1, Llud;->l0:Liud;

    .line 175
    .line 176
    sget-object p2, Lkmd;->e:Lkmd;

    .line 177
    .line 178
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    if-nez p1, :cond_2

    .line 187
    .line 188
    new-array p1, v6, [Ljava/lang/String;

    .line 189
    .line 190
    iput-object p1, p0, Lsbe;->h:[Ljava/lang/String;

    .line 191
    .line 192
    new-array p1, v6, [J

    .line 193
    .line 194
    iput-object p1, p0, Lsbe;->g:[J

    .line 195
    .line 196
    return-void

    .line 197
    :cond_2
    const-string p2, ","

    .line 198
    .line 199
    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    array-length p2, p1

    .line 204
    new-array p3, p2, [Ljava/lang/String;

    .line 205
    .line 206
    iput-object p3, p0, Lsbe;->h:[Ljava/lang/String;

    .line 207
    .line 208
    new-array p2, p2, [J

    .line 209
    .line 210
    iput-object p2, p0, Lsbe;->g:[J

    .line 211
    .line 212
    :goto_2
    array-length p2, p1

    .line 213
    if-ge v6, p2, :cond_3

    .line 214
    .line 215
    :try_start_0
    iget-object p2, p0, Lsbe;->g:[J

    .line 216
    .line 217
    aget-object p3, p1, v6

    .line 218
    .line 219
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide p3

    .line 223
    aput-wide p3, p2, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catch_0
    move-exception v0

    .line 227
    move-object p2, v0

    .line 228
    sget p3, Lwxe;->b:I

    .line 229
    .line 230
    const-string p3, "Unable to parse frame hash target time number."

    .line 231
    .line 232
    invoke-static {p3, p2}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lsbe;->g:[J

    .line 236
    .line 237
    aput-wide v1, p2, v6

    .line 238
    .line 239
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lgbe;)V
    .locals 3

    .line 1
    const-string v0, "vpc2"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lsbe;->d:Lrud;

    .line 8
    .line 9
    iget-object v2, p0, Lsbe;->e:Lsud;

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Ldod;->d(Lsud;Lrud;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lsbe;->i:Z

    .line 16
    .line 17
    const-string v0, "vpn"

    .line 18
    .line 19
    invoke-virtual {p1}, Lgbe;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v2, v0, v1}, Lsud;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lsbe;->n:Lgbe;

    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lsbe;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-boolean v1, v0, Lsbe;->o:Z

    .line 8
    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "type"

    .line 17
    .line 18
    const-string v3, "native-player-metrics"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lsbe;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "request"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lsbe;->n:Lgbe;

    .line 31
    .line 32
    invoke-virtual {v2}, Lgbe;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "player"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lsbe;->f:Lulb;

    .line 42
    .line 43
    iget-object v3, v2, Lulb;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, [Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    array-length v5, v3

    .line 50
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_0
    array-length v7, v3

    .line 55
    if-ge v6, v7, :cond_0

    .line 56
    .line 57
    new-instance v8, Lhod;

    .line 58
    .line 59
    aget-object v9, v3, v6

    .line 60
    .line 61
    iget-object v7, v2, Lulb;->E:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, [D

    .line 64
    .line 65
    iget-object v10, v2, Lulb;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v10, [D

    .line 68
    .line 69
    iget-object v11, v2, Lulb;->F:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v11, [I

    .line 72
    .line 73
    aget-wide v12, v7, v6

    .line 74
    .line 75
    aget-wide v14, v10, v6

    .line 76
    .line 77
    aget v7, v11, v6

    .line 78
    .line 79
    int-to-double v10, v7

    .line 80
    iget v5, v2, Lulb;->A:I

    .line 81
    .line 82
    move-object/from16 v17, v2

    .line 83
    .line 84
    move-object/from16 v18, v3

    .line 85
    .line 86
    int-to-double v2, v5

    .line 87
    div-double/2addr v10, v2

    .line 88
    move-wide/from16 v19, v14

    .line 89
    .line 90
    move-wide v14, v10

    .line 91
    move-wide v10, v12

    .line 92
    move-wide/from16 v12, v19

    .line 93
    .line 94
    move/from16 v16, v7

    .line 95
    .line 96
    invoke-direct/range {v8 .. v16}, Lhod;-><init>(Ljava/lang/String;DDDI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    move-object/from16 v2, v17

    .line 105
    .line 106
    move-object/from16 v3, v18

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_1
    if-ge v3, v2, :cond_1

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    check-cast v5, Lhod;

    .line 123
    .line 124
    iget-object v6, v5, Lhod;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget v8, v5, Lhod;->e:I

    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const-string v9, "fps_c_"

    .line 137
    .line 138
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-wide v7, v5, Lhod;->d:D

    .line 150
    .line 151
    invoke-static {v7, v8}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v7, "fps_p_"

    .line 156
    .line 157
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/4 v5, 0x0

    .line 166
    :goto_2
    iget-object v2, v0, Lsbe;->g:[J

    .line 167
    .line 168
    array-length v3, v2

    .line 169
    if-ge v5, v3, :cond_3

    .line 170
    .line 171
    iget-object v3, v0, Lsbe;->h:[Ljava/lang/String;

    .line 172
    .line 173
    aget-object v3, v3, v5

    .line 174
    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    aget-wide v6, v2, v5

    .line 178
    .line 179
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x3

    .line 194
    .line 195
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const-string v4, "fh_"

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    sget-object v2, Lcoh;->B:Lcoh;

    .line 215
    .line 216
    iget-object v2, v2, Lcoh;->c:Lplh;

    .line 217
    .line 218
    iget-object v3, v0, Lsbe;->c:Lr6c;

    .line 219
    .line 220
    iget-object v3, v3, Lr6c;->A:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v4, v2, Lplh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    .line 224
    const-string v5, "device"

    .line 225
    .line 226
    invoke-static {}, Lplh;->O()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Llud;->a:Liud;

    .line 234
    .line 235
    sget-object v5, Lkmd;->e:Lkmd;

    .line 236
    .line 237
    iget-object v6, v5, Lkmd;->a:Ltod;

    .line 238
    .line 239
    invoke-virtual {v6}, Ltod;->b()Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string v7, ","

    .line 244
    .line 245
    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const-string v7, "eids"

    .line 250
    .line 251
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    const/4 v7, 0x1

    .line 259
    iget-object v8, v0, Lsbe;->a:Landroid/content/Context;

    .line 260
    .line 261
    if-eqz v6, :cond_4

    .line 262
    .line 263
    sget v2, Lwxe;->b:I

    .line 264
    .line 265
    const-string v2, "Empty or null bundle."

    .line 266
    .line 267
    invoke-static {v2}, Lwxe;->d(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_4
    sget-object v6, Llud;->cc:Liud;

    .line 272
    .line 273
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/String;

    .line 280
    .line 281
    iget-object v6, v2, Lplh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_6

    .line 288
    .line 289
    new-instance v6, Ll5h;

    .line 290
    .line 291
    invoke-direct {v6, v2, v8, v5}, Ll5h;-><init>(Lplh;Landroid/content/Context;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v8, v5}, Lgqa;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Landroid/os/Bundle;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 324
    .line 325
    .line 326
    :goto_4
    sget-object v2, Lgkd;->g:Lgkd;

    .line 327
    .line 328
    iget-object v2, v2, Lgkd;->a:Lv9f;

    .line 329
    .line 330
    new-instance v2, Lasf;

    .line 331
    .line 332
    const/4 v4, 0x4

    .line 333
    invoke-direct {v2, v8, v3, v4}, Lasf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8, v3, v1, v2}, Lv9f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lxxe;)V

    .line 337
    .line 338
    .line 339
    iput-boolean v7, v0, Lsbe;->o:Z

    .line 340
    .line 341
    :cond_7
    return-void
.end method

.method public final c(Lgbe;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsbe;->k:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Lsbe;->l:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lwxe;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lsbe;->l:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "VideoMetricsMixin first frame"

    .line 23
    .line 24
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v1, "vff2"

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v0, Lsbe;->e:Lsud;

    .line 34
    .line 35
    iget-object v4, v0, Lsbe;->d:Lrud;

    .line 36
    .line 37
    invoke-static {v3, v4, v1}, Ldod;->d(Lsud;Lrud;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v0, Lsbe;->l:Z

    .line 41
    .line 42
    :cond_1
    sget-object v1, Lcoh;->B:Lcoh;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-boolean v1, v0, Lsbe;->m:Z

    .line 52
    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-boolean v1, v0, Lsbe;->p:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-wide v8, v0, Lsbe;->q:J

    .line 63
    .line 64
    cmp-long v1, v8, v5

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    sub-long v8, v3, v8

    .line 69
    .line 70
    long-to-double v8, v8

    .line 71
    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double/2addr v10, v8

    .line 77
    iget-object v1, v0, Lsbe;->f:Lulb;

    .line 78
    .line 79
    iget v8, v1, Lulb;->A:I

    .line 80
    .line 81
    add-int/2addr v8, v2

    .line 82
    iput v8, v1, Lulb;->A:I

    .line 83
    .line 84
    move v8, v7

    .line 85
    :goto_0
    iget-object v9, v1, Lulb;->E:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, [D

    .line 88
    .line 89
    array-length v12, v9

    .line 90
    if-ge v8, v12, :cond_3

    .line 91
    .line 92
    aget-wide v12, v9, v8

    .line 93
    .line 94
    cmpg-double v9, v12, v10

    .line 95
    .line 96
    if-gtz v9, :cond_2

    .line 97
    .line 98
    iget-object v9, v1, Lulb;->D:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, [D

    .line 101
    .line 102
    aget-wide v14, v9, v8

    .line 103
    .line 104
    cmpg-double v9, v10, v14

    .line 105
    .line 106
    if-gez v9, :cond_2

    .line 107
    .line 108
    iget-object v9, v1, Lulb;->F:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, [I

    .line 111
    .line 112
    aget v14, v9, v8

    .line 113
    .line 114
    add-int/2addr v14, v2

    .line 115
    aput v14, v9, v8

    .line 116
    .line 117
    :cond_2
    cmpg-double v9, v10, v12

    .line 118
    .line 119
    if-ltz v9, :cond_3

    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-boolean v1, v0, Lsbe;->m:Z

    .line 125
    .line 126
    iput-boolean v1, v0, Lsbe;->p:Z

    .line 127
    .line 128
    iput-wide v3, v0, Lsbe;->q:J

    .line 129
    .line 130
    sget-object v1, Llud;->m0:Liud;

    .line 131
    .line 132
    sget-object v2, Lkmd;->e:Lkmd;

    .line 133
    .line 134
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-virtual/range {p1 .. p1}, Lgbe;->p()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    int-to-long v3, v3

    .line 151
    move v8, v7

    .line 152
    :goto_1
    iget-object v9, v0, Lsbe;->h:[Ljava/lang/String;

    .line 153
    .line 154
    array-length v10, v9

    .line 155
    if-ge v8, v10, :cond_8

    .line 156
    .line 157
    aget-object v10, v9, v8

    .line 158
    .line 159
    if-nez v10, :cond_7

    .line 160
    .line 161
    iget-object v10, v0, Lsbe;->g:[J

    .line 162
    .line 163
    aget-wide v10, v10, v8

    .line 164
    .line 165
    sub-long v10, v3, v10

    .line 166
    .line 167
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    cmp-long v10, v1, v10

    .line 172
    .line 173
    if-lez v10, :cond_7

    .line 174
    .line 175
    const/16 v0, 0x8

    .line 176
    .line 177
    move-object/from16 v10, p1

    .line 178
    .line 179
    invoke-virtual {v10, v0, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-wide/16 v2, 0x0

    .line 184
    .line 185
    const-wide/16 v10, 0x3f

    .line 186
    .line 187
    move-wide v12, v2

    .line 188
    move v4, v7

    .line 189
    :goto_2
    if-ge v4, v0, :cond_6

    .line 190
    .line 191
    move v14, v7

    .line 192
    :goto_3
    if-ge v14, v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {v1, v14, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    add-int v17, v17, v16

    .line 207
    .line 208
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    add-int v15, v15, v17

    .line 213
    .line 214
    const/16 v0, 0x80

    .line 215
    .line 216
    if-le v15, v0, :cond_4

    .line 217
    .line 218
    const-wide/16 v15, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    move-wide v15, v2

    .line 222
    :goto_4
    long-to-int v0, v10

    .line 223
    shl-long/2addr v15, v0

    .line 224
    or-long/2addr v12, v15

    .line 225
    add-long/2addr v10, v5

    .line 226
    add-int/lit8 v14, v14, 0x1

    .line 227
    .line 228
    const/16 v0, 0x8

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 232
    .line 233
    const/16 v0, 0x8

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "%016X"

    .line 245
    .line 246
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, v9, v8

    .line 251
    .line 252
    return-void

    .line 253
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_8
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsbe;->m:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lsbe;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lsbe;->k:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "vfp2"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lsbe;->e:Lsud;

    .line 19
    .line 20
    iget-object v3, p0, Lsbe;->d:Lrud;

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Ldod;->d(Lsud;Lrud;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lsbe;->k:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

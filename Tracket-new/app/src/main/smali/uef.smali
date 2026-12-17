.class public final Luef;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lujf;

.field public final b:Lr0e;

.field public final c:Ly6f;

.field public final d:Li5h;

.field public final e:Landroid/os/Bundle;

.field public final f:Lfjh;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lxwd;

.field public final k:Lerh;

.field public final l:I

.field public final m:Lf7;

.field public final n:Lqf8;

.field public final o:Lbde;

.field public final p:Le16;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Landroid/os/Bundle;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public final v:Z

.field public final w:Lorg/json/JSONArray;

.field public final x:Llfe;


# direct methods
.method public constructor <init>(Ltef;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Ltef;->b:Lfjh;

    .line 9
    .line 10
    iput-object v2, v0, Luef;->f:Lfjh;

    .line 11
    .line 12
    iget-object v2, v1, Ltef;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v0, Luef;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v1, Ltef;->x:Llfe;

    .line 17
    .line 18
    iput-object v2, v0, Luef;->x:Llfe;

    .line 19
    .line 20
    iget-object v2, v1, Ltef;->a:Li5h;

    .line 21
    .line 22
    iget-object v3, v2, Li5h;->d0:Landroid/os/Bundle;

    .line 23
    .line 24
    iput-object v3, v0, Luef;->e:Landroid/os/Bundle;

    .line 25
    .line 26
    new-instance v4, Li5h;

    .line 27
    .line 28
    iget v5, v2, Li5h;->A:I

    .line 29
    .line 30
    iget-wide v6, v2, Li5h;->B:J

    .line 31
    .line 32
    iget-object v8, v2, Li5h;->D:Landroid/os/Bundle;

    .line 33
    .line 34
    iget v9, v2, Li5h;->E:I

    .line 35
    .line 36
    iget-object v10, v2, Li5h;->F:Ljava/util/List;

    .line 37
    .line 38
    iget-boolean v11, v2, Li5h;->G:Z

    .line 39
    .line 40
    iget v12, v2, Li5h;->H:I

    .line 41
    .line 42
    iget-boolean v3, v2, Li5h;->I:Z

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-boolean v3, v1, Ltef;->e:Z

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    :cond_0
    iget-object v14, v2, Li5h;->J:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v15, v2, Li5h;->K:Lfif;

    .line 55
    .line 56
    iget-object v3, v2, Li5h;->L:Landroid/location/Location;

    .line 57
    .line 58
    move-object/from16 v16, v3

    .line 59
    .line 60
    iget-object v3, v2, Li5h;->M:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v17, v3

    .line 63
    .line 64
    iget-object v3, v2, Li5h;->N:Landroid/os/Bundle;

    .line 65
    .line 66
    move-object/from16 v18, v3

    .line 67
    .line 68
    iget-object v3, v2, Li5h;->O:Landroid/os/Bundle;

    .line 69
    .line 70
    move-object/from16 v19, v3

    .line 71
    .line 72
    iget-object v3, v2, Li5h;->P:Ljava/util/List;

    .line 73
    .line 74
    move-object/from16 v20, v3

    .line 75
    .line 76
    iget-object v3, v2, Li5h;->Q:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v21, v3

    .line 79
    .line 80
    iget-object v3, v2, Li5h;->R:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v22, v3

    .line 83
    .line 84
    iget-boolean v3, v2, Li5h;->S:Z

    .line 85
    .line 86
    move/from16 v23, v3

    .line 87
    .line 88
    iget-object v3, v2, Li5h;->T:Lo5e;

    .line 89
    .line 90
    move-object/from16 v24, v3

    .line 91
    .line 92
    iget v3, v2, Li5h;->U:I

    .line 93
    .line 94
    move/from16 v25, v3

    .line 95
    .line 96
    iget-object v3, v2, Li5h;->V:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v26, v3

    .line 99
    .line 100
    iget-object v3, v2, Li5h;->W:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget v2, v2, Li5h;->X:I

    .line 103
    .line 104
    invoke-static {v2}, Lplh;->u(I)I

    .line 105
    .line 106
    .line 107
    move-result v28

    .line 108
    iget-object v2, v1, Ltef;->a:Li5h;

    .line 109
    .line 110
    move-object/from16 v27, v3

    .line 111
    .line 112
    iget-object v3, v2, Li5h;->Y:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v29, v3

    .line 115
    .line 116
    iget v3, v2, Li5h;->Z:I

    .line 117
    .line 118
    move/from16 v31, v3

    .line 119
    .line 120
    move-object/from16 v30, v4

    .line 121
    .line 122
    iget-wide v3, v2, Li5h;->a0:J

    .line 123
    .line 124
    move-wide/from16 v32, v3

    .line 125
    .line 126
    iget-wide v3, v2, Li5h;->b0:J

    .line 127
    .line 128
    iget v2, v2, Li5h;->c0:I

    .line 129
    .line 130
    move-wide/from16 v36, v3

    .line 131
    .line 132
    move-object/from16 v4, v30

    .line 133
    .line 134
    move/from16 v30, v31

    .line 135
    .line 136
    move-wide/from16 v31, v32

    .line 137
    .line 138
    move-wide/from16 v33, v36

    .line 139
    .line 140
    move/from16 v35, v2

    .line 141
    .line 142
    invoke-direct/range {v4 .. v35}, Li5h;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lfif;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLo5e;ILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;IJJI)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v0, Luef;->d:Li5h;

    .line 146
    .line 147
    iget-object v2, v1, Ltef;->d:Lujf;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    iget-object v2, v1, Ltef;->h:Lxwd;

    .line 153
    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    iget-object v2, v2, Lxwd;->G:Lujf;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move-object v2, v3

    .line 160
    :cond_2
    :goto_0
    iput-object v2, v0, Luef;->a:Lujf;

    .line 161
    .line 162
    iget-object v2, v1, Ltef;->f:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-object v2, v0, Luef;->h:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v5, v1, Ltef;->g:Ljava/util/ArrayList;

    .line 167
    .line 168
    iput-object v5, v0, Luef;->i:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    iget-object v3, v1, Ltef;->h:Lxwd;

    .line 173
    .line 174
    if-nez v3, :cond_3

    .line 175
    .line 176
    new-instance v3, Lxwd;

    .line 177
    .line 178
    new-instance v2, Lnq6;

    .line 179
    .line 180
    invoke-direct {v2}, Lnq6;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lnq6;

    .line 184
    .line 185
    invoke-direct {v5, v2}, Lnq6;-><init>(Lnq6;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v5}, Lxwd;-><init>(Lnq6;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    iput-object v3, v0, Luef;->j:Lxwd;

    .line 192
    .line 193
    iget-object v2, v1, Ltef;->i:Lerh;

    .line 194
    .line 195
    iput-object v2, v0, Luef;->k:Lerh;

    .line 196
    .line 197
    iget v2, v1, Ltef;->m:I

    .line 198
    .line 199
    iput v2, v0, Luef;->l:I

    .line 200
    .line 201
    iget-object v2, v1, Ltef;->j:Lf7;

    .line 202
    .line 203
    iput-object v2, v0, Luef;->m:Lf7;

    .line 204
    .line 205
    iget-object v2, v1, Ltef;->k:Lqf8;

    .line 206
    .line 207
    iput-object v2, v0, Luef;->n:Lqf8;

    .line 208
    .line 209
    iget-object v2, v1, Ltef;->l:Lbde;

    .line 210
    .line 211
    iput-object v2, v0, Luef;->o:Lbde;

    .line 212
    .line 213
    iget-object v2, v1, Ltef;->n:Lr0e;

    .line 214
    .line 215
    iput-object v2, v0, Luef;->b:Lr0e;

    .line 216
    .line 217
    iget-object v2, v1, Ltef;->o:Le16;

    .line 218
    .line 219
    new-instance v3, Le16;

    .line 220
    .line 221
    invoke-direct {v3, v2}, Le16;-><init>(Le16;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v0, Luef;->p:Le16;

    .line 225
    .line 226
    iget-boolean v2, v1, Ltef;->p:Z

    .line 227
    .line 228
    iput-boolean v2, v0, Luef;->q:Z

    .line 229
    .line 230
    iget-boolean v2, v1, Ltef;->q:Z

    .line 231
    .line 232
    iput-boolean v2, v0, Luef;->r:Z

    .line 233
    .line 234
    iget-object v2, v1, Ltef;->r:Ly6f;

    .line 235
    .line 236
    iput-object v2, v0, Luef;->c:Ly6f;

    .line 237
    .line 238
    iget-boolean v2, v1, Ltef;->s:Z

    .line 239
    .line 240
    iput-boolean v2, v0, Luef;->s:Z

    .line 241
    .line 242
    iget-object v2, v1, Ltef;->t:Landroid/os/Bundle;

    .line 243
    .line 244
    iput-object v2, v0, Luef;->t:Landroid/os/Bundle;

    .line 245
    .line 246
    const-wide/16 v2, 0x0

    .line 247
    .line 248
    iget-wide v4, v4, Li5h;->b0:J

    .line 249
    .line 250
    cmp-long v2, v4, v2

    .line 251
    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 255
    .line 256
    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 257
    .line 258
    .line 259
    :goto_1
    iput-object v2, v0, Luef;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    iget-object v2, v1, Ltef;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :goto_2
    iget-boolean v2, v1, Ltef;->v:Z

    .line 266
    .line 267
    iput-boolean v2, v0, Luef;->v:Z

    .line 268
    .line 269
    iget-object v1, v1, Ltef;->w:Lorg/json/JSONArray;

    .line 270
    .line 271
    iput-object v1, v0, Luef;->w:Lorg/json/JSONArray;

    .line 272
    .line 273
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Llud;->i4:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Luef;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.class public final Llub;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final j:Lo33;

.field public k:Lcom/tracket/editor/dto/Visual$Video;

.field public l:I

.field public m:Lf57;

.field public n:Lw46;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 4

    .line 1
    new-instance v0, Lkub;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lkub;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llub;->j:Lo33;

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Llub;->l:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lf57;

    .line 24
    .line 25
    invoke-direct {v0, p1, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Llub;->m:Lf57;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A0()Lc26;
    .locals 14

    .line 1
    iget-object v0, p0, Llub;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v1, v1, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbe9;

    .line 16
    .line 17
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 18
    .line 19
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lav7;->j:Laha;

    .line 33
    .line 34
    iget-object v0, v0, Laha;->a:Lgga;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbib;

    .line 41
    .line 42
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    :goto_0
    if-ge v4, v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    check-cast v5, Lodc;

    .line 59
    .line 60
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Lfha;->g:Laha;

    .line 65
    .line 66
    iget-object v6, v6, Laha;->a:Lgga;

    .line 67
    .line 68
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lkub;

    .line 73
    .line 74
    iget-object v6, v6, Lkub;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v3, -0x1

    .line 86
    :cond_1
    if-lez v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of v1, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object p0, v2

    .line 100
    :goto_1
    if-eqz p0, :cond_4

    .line 101
    .line 102
    add-int/lit8 v3, v3, -0x1

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v0, v2

    .line 116
    :goto_2
    if-nez v0, :cond_5

    .line 117
    .line 118
    :cond_4
    return-object v2

    .line 119
    :cond_5
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    new-instance v2, Lw46;

    .line 124
    .line 125
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v10, -0x4

    .line 128
    const v11, 0x1ffff

    .line 129
    .line 130
    .line 131
    const-string v4, "cross_dissolve"

    .line 132
    .line 133
    const-wide/16 v5, 0x0

    .line 134
    .line 135
    const-wide/16 v7, 0x0

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-direct/range {v2 .. v11}, Lw46;-><init>(Ljava/lang/String;Ljava/lang/String;JJZII)V

    .line 139
    .line 140
    .line 141
    move-object v1, v2

    .line 142
    :cond_6
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 143
    .line 144
    iget-wide v4, v1, Lw46;->c:J

    .line 145
    .line 146
    sub-long v4, v2, v4

    .line 147
    .line 148
    iget-wide v6, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 149
    .line 150
    cmp-long v0, v4, v6

    .line 151
    .line 152
    if-gez v0, :cond_7

    .line 153
    .line 154
    move-wide v9, v6

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move-wide v9, v4

    .line 157
    :goto_3
    iget-wide v0, v1, Lw46;->d:J

    .line 158
    .line 159
    add-long/2addr v2, v0

    .line 160
    const-wide/16 v0, 0x1

    .line 161
    .line 162
    sub-long/2addr v2, v0

    .line 163
    invoke-interface {p0}, Lsfb;->q()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    sub-long/2addr v4, v0

    .line 168
    cmp-long p0, v2, v4

    .line 169
    .line 170
    if-lez p0, :cond_8

    .line 171
    .line 172
    move-wide v2, v4

    .line 173
    :cond_8
    new-instance v8, Lc26;

    .line 174
    .line 175
    cmp-long p0, v2, v9

    .line 176
    .line 177
    if-gez p0, :cond_9

    .line 178
    .line 179
    move-wide v11, v9

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move-wide v11, v2

    .line 182
    :goto_4
    const/4 v13, 0x0

    .line 183
    invoke-direct/range {v8 .. v13}, Lc26;-><init>(JJZ)V

    .line 184
    .line 185
    .line 186
    return-object v8
.end method

.method public final B0(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Llub;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfha;->g:Laha;

    .line 5
    .line 6
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkub;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {p1, v3, v4}, Lanh;->i(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v2, v2, Lkub;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Lkub;

    .line 29
    .line 30
    invoke-direct {v3, v2, p1}, Lkub;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    iget-object p0, p0, Llub;->j:Lo33;

    .line 38
    .line 39
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lav7;->B0()Lr93;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lr93;->K()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v1

    .line 55
    throw p0
.end method

.method public final C0(Lw46;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Llub;->u0()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Llub;->k:Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v4, v1, Lw46;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Llub;->y0()Lbib;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v5, v5, Lbib;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v6, v0, Llub;->l:I

    .line 24
    .line 25
    add-int/lit8 v6, v6, -0x1

    .line 26
    .line 27
    invoke-static {v6, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lodc;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v5, v3

    .line 41
    :goto_0
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v5, v3

    .line 50
    :goto_1
    if-eqz v5, :cond_2

    .line 51
    .line 52
    iget-wide v6, v1, Lw46;->c:J

    .line 53
    .line 54
    iget-object v4, v0, Llub;->m:Lf57;

    .line 55
    .line 56
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    invoke-static/range {v6 .. v11}, Lanh;->k(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iget-wide v8, v1, Lw46;->d:J

    .line 71
    .line 72
    iget-object v1, v0, Llub;->m:Lf57;

    .line 73
    .line 74
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    invoke-static/range {v8 .. v13}, Lanh;->k(JJJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    const/16 v53, -0xd

    .line 89
    .line 90
    const v54, 0x1ffff

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const/16 v39, 0x0

    .line 146
    .line 147
    const/16 v40, 0x0

    .line 148
    .line 149
    const/16 v41, 0x0

    .line 150
    .line 151
    const/16 v42, 0x0

    .line 152
    .line 153
    const/16 v43, 0x0

    .line 154
    .line 155
    const/16 v44, 0x0

    .line 156
    .line 157
    const/16 v45, 0x0

    .line 158
    .line 159
    const/16 v46, 0x0

    .line 160
    .line 161
    const/16 v47, 0x0

    .line 162
    .line 163
    const/16 v48, 0x0

    .line 164
    .line 165
    const/16 v49, 0x0

    .line 166
    .line 167
    const/16 v50, 0x0

    .line 168
    .line 169
    const/16 v51, 0x0

    .line 170
    .line 171
    const/16 v52, 0x0

    .line 172
    .line 173
    invoke-static/range {v5 .. v54}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lw46;->b()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    const-wide/16 v6, 0x0

    .line 182
    .line 183
    cmp-long v4, v4, v6

    .line 184
    .line 185
    if-lez v4, :cond_2

    .line 186
    .line 187
    move-object v3, v1

    .line 188
    :cond_2
    iget-object v1, v0, Llub;->n:Lw46;

    .line 189
    .line 190
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    :cond_3
    return-void

    .line 197
    :cond_4
    iput-object v3, v0, Llub;->n:Lw46;

    .line 198
    .line 199
    iget-object v0, v0, Llub;->j:Lo33;

    .line 200
    .line 201
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v2, Ljub;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-direct {v2, v3, v4}, Ljub;-><init>(Lw46;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v5, Ltu7;

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/16 v13, 0x7f6

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-direct/range {v5 .. v13}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v5}, Lav7;->D0(Ltu7;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final u0()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llub;->k:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Llub;->y0()Lbib;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lbib;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v5, Lodc;

    .line 28
    .line 29
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v0, Lfha;->g:Laha;

    .line 34
    .line 35
    iget-object v6, v6, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lkub;

    .line 42
    .line 43
    iget-object v6, v6, Lkub;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, -0x1

    .line 55
    :cond_1
    iput v3, v0, Llub;->l:I

    .line 56
    .line 57
    invoke-static {v3, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v4, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v2, v5

    .line 70
    :goto_1
    if-eqz v2, :cond_8

    .line 71
    .line 72
    iget-wide v6, v2, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 73
    .line 74
    add-int/lit8 v4, v3, -0x1

    .line 75
    .line 76
    invoke-static {v4, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    instance-of v8, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v4, v5

    .line 88
    :goto_2
    if-eqz v4, :cond_8

    .line 89
    .line 90
    iget-wide v8, v4, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 91
    .line 92
    iget-object v10, v4, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 93
    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    iget-wide v13, v10, Lw46;->d:J

    .line 97
    .line 98
    add-long/2addr v13, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    :goto_3
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    invoke-static {v3, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    instance-of v10, v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 113
    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    move-object v5, v3

    .line 117
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 118
    .line 119
    :cond_5
    invoke-interface {v2}, Lsfb;->q()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    iget-object v3, v5, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    const-wide/16 v15, 0x0

    .line 130
    .line 131
    iget-wide v11, v5, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 132
    .line 133
    iget-wide v2, v3, Lw46;->c:J

    .line 134
    .line 135
    sub-long/2addr v11, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    const-wide/16 v15, 0x0

    .line 138
    .line 139
    invoke-interface {v2}, Lsfb;->q()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    :goto_4
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    sub-long v17, v6, v8

    .line 148
    .line 149
    const-wide/16 v19, 0x0

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 152
    .line 153
    .line 154
    move-result-wide v21

    .line 155
    invoke-static/range {v17 .. v22}, Lanh;->k(JJJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sub-long/2addr v2, v6

    .line 164
    cmp-long v5, v2, v15

    .line 165
    .line 166
    if-gez v5, :cond_7

    .line 167
    .line 168
    move-wide v11, v15

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move-wide v11, v2

    .line 171
    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v5, Lf57;

    .line 176
    .line 177
    invoke-direct {v5, v4, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    if-nez v5, :cond_a

    .line 181
    .line 182
    :cond_9
    return-void

    .line 183
    :cond_a
    iput-object v5, v0, Llub;->m:Lf57;

    .line 184
    .line 185
    iget v2, v0, Llub;->l:I

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 195
    .line 196
    iput-object v1, v0, Llub;->k:Lcom/tracket/editor/dto/Visual$Video;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 199
    .line 200
    iput-object v1, v0, Llub;->n:Lw46;

    .line 201
    .line 202
    iget-object v0, v0, Llub;->j:Lo33;

    .line 203
    .line 204
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lav7;->E0()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final v0()V
    .locals 12

    .line 1
    iget-object v0, p0, Llub;->k:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Llub;->k:Lcom/tracket/editor/dto/Visual$Video;

    .line 11
    .line 12
    iput-object v2, p0, Llub;->n:Lw46;

    .line 13
    .line 14
    iget-object v2, p0, Llub;->j:Lo33;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Ltu7;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/16 v11, 0xff8

    .line 26
    .line 27
    sget-object v4, Ljh3;->A:Ljh3;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct/range {v3 .. v11}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lav7;->D0(Ltu7;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v2}, Lo33;->G0()Ldi1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lfha;->g:Laha;

    .line 45
    .line 46
    iget-object v0, v0, Laha;->a:Lgga;

    .line 47
    .line 48
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lii1;

    .line 53
    .line 54
    iget-object v0, v0, Lii1;->d:Ljava/lang/Object;

    .line 55
    .line 56
    if-ne v0, p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lo33;->G0()Ldi1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v1}, Ldi1;->u0(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final w0(Lmb4;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llub;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llub;->n:Lw46;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lw46;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Llub;->C0(Lw46;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final x0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llub;->k:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Llub;->n:Lw46;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, v0, Llub;->k:Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 14
    .line 15
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v0, v0, Llub;->j:Lo33;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lpu4;

    .line 28
    .line 29
    sget-object v5, Lina;->i:Lmxa;

    .line 30
    .line 31
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lzoa;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v6, Ljub;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-direct {v6, v2, v7}, Ljub;-><init>(Lw46;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    const/16 v16, 0x3fc

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    invoke-direct/range {v4 .. v16}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lqv4;->u0(Lmv4;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ltu7;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v9, 0xff8

    .line 77
    .line 78
    sget-object v2, Ljh3;->A:Ljh3;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct/range {v1 .. v9}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lav7;->D0(Ltu7;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final y0()Lbib;
    .locals 1

    .line 1
    iget-object p0, p0, Llub;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lav7;->j:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbib;

    .line 16
    .line 17
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lav7;->j:Laha;

    .line 26
    .line 27
    iget-object p0, p0, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbib;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object v0
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lil8;->a:Lil8;

    .line 5
    .line 6
    const-string v0, "editor_transitions_enabled"

    .line 7
    .line 8
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Llub;->v0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Llub;->y0()Lbib;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lodc;

    .line 40
    .line 41
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v4

    .line 53
    :goto_0
    instance-of v0, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move-object v4, v5

    .line 58
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 59
    .line 60
    :cond_2
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Llub;->y0()Lbib;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0}, Llub;->y0()Lbib;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lbib;->m:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/lit8 v1, v1, -0x1

    .line 79
    .line 80
    invoke-static {v1, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v0, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :cond_4
    iget-object v0, p0, Llub;->j:Lo33;

    .line 90
    .line 91
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lav7;->E0()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lfha;->g:Laha;

    .line 99
    .line 100
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v1

    .line 103
    :try_start_0
    iget-object v3, v0, Laha;->a:Lgga;

    .line 104
    .line 105
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lkub;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v3, Lkub;

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    invoke-direct {v3, p1, v5, v2}, Lkub;-><init>(Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit v1

    .line 124
    iget-object p1, p0, Llub;->j:Lo33;

    .line 125
    .line 126
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lod9;->U0(Lzq0;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Llub;->j:Lo33;

    .line 136
    .line 137
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-wide v0, v4, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 142
    .line 143
    invoke-static {p0, v0, v1, v2, v5}, Lav7;->P0(Lav7;JZI)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    monitor-exit v1

    .line 149
    throw p0
.end method

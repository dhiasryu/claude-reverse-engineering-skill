.class public abstract Lshh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lnu3;

.field public static final b:Lnu3;

.field public static final c:Lnu3;

.field public static final d:[Lnu3;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lnu3;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v1, "commit_to_configuration_v2_api"

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lshh;->a:Lnu3;

    .line 13
    .line 14
    new-instance v1, Lnu3;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v3, -0x1

    .line 18
    const-string v2, "get_serving_version_api"

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lnu3;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v4, -0x1

    .line 29
    const-string v3, "get_experiment_tokens_api"

    .line 30
    .line 31
    const-wide/16 v5, 0x1

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lnu3;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v5, -0x1

    .line 40
    const-string v4, "register_flag_update_listener_api"

    .line 41
    .line 42
    const-wide/16 v6, 0x2

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lshh;->b:Lnu3;

    .line 48
    .line 49
    new-instance v4, Lnu3;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v6, -0x1

    .line 53
    const-string v5, "sync_after_api"

    .line 54
    .line 55
    const-wide/16 v7, 0x1

    .line 56
    .line 57
    invoke-direct/range {v4 .. v9}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lnu3;

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v7, -0x1

    .line 64
    const-string v6, "sync_after_for_application_api"

    .line 65
    .line 66
    const-wide/16 v8, 0x1

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lnu3;

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    const/4 v8, -0x1

    .line 75
    const-string v7, "set_app_wide_properties_api"

    .line 76
    .line 77
    const-wide/16 v9, 0x1

    .line 78
    .line 79
    invoke-direct/range {v6 .. v11}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lnu3;

    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    const/4 v9, -0x1

    .line 86
    const-string v8, "set_runtime_properties_api"

    .line 87
    .line 88
    const-wide/16 v10, 0x1

    .line 89
    .line 90
    invoke-direct/range {v7 .. v12}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lnu3;

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    const/4 v10, -0x1

    .line 97
    const-string v9, "get_storage_info_api"

    .line 98
    .line 99
    const-wide/16 v11, 0x1

    .line 100
    .line 101
    invoke-direct/range {v8 .. v13}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 102
    .line 103
    .line 104
    sput-object v8, Lshh;->c:Lnu3;

    .line 105
    .line 106
    new-instance v9, Lnu3;

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    const/4 v11, -0x1

    .line 110
    const-string v10, "get_registered_packages_api"

    .line 111
    .line 112
    const-wide/16 v12, 0x1

    .line 113
    .line 114
    invoke-direct/range {v9 .. v14}, Lnu3;-><init>(Ljava/lang/String;IJZ)V

    .line 115
    .line 116
    .line 117
    filled-new-array/range {v0 .. v9}, [Lnu3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lshh;->d:[Lnu3;

    .line 122
    .line 123
    return-void
.end method

.method public static final a(Llo4;Ls5c;)V
    .locals 7

    .line 1
    iget-object p1, p1, Ls5c;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lv5c;

    .line 15
    .line 16
    instance-of v3, v2, Ly5c;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lsk7;

    .line 22
    .line 23
    invoke-direct {v3}, Lsk7;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Ly5c;

    .line 27
    .line 28
    iget-object v5, v2, Ly5c;->B:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lsk7;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lsk7;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lo4c;->c()V

    .line 35
    .line 36
    .line 37
    iget-boolean v5, v2, Ly5c;->D:Z

    .line 38
    .line 39
    iget-object v6, v3, Lsk7;->s:Lol;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lol;->n(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lo4c;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lo4c;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Ly5c;->E:Landroidx/compose/ui/graphics/Brush;

    .line 51
    .line 52
    iput-object v5, v3, Lsk7;->b:Landroidx/compose/ui/graphics/Brush;

    .line 53
    .line 54
    invoke-virtual {v3}, Lo4c;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, Ly5c;->F:F

    .line 58
    .line 59
    iput v5, v3, Lsk7;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Lo4c;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Ly5c;->G:Landroidx/compose/ui/graphics/Brush;

    .line 65
    .line 66
    iput-object v5, v3, Lsk7;->g:Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    invoke-virtual {v3}, Lo4c;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, Ly5c;->H:F

    .line 72
    .line 73
    iput v5, v3, Lsk7;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Lo4c;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, Ly5c;->I:F

    .line 79
    .line 80
    iput v5, v3, Lsk7;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Lsk7;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Lo4c;->c()V

    .line 85
    .line 86
    .line 87
    iget-byte v5, v2, Ly5c;->J:B

    .line 88
    .line 89
    iput-byte v5, v3, Lsk7;->h:B

    .line 90
    .line 91
    iput-boolean v4, v3, Lsk7;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lo4c;->c()V

    .line 94
    .line 95
    .line 96
    iget-byte v5, v2, Ly5c;->K:B

    .line 97
    .line 98
    iput-byte v5, v3, Lsk7;->i:B

    .line 99
    .line 100
    iput-boolean v4, v3, Lsk7;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Lo4c;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Ly5c;->L:F

    .line 106
    .line 107
    iput v5, v3, Lsk7;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Lsk7;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Lo4c;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Ly5c;->M:F

    .line 115
    .line 116
    iput v5, v3, Lsk7;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lsk7;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Lo4c;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Ly5c;->N:F

    .line 124
    .line 125
    iput v5, v3, Lsk7;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lsk7;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Lo4c;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, Ly5c;->O:F

    .line 133
    .line 134
    iput v2, v3, Lsk7;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lsk7;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Lo4c;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Llo4;->e(ILo4c;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Ls5c;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Llo4;

    .line 150
    .line 151
    invoke-direct {v3}, Llo4;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Ls5c;

    .line 155
    .line 156
    iget-object v5, v2, Ls5c;->A:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Llo4;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Lo4c;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Ls5c;->B:F

    .line 164
    .line 165
    iput v5, v3, Llo4;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Llo4;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Lo4c;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Ls5c;->F:F

    .line 173
    .line 174
    iput v5, v3, Llo4;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Llo4;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Lo4c;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Ls5c;->G:F

    .line 182
    .line 183
    iput v5, v3, Llo4;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Llo4;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Lo4c;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Ls5c;->H:F

    .line 191
    .line 192
    iput v5, v3, Llo4;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Llo4;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Lo4c;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Ls5c;->I:F

    .line 200
    .line 201
    iput v5, v3, Llo4;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Llo4;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Lo4c;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Ls5c;->D:F

    .line 209
    .line 210
    iput v5, v3, Llo4;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Llo4;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lo4c;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Ls5c;->E:F

    .line 218
    .line 219
    iput v5, v3, Llo4;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Llo4;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Lo4c;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Ls5c;->J:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Llo4;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Llo4;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Lo4c;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Lshh;->a(Llo4;Ls5c;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Llo4;->e(ILo4c;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static final b(Lcom/tracket/editor/dto/FrameRate;Ljava/lang/Integer;)Lcom/tracket/editor/dto/FrameRate;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-byte v0, p0, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-le v0, v1, :cond_3

    .line 13
    .line 14
    sget-object p0, Lcom/tracket/editor/dto/FrameRate;->E:Lij3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lb0;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lu1;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lu1;-><init>(Lw1;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Lu1;->hasPrevious()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lu1;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lcom/tracket/editor/dto/FrameRate;

    .line 37
    .line 38
    iget-byte v2, v2, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gt v2, v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    check-cast v0, Lcom/tracket/editor/dto/FrameRate;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/tracket/editor/dto/FrameRate;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    return-object v0

    .line 60
    :cond_3
    return-object p0
.end method

.method public static final c(Lcom/tracket/editor/dto/Visual$CompositionItem;La08;Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    new-instance v0, Lf10;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lf10;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p1, p2, v1}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    new-array p2, p2, [Lng9;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, p2, v2

    .line 18
    .line 19
    aput-object p1, p2, v1

    .line 20
    .line 21
    new-instance p1, Lf10;

    .line 22
    .line 23
    invoke-direct {p1, p2, v2}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lu69;

    .line 27
    .line 28
    const/16 v0, 0x1a

    .line 29
    .line 30
    invoke-direct {p2, v0}, Lu69;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lmz3;

    .line 34
    .line 35
    new-instance v3, Lu69;

    .line 36
    .line 37
    const/16 v4, 0x1b

    .line 38
    .line 39
    invoke-direct {v3, v4}, Lu69;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1, v3, p2}, Lmz3;-><init>(Lng9;Lmb4;Lmb4;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Llz3;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Llz3;-><init>(Lmz3;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Llz3;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Llz3;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, La08;

    .line 61
    .line 62
    iget-object v0, p2, La08;->a:Lodc;

    .line 63
    .line 64
    iget-object p2, p2, La08;->d:Lwz7;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-boolean p2, p2, Lwz7;->n:Z

    .line 69
    .line 70
    if-eq p2, v1, :cond_6

    .line 71
    .line 72
    :cond_1
    instance-of p2, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 81
    .line 82
    iget-object p2, v0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Iterable;

    .line 85
    .line 86
    instance-of v0, p2, Ljava/util/Collection;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    move-object v0, p2

    .line 91
    check-cast v0, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lx93;

    .line 114
    .line 115
    iget-boolean v0, v0, Lx93;->d:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    move p2, v1

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move p2, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    invoke-virtual {v0}, Lodc;->E()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {p2}, Lcfh;->k(Ljava/lang/Iterable;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    :goto_0
    if-eqz p2, :cond_0

    .line 134
    .line 135
    :cond_6
    return v1

    .line 136
    :cond_7
    return v2
.end method

.method public static final d(Lp55;Leg4;)Lw5c;
    .locals 14

    .line 1
    sget-object v0, Ljq1;->e:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpj2;

    .line 8
    .line 9
    iget v1, p0, Lp55;->j:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-interface {v0}, Lpj2;->getDensity()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v3, v1

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    shl-long/2addr v3, v5

    .line 29
    const-wide v6, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v6

    .line 35
    or-long/2addr v3, v1

    .line 36
    const v1, -0x47b33208

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Leg4;->h0(I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Ljq1;->t:Lnq1;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lzn4;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v2}, Leg4;->r(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3, v4}, Leg4;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x0

    .line 63
    sget-object v10, Lap1;->a:Lb16;

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    if-ne v8, v10, :cond_2

    .line 68
    .line 69
    :cond_0
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v2, Lx5c;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0, v1}, Lx5c;-><init>(Lp55;Lpj2;Lzn4;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v8, v9

    .line 79
    :goto_0
    invoke-virtual {p1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v8, Lx5c;

    .line 83
    .line 84
    invoke-virtual {p1, v3, v4}, Leg4;->f(J)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    if-ne v2, v10, :cond_7

    .line 95
    .line 96
    :cond_3
    new-instance v1, Llo4;

    .line 97
    .line 98
    invoke-direct {v1}, Llo4;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lp55;->f:Ls5c;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lshh;->a(Llo4;Ls5c;)V

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lp55;->b:F

    .line 107
    .line 108
    iget v3, p0, Lp55;->c:F

    .line 109
    .line 110
    invoke-interface {v0, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-interface {v0, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-long v2, v2

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v10, v0

    .line 128
    shl-long/2addr v2, v5

    .line 129
    and-long/2addr v10, v6

    .line 130
    or-long/2addr v2, v10

    .line 131
    iget v0, p0, Lp55;->d:F

    .line 132
    .line 133
    iget v4, p0, Lp55;->e:F

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_4

    .line 140
    .line 141
    shr-long v10, v2, v5

    .line 142
    .line 143
    long-to-int v0, v10

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    and-long v10, v2, v6

    .line 155
    .line 156
    long-to-int v4, v10

    .line 157
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v10, v0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v12, v0

    .line 171
    shl-long/2addr v10, v5

    .line 172
    and-long/2addr v12, v6

    .line 173
    or-long/2addr v10, v12

    .line 174
    new-instance v0, Lw5c;

    .line 175
    .line 176
    invoke-direct {v0, v1, v8}, Lw5c;-><init>(Llo4;Lx5c;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lp55;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-wide v4, p0, Lp55;->g:J

    .line 182
    .line 183
    iget v6, p0, Lp55;->h:I

    .line 184
    .line 185
    const-wide/16 v7, 0x10

    .line 186
    .line 187
    cmp-long v7, v4, v7

    .line 188
    .line 189
    if-eqz v7, :cond_6

    .line 190
    .line 191
    new-instance v9, Lhp0;

    .line 192
    .line 193
    invoke-direct {v9, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 194
    .line 195
    .line 196
    :cond_6
    iget-boolean p0, p0, Lp55;->i:Z

    .line 197
    .line 198
    new-instance v4, Lm1a;

    .line 199
    .line 200
    invoke-direct {v4, v2, v3}, Lm1a;-><init>(J)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lw5c;->G:Ltj7;

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lw5c;->H:Ltj7;

    .line 209
    .line 210
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v2, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, v0, Lw5c;->I:Lc5c;

    .line 218
    .line 219
    iget-object v2, p0, Lc5c;->k:Ltj7;

    .line 220
    .line 221
    invoke-virtual {v2, v9}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lc5c;->m:Ltj7;

    .line 225
    .line 226
    new-instance v3, Lm1a;

    .line 227
    .line 228
    invoke-direct {v3, v10, v11}, Lm1a;-><init>(J)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lc5c;->d:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v2, v0

    .line 240
    :cond_7
    check-cast v2, Lw5c;

    .line 241
    .line 242
    return-object v2
.end method

.method public static e(Ljava/util/ArrayList;II)Ljava/lang/Integer;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/editor/dto/FrameRate;->E:Lij3;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lt1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tracket/editor/dto/FrameRate;

    .line 31
    .line 32
    iget-byte v2, v2, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    int-to-long v1, p1

    .line 43
    int-to-long p1, p2

    .line 44
    mul-long/2addr v1, p1

    .line 45
    const-wide/32 p1, 0x384000

    .line 46
    .line 47
    .line 48
    cmp-long p1, v1, p1

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    if-lez p1, :cond_6

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v2, v3

    .line 63
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lpn3;

    .line 73
    .line 74
    iget-boolean v6, v5, Lpn3;->a:Z

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    iget-boolean v5, v5, Lpn3;->b:Z

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Iterable;

    .line 101
    .line 102
    sget-object v0, Lgr6;->D:Lgr6;

    .line 103
    .line 104
    invoke-static {p0, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v0, p0

    .line 109
    check-cast v0, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v2, v1

    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    move v5, v3

    .line 143
    :cond_4
    if-ge v5, v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    check-cast v6, Lpn3;

    .line 152
    .line 153
    iget-object v6, v6, Lpn3;->c:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-object v1, p2

    .line 173
    :goto_2
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-ge p1, p0, :cond_6

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_6
    return-object p2
.end method

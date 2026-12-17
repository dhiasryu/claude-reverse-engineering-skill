.class public abstract Liw9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/List;

.field public static final d:Lf57;

.field public static final e:Lf57;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lama;->A:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzoa;

    .line 8
    .line 9
    new-instance v1, Lf57;

    .line 10
    .line 11
    const-string v2, "shape_feather"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lama;->r:Lmxa;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lzoa;

    .line 23
    .line 24
    new-instance v2, Lf57;

    .line 25
    .line 26
    const-string v3, "shape_expansion"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lrma;->F:Lmxa;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzoa;

    .line 38
    .line 39
    new-instance v3, Lf57;

    .line 40
    .line 41
    const-string v4, "shape_fill"

    .line 42
    .line 43
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lrma;->I:Lmxa;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lzoa;

    .line 53
    .line 54
    new-instance v4, Lf57;

    .line 55
    .line 56
    const-string v5, "shape_stroke"

    .line 57
    .line 58
    invoke-direct {v4, v5, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lrma;->J:Lmxa;

    .line 62
    .line 63
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lzoa;

    .line 68
    .line 69
    new-instance v5, Lf57;

    .line 70
    .line 71
    const-string v6, "shape_stroke_width"

    .line 72
    .line 73
    invoke-direct {v5, v6, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lvma;->p:Lmxa;

    .line 77
    .line 78
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lzoa;

    .line 83
    .line 84
    new-instance v6, Lf57;

    .line 85
    .line 86
    const-string v7, "shape_shadow"

    .line 87
    .line 88
    invoke-direct {v6, v7, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lrma;->G:Lmxa;

    .line 92
    .line 93
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lzoa;

    .line 98
    .line 99
    new-instance v7, Lf57;

    .line 100
    .line 101
    const-string v8, "shape_glow"

    .line 102
    .line 103
    invoke-direct {v7, v8, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v1 .. v7}, [Lf57;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Liw9;->a:Ljava/util/List;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v3, v2

    .line 138
    check-cast v3, Lf57;

    .line 139
    .line 140
    sget-object v4, Ldi7;->e:Ljava/util/List;

    .line 141
    .line 142
    iget-object v3, v3, Lf57;->A:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_0

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    sput-object v1, Liw9;->b:Ljava/util/ArrayList;

    .line 155
    .line 156
    sget-object v0, Lima;->d0:Lmxa;

    .line 157
    .line 158
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lzoa;

    .line 163
    .line 164
    new-instance v1, Lf57;

    .line 165
    .line 166
    const-string v2, "shape_width"

    .line 167
    .line 168
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lama;->z0:Lmxa;

    .line 172
    .line 173
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lzoa;

    .line 178
    .line 179
    new-instance v2, Lf57;

    .line 180
    .line 181
    const-string v3, "shape_height"

    .line 182
    .line 183
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v1, v2}, [Lf57;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Liw9;->c:Ljava/util/List;

    .line 195
    .line 196
    sget-object v0, Lvla;->A0:Lmxa;

    .line 197
    .line 198
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lzoa;

    .line 203
    .line 204
    new-instance v2, Lf57;

    .line 205
    .line 206
    const-string v3, "shape_corner_radius"

    .line 207
    .line 208
    invoke-direct {v2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sput-object v2, Liw9;->d:Lf57;

    .line 212
    .line 213
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lzoa;

    .line 218
    .line 219
    new-instance v1, Lf57;

    .line 220
    .line 221
    const-string v2, "shape_roundness"

    .line 222
    .line 223
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sput-object v1, Liw9;->e:Lf57;

    .line 227
    .line 228
    return-void
.end method

.method public static final a(Liv9;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Liw9;->b(Liv9;Z)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    check-cast v2, Lf57;

    .line 33
    .line 34
    iget-object v2, v2, Lf57;->A:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object p1
.end method

.method public static final b(Liv9;Z)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lfv9;

    .line 5
    .line 6
    const-string v1, "shape_width"

    .line 7
    .line 8
    sget-object v2, Liw9;->d:Lf57;

    .line 9
    .line 10
    sget-object v3, Liw9;->c:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p0, Lfv9;

    .line 15
    .line 16
    iget-object p0, p0, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 17
    .line 18
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 23
    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lima;->b:Lmxa;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lzoa;

    .line 33
    .line 34
    new-instance v3, Lf57;

    .line 35
    .line 36
    invoke-direct {v3, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_1
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->E:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 44
    .line 45
    if-eq p0, v0, :cond_7

    .line 46
    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {v3, v2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    instance-of v0, p0, Lev9;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p0, Lev9;

    .line 60
    .line 61
    iget-object p0, p0, Lev9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 62
    .line 63
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 64
    .line 65
    if-ne p0, v0, :cond_7

    .line 66
    .line 67
    sget-object p0, Lema;->Y:Lmxa;

    .line 68
    .line 69
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lzoa;

    .line 74
    .line 75
    new-instance v0, Lf57;

    .line 76
    .line 77
    invoke-direct {v0, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    instance-of v0, p0, Lhv9;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    check-cast v3, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-static {v3, v2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_4
    instance-of v0, p0, Lgv9;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    check-cast p0, Lgv9;

    .line 103
    .line 104
    iget-object p0, p0, Lgv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v1, 0x18

    .line 111
    .line 112
    sget-object v2, Lih3;->A:Lih3;

    .line 113
    .line 114
    if-eq v0, v1, :cond_6

    .line 115
    .line 116
    const/16 v1, 0x19

    .line 117
    .line 118
    if-eq v0, v1, :cond_5

    .line 119
    .line 120
    check-cast v3, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    sget-object v0, Liw9;->e:Lf57;

    .line 127
    .line 128
    const-string v1, "shape_thickness"

    .line 129
    .line 130
    const-string v4, "shape_detail"

    .line 131
    .line 132
    const-string v5, "shape_offset"

    .line 133
    .line 134
    packed-switch p0, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_0
    sget-object p0, Lima;->C:Lmxa;

    .line 140
    .line 141
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lzoa;

    .line 146
    .line 147
    new-instance v2, Lf57;

    .line 148
    .line 149
    invoke-direct {v2, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lima;->w:Lmxa;

    .line 153
    .line 154
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lzoa;

    .line 159
    .line 160
    new-instance v1, Lf57;

    .line 161
    .line 162
    invoke-direct {v1, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lama;->L0:Lmxa;

    .line 166
    .line 167
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lzoa;

    .line 172
    .line 173
    new-instance v4, Lf57;

    .line 174
    .line 175
    invoke-direct {v4, v5, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    filled-new-array {v2, v1, v4, v0}, [Lf57;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_1
    sget-object p0, Lvla;->s:Lmxa;

    .line 189
    .line 190
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lzoa;

    .line 195
    .line 196
    new-instance v1, Lf57;

    .line 197
    .line 198
    invoke-direct {v1, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v1, v0}, [Lf57;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_2
    sget-object p0, Lima;->C:Lmxa;

    .line 212
    .line 213
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lzoa;

    .line 218
    .line 219
    new-instance v0, Lf57;

    .line 220
    .line 221
    invoke-direct {v0, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object p0, Lima;->w:Lmxa;

    .line 225
    .line 226
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lzoa;

    .line 231
    .line 232
    new-instance v1, Lf57;

    .line 233
    .line 234
    invoke-direct {v1, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lema;->r0:Lmxa;

    .line 238
    .line 239
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lzoa;

    .line 244
    .line 245
    new-instance v2, Lf57;

    .line 246
    .line 247
    invoke-direct {v2, v5, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    filled-new-array {v0, v1, v2}, [Lf57;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_3
    sget-object p0, Lima;->a:Lmxa;

    .line 261
    .line 262
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lzoa;

    .line 267
    .line 268
    new-instance v1, Lf57;

    .line 269
    .line 270
    invoke-direct {v1, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    filled-new-array {v1, v0}, [Lf57;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_4
    sget-object p0, Lvla;->s:Lmxa;

    .line 284
    .line 285
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lzoa;

    .line 290
    .line 291
    new-instance v1, Lf57;

    .line 292
    .line 293
    invoke-direct {v1, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    filled-new-array {v1, v0}, [Lf57;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_5
    sget-object p0, Lvla;->s:Lmxa;

    .line 307
    .line 308
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lzoa;

    .line 313
    .line 314
    new-instance v0, Lf57;

    .line 315
    .line 316
    invoke-direct {v0, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object p0, Lema;->u:Lmxa;

    .line 320
    .line 321
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lzoa;

    .line 326
    .line 327
    new-instance v1, Lf57;

    .line 328
    .line 329
    invoke-direct {v1, v5, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    filled-new-array {v0, v1}, [Lf57;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :pswitch_6
    sget-object p0, Lima;->C:Lmxa;

    .line 343
    .line 344
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lzoa;

    .line 349
    .line 350
    new-instance v2, Lf57;

    .line 351
    .line 352
    invoke-direct {v2, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    filled-new-array {v2, v0}, [Lf57;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :pswitch_7
    sget-object p0, Lima;->d0:Lmxa;

    .line 366
    .line 367
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lzoa;

    .line 372
    .line 373
    new-instance v2, Lf57;

    .line 374
    .line 375
    invoke-direct {v2, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object p0, Lama;->L0:Lmxa;

    .line 379
    .line 380
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lzoa;

    .line 385
    .line 386
    new-instance v1, Lf57;

    .line 387
    .line 388
    invoke-direct {v1, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object p0, Lema;->u:Lmxa;

    .line 392
    .line 393
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast p0, Lzoa;

    .line 398
    .line 399
    new-instance v4, Lf57;

    .line 400
    .line 401
    invoke-direct {v4, v5, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    filled-new-array {v0, v2, v1, v4}, [Lf57;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :pswitch_8
    sget-object p0, Lvla;->s:Lmxa;

    .line 415
    .line 416
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lzoa;

    .line 421
    .line 422
    new-instance v0, Lf57;

    .line 423
    .line 424
    invoke-direct {v0, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object p0, Lema;->u:Lmxa;

    .line 428
    .line 429
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lzoa;

    .line 434
    .line 435
    new-instance v1, Lf57;

    .line 436
    .line 437
    invoke-direct {v1, v5, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    filled-new-array {v0, v1}, [Lf57;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :pswitch_9
    sget-object p0, Lvla;->s:Lmxa;

    .line 451
    .line 452
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lzoa;

    .line 457
    .line 458
    new-instance v0, Lf57;

    .line 459
    .line 460
    invoke-direct {v0, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :pswitch_a
    sget-object p0, Lvla;->s:Lmxa;

    .line 470
    .line 471
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Lzoa;

    .line 476
    .line 477
    new-instance v2, Lf57;

    .line 478
    .line 479
    invoke-direct {v2, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    filled-new-array {v2, v0}, [Lf57;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    goto :goto_0

    .line 491
    :pswitch_b
    sget-object p0, Lema;->S:Lmxa;

    .line 492
    .line 493
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    check-cast p0, Lzoa;

    .line 498
    .line 499
    new-instance v2, Lf57;

    .line 500
    .line 501
    invoke-direct {v2, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object p0, Lvla;->s:Lmxa;

    .line 505
    .line 506
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Lzoa;

    .line 511
    .line 512
    new-instance v4, Lf57;

    .line 513
    .line 514
    invoke-direct {v4, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    filled-new-array {v2, v4, v0}, [Lf57;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    goto :goto_0

    .line 526
    :pswitch_c
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    goto :goto_0

    .line 531
    :pswitch_d
    sget-object p0, Lima;->C:Lmxa;

    .line 532
    .line 533
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    check-cast p0, Lzoa;

    .line 538
    .line 539
    new-instance v0, Lf57;

    .line 540
    .line 541
    invoke-direct {v0, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    goto :goto_0

    .line 549
    :pswitch_e
    sget-object p0, Lima;->C:Lmxa;

    .line 550
    .line 551
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Lzoa;

    .line 556
    .line 557
    new-instance v2, Lf57;

    .line 558
    .line 559
    invoke-direct {v2, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget-object p0, Lama;->L0:Lmxa;

    .line 563
    .line 564
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Lzoa;

    .line 569
    .line 570
    new-instance v1, Lf57;

    .line 571
    .line 572
    invoke-direct {v1, v4, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sget-object p0, Lima;->d0:Lmxa;

    .line 576
    .line 577
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    check-cast p0, Lzoa;

    .line 582
    .line 583
    new-instance v4, Lf57;

    .line 584
    .line 585
    invoke-direct {v4, v5, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    filled-new-array {v2, v1, v4, v0}, [Lf57;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    .line 597
    .line 598
    invoke-static {v2, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    goto :goto_1

    .line 603
    :cond_5
    sget-object p0, Lima;->d0:Lmxa;

    .line 604
    .line 605
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    check-cast p0, Lzoa;

    .line 610
    .line 611
    new-instance v0, Lf57;

    .line 612
    .line 613
    const-string v1, "shape_height"

    .line 614
    .line 615
    invoke-direct {v0, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    goto :goto_1

    .line 623
    :cond_6
    move-object v3, v2

    .line 624
    :cond_7
    :goto_1
    check-cast v3, Ljava/util/Collection;

    .line 625
    .line 626
    if-eqz p1, :cond_8

    .line 627
    .line 628
    sget-object p0, Liw9;->b:Ljava/util/ArrayList;

    .line 629
    .line 630
    goto :goto_2

    .line 631
    :cond_8
    sget-object p0, Liw9;->a:Ljava/util/List;

    .line 632
    .line 633
    :goto_2
    check-cast p0, Ljava/lang/Iterable;

    .line 634
    .line 635
    invoke-static {p0, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    return-object p0

    .line 640
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 641
    .line 642
    .line 643
    const/4 p0, 0x0

    .line 644
    return-object p0

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Liv9;Z)Liv9;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lfv9;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfv9;

    .line 11
    .line 12
    sget-object p1, Lz29;->d:Lz29;

    .line 13
    .line 14
    iget-object v0, p0, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lzw9;->i:Lzw9;

    .line 21
    .line 22
    invoke-static {p0, p1, v2, v0, v1}, Lfv9;->i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    instance-of v0, p0, Lev9;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Lev9;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcg3;

    .line 36
    .line 37
    const v0, 0x3f19999a    # 0.6f

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0, v0}, Lcg3;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lcg3;->c:Lcg3;

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lev9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcg3;->i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lzw9;->i:Lzw9;

    .line 53
    .line 54
    invoke-static {p0, p1, v2, v0, v1}, Lev9;->i(Lev9;Lcg3;Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;Lzw9;I)Lev9;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    instance-of p1, p0, Lhv9;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance p0, Lvyb;

    .line 64
    .line 65
    const/high16 p1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, p1, v0}, Lvyb;-><init>(FFF)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lzw9;->i:Lzw9;

    .line 72
    .line 73
    sget v0, Lhv9;->c:I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lhv9;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1}, Lhv9;-><init>(Lvyb;Lzw9;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    instance-of p1, p0, Lgv9;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    check-cast p0, Lgv9;

    .line 89
    .line 90
    iget-object p1, p0, Lgv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 91
    .line 92
    invoke-static {p1}, Lpvg;->b(Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)Lzwa;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lzw9;->i:Lzw9;

    .line 97
    .line 98
    invoke-static {p0, p1, v2, v0, v1}, Lgv9;->i(Lgv9;Lzwa;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;Lzw9;I)Lgv9;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

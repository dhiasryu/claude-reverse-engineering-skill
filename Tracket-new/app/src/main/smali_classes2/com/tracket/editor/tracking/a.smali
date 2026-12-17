.class public final Lcom/tracket/editor/tracking/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:J

.field public B:I

.field public C:J

.field public D:I

.field public E:J

.field public F:I

.field public G:I

.field public H:I

.field public I:Lcom/tracket/editor/tracking/FaceMotionSource;

.field public J:Lcom/tracket/editor/tracking/FaceMotionSource;

.field public K:I

.field public L:Ljava/util/LinkedHashMap;

.field public final a:Lcom/tracket/editor/dto/TrackingMotionModel;

.field public final b:Z

.field public final c:Z

.field public final d:Lgl;

.field public e:Ljava/util/Set;

.field public f:Luqb;

.field public g:Ljava/util/LinkedHashMap;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ljava/util/LinkedHashMap;

.field public j:Ljava/util/LinkedHashMap;

.field public k:Ljava/util/LinkedHashMap;

.field public final l:La1h;

.field public m:I

.field public n:Ljava/util/Set;

.field public o:La96;

.field public p:La96;

.field public q:F

.field public r:Ljava/lang/Float;

.field public s:F

.field public t:Z

.field public u:I

.field public v:Ljava/util/Set;

.field public w:Ljava/util/LinkedHashMap;

.field public x:I

.field public y:Lbqb;

.field public z:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;ZZLgl;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tracket/editor/tracking/a;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 8
    .line 9
    iput-boolean p3, p0, Lcom/tracket/editor/tracking/a;->b:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/tracket/editor/tracking/a;->c:Z

    .line 12
    .line 13
    iput-object p5, p0, Lcom/tracket/editor/tracking/a;->d:Lgl;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {p1}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->h:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->i:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->k:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    new-instance p1, La1h;

    .line 59
    .line 60
    const/16 p2, 0x10

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-direct {p1, p2, p3}, La1h;-><init>(BZ)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->l:La1h;

    .line 67
    .line 68
    sget-object p1, Lph3;->A:Lph3;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->n:Ljava/util/Set;

    .line 71
    .line 72
    sget-object p2, La96;->j:La96;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/tracket/editor/tracking/a;->o:La96;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 77
    .line 78
    const/high16 p2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput p2, p0, Lcom/tracket/editor/tracking/a;->q:F

    .line 81
    .line 82
    iput p2, p0, Lcom/tracket/editor/tracking/a;->s:F

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->v:Ljava/util/Set;

    .line 85
    .line 86
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->w:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    new-instance p1, Lbqb;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-direct {p1, p2, p2}, Lbqb;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->y:Lbqb;

    .line 100
    .line 101
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->L:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(II)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/tracket/editor/tracking/a;->i:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ldt3;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tracket/editor/tracking/a;->h:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Ldt3;

    .line 56
    .line 57
    :cond_1
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v2, Lke9;

    .line 60
    .line 61
    iget-object v4, v3, Ldt3;->b:Lbqb;

    .line 62
    .line 63
    iget v5, v4, Lbqb;->a:F

    .line 64
    .line 65
    int-to-float v6, p1

    .line 66
    div-float/2addr v5, v6

    .line 67
    iget v4, v4, Lbqb;->b:F

    .line 68
    .line 69
    int-to-float v7, p2

    .line 70
    div-float/2addr v4, v7

    .line 71
    iget v8, v3, Ldt3;->c:F

    .line 72
    .line 73
    div-float/2addr v8, v6

    .line 74
    iget v3, v3, Ldt3;->d:F

    .line 75
    .line 76
    div-float/2addr v3, v7

    .line 77
    invoke-direct {v2, v5, v4, v8, v3}, Lke9;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    :goto_1
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v1
.end method

.method public final b(Luqb;Ljava/util/List;II)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lle9;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 32
    .line 33
    iget v2, v2, Lle9;->a:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    move v3, v2

    .line 60
    :goto_1
    if-ge v3, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v4, Lle9;

    .line 69
    .line 70
    iget v5, v4, Lle9;->a:I

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v4}, Lcom/tracket/editor/tracking/b;->D(Lle9;)Ldt3;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iput-object p2, p0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object v1, p0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eq p2, v1, :cond_3

    .line 97
    .line 98
    return v2

    .line 99
    :cond_3
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->f:Luqb;

    .line 100
    .line 101
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->h:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->i:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    move v1, v2

    .line 129
    :cond_4
    :goto_2
    if-ge v1, p2, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Lle9;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/tracket/editor/tracking/b;->l(Lle9;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move v3, v2

    .line 160
    :goto_3
    if-ge v3, v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    move-object v5, v4

    .line 169
    check-cast v5, Lle9;

    .line 170
    .line 171
    iget v5, v5, Lle9;->a:I

    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    iput-object p2, p0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->k:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tracket/editor/tracking/a;->l:La1h;

    .line 193
    .line 194
    const/4 p2, 0x0

    .line 195
    iput-object p2, p1, La1h;->B:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p2, p1, La1h;->D:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p2, p1, La1h;->E:Ljava/lang/Object;

    .line 200
    .line 201
    iput v2, p0, Lcom/tracket/editor/tracking/a;->m:I

    .line 202
    .line 203
    new-instance p1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    move v3, v2

    .line 213
    :cond_7
    :goto_4
    if-ge v3, v1, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    move-object v5, v4

    .line 222
    check-cast v5, Lle9;

    .line 223
    .line 224
    const v6, 0x3dcccccd    # 0.1f

    .line 225
    .line 226
    .line 227
    invoke-static {v5, p3, p4, v6}, Lcom/tracket/editor/tracking/b;->o(Lle9;IIF)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    move v4, v2

    .line 247
    :goto_5
    if-ge v4, v3, :cond_9

    .line 248
    .line 249
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    check-cast v5, Lle9;

    .line 256
    .line 257
    iget v5, v5, Lle9;->a:I

    .line 258
    .line 259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    iput-object v1, p0, Lcom/tracket/editor/tracking/a;->n:Ljava/util/Set;

    .line 268
    .line 269
    sget-object p1, La96;->j:La96;

    .line 270
    .line 271
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->o:La96;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tracket/editor/tracking/b;->j(Ljava/util/Collection;)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    goto :goto_6

    .line 284
    :cond_a
    iget-object v1, p0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Lcom/tracket/editor/tracking/b;->y(Ljava/util/Collection;)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_6
    iput v1, p0, Lcom/tracket/editor/tracking/a;->q:F

    .line 298
    .line 299
    invoke-static {p3, v0, p4}, Lcom/tracket/editor/tracking/b;->g(ILjava/util/Collection;I)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    iput-object p3, p0, Lcom/tracket/editor/tracking/a;->r:Ljava/lang/Float;

    .line 304
    .line 305
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object p3, p0, Lcom/tracket/editor/tracking/a;->L:Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 313
    .line 314
    const/high16 p1, 0x3f800000    # 1.0f

    .line 315
    .line 316
    iput p1, p0, Lcom/tracket/editor/tracking/a;->s:F

    .line 317
    .line 318
    iput-boolean v2, p0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 319
    .line 320
    iput v2, p0, Lcom/tracket/editor/tracking/a;->u:I

    .line 321
    .line 322
    sget-object p1, Lph3;->A:Lph3;

    .line 323
    .line 324
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->v:Ljava/util/Set;

    .line 325
    .line 326
    iget-object p1, p0, Lcom/tracket/editor/tracking/a;->w:Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 329
    .line 330
    .line 331
    iput v2, p0, Lcom/tracket/editor/tracking/a;->x:I

    .line 332
    .line 333
    new-instance p1, Lbqb;

    .line 334
    .line 335
    const/4 p3, 0x0

    .line 336
    invoke-direct {p1, p3, p3}, Lbqb;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->y:Lbqb;

    .line 340
    .line 341
    iput v2, p0, Lcom/tracket/editor/tracking/a;->F:I

    .line 342
    .line 343
    iput v2, p0, Lcom/tracket/editor/tracking/a;->G:I

    .line 344
    .line 345
    iput v2, p0, Lcom/tracket/editor/tracking/a;->H:I

    .line 346
    .line 347
    iput-object p2, p0, Lcom/tracket/editor/tracking/a;->I:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 348
    .line 349
    iget-object p1, p0, Lcom/tracket/editor/tracking/a;->n:Ljava/util/Set;

    .line 350
    .line 351
    check-cast p1, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_b

    .line 358
    .line 359
    sget-object p1, Lcom/tracket/editor/tracking/FaceMotionSource;->A:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_b
    sget-object p1, Lcom/tracket/editor/tracking/FaceMotionSource;->B:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 363
    .line 364
    :goto_7
    iput-object p1, p0, Lcom/tracket/editor/tracking/a;->J:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 365
    .line 366
    iget-object p1, p0, Lcom/tracket/editor/tracking/a;->n:Ljava/util/Set;

    .line 367
    .line 368
    check-cast p1, Ljava/util/Collection;

    .line 369
    .line 370
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_c

    .line 375
    .line 376
    const/4 v2, 0x3

    .line 377
    :cond_c
    iput v2, p0, Lcom/tracket/editor/tracking/a;->K:I

    .line 378
    .line 379
    const/4 p0, 0x1

    .line 380
    return p0
.end method

.method public final c(Luqb;JLxw8;Ljava/util/List;)Lhqb;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, v1, Lxw8;->c:I

    .line 12
    .line 13
    iget v3, v1, Lxw8;->b:I

    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lcom/tracket/editor/tracking/a;->f:Luqb;

    .line 19
    .line 20
    if-eqz v4, :cond_98

    .line 21
    .line 22
    iget-object v6, v4, Luqb;->b:Lxmb;

    .line 23
    .line 24
    iget-object v7, v0, Lcom/tracket/editor/tracking/a;->h:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_98

    .line 31
    .line 32
    iget-object v7, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_98

    .line 39
    .line 40
    iget-object v7, v0, Lcom/tracket/editor/tracking/a;->h:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v8, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_0

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ldt3;

    .line 68
    .line 69
    iget v9, v9, Ldt3;->f:I

    .line 70
    .line 71
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ldt3;

    .line 86
    .line 87
    iget v10, v10, Ldt3;->f:I

    .line 88
    .line 89
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-gez v11, :cond_1

    .line 98
    .line 99
    move-object v9, v10

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 v8, 0x0

    .line 109
    :goto_2
    move-object/from16 v9, p5

    .line 110
    .line 111
    check-cast v9, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v10, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    move-object v13, v11

    .line 133
    check-cast v13, Lle9;

    .line 134
    .line 135
    invoke-static {v13}, Lcom/tracket/editor/tracking/b;->q(Lle9;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_4

    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-boolean v9, v0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 146
    .line 147
    new-instance v11, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    const/4 v14, 0x0

    .line 157
    :goto_4
    if-ge v14, v13, :cond_7

    .line 158
    .line 159
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    add-int/lit8 v14, v14, 0x1

    .line 164
    .line 165
    move-object v12, v15

    .line 166
    check-cast v12, Lle9;

    .line 167
    .line 168
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 169
    .line 170
    move/from16 p5, v13

    .line 171
    .line 172
    iget v13, v12, Lle9;->a:I

    .line 173
    .line 174
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    invoke-static {v12}, Lcom/tracket/editor/tracking/b;->q(Lle9;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_6
    move/from16 v13, p5

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    new-instance v5, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    move/from16 v13, v16

    .line 210
    .line 211
    :goto_5
    const v15, 0x3dcccccd    # 0.1f

    .line 212
    .line 213
    .line 214
    const/16 v18, 0x3

    .line 215
    .line 216
    const/16 v19, 0x2

    .line 217
    .line 218
    const/high16 v20, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/16 v21, 0x1

    .line 221
    .line 222
    if-ge v13, v12, :cond_d

    .line 223
    .line 224
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    add-int/lit8 v13, v13, 0x1

    .line 229
    .line 230
    move-object/from16 v22, v11

    .line 231
    .line 232
    move-object v11, v14

    .line 233
    check-cast v11, Lle9;

    .line 234
    .line 235
    if-nez v9, :cond_c

    .line 236
    .line 237
    invoke-static {v11, v3, v2, v15}, Lcom/tracket/editor/tracking/b;->o(Lle9;IIF)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-nez v15, :cond_c

    .line 242
    .line 243
    iget-object v15, v0, Lcom/tracket/editor/tracking/a;->i:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    move/from16 v23, v12

    .line 246
    .line 247
    iget v12, v11, Lle9;->a:I

    .line 248
    .line 249
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Ldt3;

    .line 258
    .line 259
    if-eqz v12, :cond_a

    .line 260
    .line 261
    iget v15, v12, Ldt3;->c:F

    .line 262
    .line 263
    invoke-static {v11}, Lcom/tracket/editor/tracking/b;->D(Lle9;)Ldt3;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    move/from16 v24, v13

    .line 268
    .line 269
    iget v13, v12, Ldt3;->d:F

    .line 270
    .line 271
    move/from16 v25, v13

    .line 272
    .line 273
    iget v13, v11, Ldt3;->c:F

    .line 274
    .line 275
    move/from16 v26, v13

    .line 276
    .line 277
    iget v13, v11, Ldt3;->d:F

    .line 278
    .line 279
    move/from16 v27, v13

    .line 280
    .line 281
    const/4 v13, 0x4

    .line 282
    new-array v13, v13, [F

    .line 283
    .line 284
    aput v25, v13, v16

    .line 285
    .line 286
    aput v26, v13, v21

    .line 287
    .line 288
    aput v27, v13, v19

    .line 289
    .line 290
    aput v20, v13, v18

    .line 291
    .line 292
    invoke-static {v15, v13}, Lyl1;->p(F[F)F

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    cmpg-float v18, v15, v20

    .line 297
    .line 298
    if-gez v18, :cond_8

    .line 299
    .line 300
    move/from16 v15, v20

    .line 301
    .line 302
    :cond_8
    div-float v15, v26, v15

    .line 303
    .line 304
    cmpg-float v18, v25, v20

    .line 305
    .line 306
    if-ltz v18, :cond_9

    .line 307
    .line 308
    move/from16 v20, v25

    .line 309
    .line 310
    :cond_9
    div-float v18, v27, v20

    .line 311
    .line 312
    iget-object v12, v12, Ldt3;->b:Lbqb;

    .line 313
    .line 314
    iget-object v11, v11, Ldt3;->b:Lbqb;

    .line 315
    .line 316
    invoke-static {v12, v11}, Lcom/tracket/editor/tracking/b;->c(Lbqb;Lbqb;)F

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const v12, 0x3e4ccccd    # 0.2f

    .line 321
    .line 322
    .line 323
    mul-float/2addr v13, v12

    .line 324
    const/high16 v12, 0x41000000    # 8.0f

    .line 325
    .line 326
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    cmpg-float v11, v11, v12

    .line 331
    .line 332
    if-gtz v11, :cond_b

    .line 333
    .line 334
    const v11, 0x3f19999a    # 0.6f

    .line 335
    .line 336
    .line 337
    cmpg-float v12, v11, v15

    .line 338
    .line 339
    if-gtz v12, :cond_b

    .line 340
    .line 341
    const v12, 0x3fd5c28f    # 1.67f

    .line 342
    .line 343
    .line 344
    cmpg-float v13, v15, v12

    .line 345
    .line 346
    if-gtz v13, :cond_b

    .line 347
    .line 348
    cmpg-float v11, v11, v18

    .line 349
    .line 350
    if-gtz v11, :cond_b

    .line 351
    .line 352
    cmpg-float v11, v18, v12

    .line 353
    .line 354
    if-gtz v11, :cond_b

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_a
    move/from16 v24, v13

    .line 358
    .line 359
    :cond_b
    :goto_6
    move-object/from16 v11, v22

    .line 360
    .line 361
    move/from16 v12, v23

    .line 362
    .line 363
    move/from16 v13, v24

    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_c
    move/from16 v23, v12

    .line 368
    .line 369
    move/from16 v24, v13

    .line 370
    .line 371
    :goto_7
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_d
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    move/from16 v13, v16

    .line 385
    .line 386
    :goto_8
    if-ge v13, v12, :cond_e

    .line 387
    .line 388
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    add-int/lit8 v13, v13, 0x1

    .line 393
    .line 394
    move-object v15, v14

    .line 395
    check-cast v15, Lle9;

    .line 396
    .line 397
    iget v15, v15, Lle9;->a:I

    .line 398
    .line 399
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_e
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 408
    .line 409
    iget-object v13, v0, Lcom/tracket/editor/tracking/a;->l:La1h;

    .line 410
    .line 411
    sget-object v15, Lih3;->A:Lih3;

    .line 412
    .line 413
    if-eqz v9, :cond_3d

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v23

    .line 426
    if-nez v23, :cond_17

    .line 427
    .line 428
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v23

    .line 432
    if-nez v23, :cond_17

    .line 433
    .line 434
    int-to-float v14, v3

    .line 435
    move-object/from16 v24, v13

    .line 436
    .line 437
    float-to-double v12, v14

    .line 438
    int-to-float v14, v2

    .line 439
    move-object/from16 v29, v15

    .line 440
    .line 441
    float-to-double v14, v14

    .line 442
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 443
    .line 444
    .line 445
    move-result-wide v12

    .line 446
    double-to-float v12, v12

    .line 447
    cmpg-float v13, v12, v20

    .line 448
    .line 449
    if-gez v13, :cond_f

    .line 450
    .line 451
    move/from16 v12, v20

    .line 452
    .line 453
    :cond_f
    new-instance v13, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 456
    .line 457
    .line 458
    check-cast v11, Ljava/lang/Iterable;

    .line 459
    .line 460
    new-instance v10, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    if-eqz v14, :cond_16

    .line 474
    .line 475
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    check-cast v14, Ldt3;

    .line 480
    .line 481
    new-instance v15, Lf10;

    .line 482
    .line 483
    move-object/from16 v30, v5

    .line 484
    .line 485
    move/from16 v5, v21

    .line 486
    .line 487
    invoke-direct {v15, v13, v5}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    new-instance v5, Lct3;

    .line 491
    .line 492
    invoke-direct {v5, v14, v12, v3, v2}, Lct3;-><init>(Ldt3;FII)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v25, v11

    .line 496
    .line 497
    new-instance v11, Ldw3;

    .line 498
    .line 499
    move-object/from16 v31, v4

    .line 500
    .line 501
    const/4 v4, 0x1

    .line 502
    invoke-direct {v11, v15, v4, v5}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 503
    .line 504
    .line 505
    new-instance v4, Lcw3;

    .line 506
    .line 507
    invoke-direct {v4, v11}, Lcw3;-><init>(Ldw3;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Lcw3;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_10

    .line 515
    .line 516
    move-object/from16 v5, v17

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_10
    invoke-virtual {v4}, Lcw3;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v4}, Lcw3;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_12

    .line 528
    .line 529
    move-object v11, v5

    .line 530
    check-cast v11, Lle9;

    .line 531
    .line 532
    invoke-static {v11, v14, v12}, Lcom/tracket/editor/tracking/b;->x(Lle9;Ldt3;F)F

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    :goto_a
    invoke-virtual {v4}, Lcw3;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    move-object/from16 v26, v4

    .line 541
    .line 542
    move-object v4, v15

    .line 543
    check-cast v4, Lle9;

    .line 544
    .line 545
    invoke-static {v4, v14, v12}, Lcom/tracket/editor/tracking/b;->x(Lle9;Ldt3;F)F

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-static {v11, v4}, Ljava/lang/Float;->compare(FF)I

    .line 550
    .line 551
    .line 552
    move-result v27

    .line 553
    if-lez v27, :cond_11

    .line 554
    .line 555
    move v11, v4

    .line 556
    move-object v5, v15

    .line 557
    :cond_11
    invoke-virtual/range {v26 .. v26}, Lcw3;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-nez v4, :cond_15

    .line 562
    .line 563
    :cond_12
    :goto_b
    move-object v4, v5

    .line 564
    check-cast v4, Lle9;

    .line 565
    .line 566
    if-eqz v4, :cond_13

    .line 567
    .line 568
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_13
    move-object/from16 v4, v17

    .line 573
    .line 574
    :goto_c
    if-eqz v4, :cond_14

    .line 575
    .line 576
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    :cond_14
    move-object/from16 v11, v25

    .line 580
    .line 581
    move-object/from16 v5, v30

    .line 582
    .line 583
    move-object/from16 v4, v31

    .line 584
    .line 585
    const/16 v21, 0x1

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_15
    move-object/from16 v4, v26

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_16
    move-object/from16 v31, v4

    .line 592
    .line 593
    move-object/from16 v30, v5

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_17
    move-object/from16 v31, v4

    .line 597
    .line 598
    move-object/from16 v30, v5

    .line 599
    .line 600
    move-object/from16 v24, v13

    .line 601
    .line 602
    move-object/from16 v29, v15

    .line 603
    .line 604
    move-object/from16 v10, v29

    .line 605
    .line 606
    :goto_d
    move-object v4, v10

    .line 607
    check-cast v4, Ljava/lang/Iterable;

    .line 608
    .line 609
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 610
    .line 611
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-eqz v12, :cond_18

    .line 623
    .line 624
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    check-cast v12, Lle9;

    .line 629
    .line 630
    iget v12, v12, Lle9;->a:I

    .line 631
    .line 632
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_18
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    iget-object v12, v0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 645
    .line 646
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    if-ne v11, v12, :cond_1c

    .line 651
    .line 652
    instance-of v11, v4, Ljava/util/Collection;

    .line 653
    .line 654
    if-eqz v11, :cond_19

    .line 655
    .line 656
    move-object v11, v4

    .line 657
    check-cast v11, Ljava/util/Collection;

    .line 658
    .line 659
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    if-nez v11, :cond_1b

    .line 664
    .line 665
    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    if-eqz v12, :cond_1b

    .line 674
    .line 675
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    check-cast v12, Lle9;

    .line 680
    .line 681
    invoke-static {v12, v3, v2}, Lcom/tracket/editor/tracking/b;->r(Lle9;II)Z

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    if-nez v12, :cond_1a

    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_1b
    const/4 v11, 0x1

    .line 689
    goto :goto_10

    .line 690
    :cond_1c
    :goto_f
    move/from16 v11, v16

    .line 691
    .line 692
    :goto_10
    if-eqz v11, :cond_21

    .line 693
    .line 694
    iget-object v12, v0, Lcom/tracket/editor/tracking/a;->v:Ljava/util/Set;

    .line 695
    .line 696
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    if-eqz v12, :cond_21

    .line 701
    .line 702
    check-cast v10, Ljava/util/Collection;

    .line 703
    .line 704
    iget-object v12, v0, Lcom/tracket/editor/tracking/a;->w:Ljava/util/LinkedHashMap;

    .line 705
    .line 706
    sget-object v13, Lcom/tracket/editor/tracking/b;->a:Ljava/util/Set;

    .line 707
    .line 708
    check-cast v10, Ljava/lang/Iterable;

    .line 709
    .line 710
    instance-of v13, v10, Ljava/util/Collection;

    .line 711
    .line 712
    if-eqz v13, :cond_1d

    .line 713
    .line 714
    move-object v13, v10

    .line 715
    check-cast v13, Ljava/util/Collection;

    .line 716
    .line 717
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v13

    .line 721
    if-nez v13, :cond_20

    .line 722
    .line 723
    :cond_1d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    if-eqz v13, :cond_20

    .line 732
    .line 733
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    check-cast v13, Lle9;

    .line 738
    .line 739
    iget v14, v13, Lle9;->a:I

    .line 740
    .line 741
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    check-cast v14, Ldt3;

    .line 750
    .line 751
    if-eqz v14, :cond_21

    .line 752
    .line 753
    iget v15, v14, Ldt3;->d:F

    .line 754
    .line 755
    move-object/from16 v25, v10

    .line 756
    .line 757
    iget v10, v14, Ldt3;->c:F

    .line 758
    .line 759
    invoke-static {v13}, Lcom/tracket/editor/tracking/b;->D(Lle9;)Ldt3;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    move/from16 v26, v11

    .line 764
    .line 765
    iget v11, v13, Ldt3;->d:F

    .line 766
    .line 767
    move/from16 v27, v11

    .line 768
    .line 769
    iget v11, v13, Ldt3;->c:F

    .line 770
    .line 771
    move/from16 v28, v11

    .line 772
    .line 773
    move-object/from16 p5, v12

    .line 774
    .line 775
    const/4 v11, 0x4

    .line 776
    new-array v12, v11, [F

    .line 777
    .line 778
    aput v15, v12, v16

    .line 779
    .line 780
    const/16 v21, 0x1

    .line 781
    .line 782
    aput v28, v12, v21

    .line 783
    .line 784
    aput v27, v12, v19

    .line 785
    .line 786
    aput v20, v12, v18

    .line 787
    .line 788
    invoke-static {v10, v12}, Lyl1;->p(F[F)F

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    cmpg-float v32, v10, v20

    .line 793
    .line 794
    if-gez v32, :cond_1e

    .line 795
    .line 796
    move/from16 v10, v20

    .line 797
    .line 798
    :cond_1e
    div-float v10, v28, v10

    .line 799
    .line 800
    cmpg-float v28, v15, v20

    .line 801
    .line 802
    if-gez v28, :cond_1f

    .line 803
    .line 804
    move/from16 v15, v20

    .line 805
    .line 806
    :cond_1f
    div-float v15, v27, v15

    .line 807
    .line 808
    iget-object v14, v14, Ldt3;->b:Lbqb;

    .line 809
    .line 810
    iget-object v13, v13, Ldt3;->b:Lbqb;

    .line 811
    .line 812
    invoke-static {v14, v13}, Lcom/tracket/editor/tracking/b;->c(Lbqb;Lbqb;)F

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    const v14, 0x3e23d70a    # 0.16f

    .line 817
    .line 818
    .line 819
    mul-float/2addr v12, v14

    .line 820
    const/high16 v14, 0x40800000    # 4.0f

    .line 821
    .line 822
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 823
    .line 824
    .line 825
    move-result v12

    .line 826
    cmpg-float v12, v13, v12

    .line 827
    .line 828
    if-gtz v12, :cond_22

    .line 829
    .line 830
    const v12, 0x3f51eb85    # 0.82f

    .line 831
    .line 832
    .line 833
    cmpg-float v13, v12, v10

    .line 834
    .line 835
    if-gtz v13, :cond_22

    .line 836
    .line 837
    const v13, 0x3f9c28f6    # 1.22f

    .line 838
    .line 839
    .line 840
    cmpg-float v10, v10, v13

    .line 841
    .line 842
    if-gtz v10, :cond_22

    .line 843
    .line 844
    cmpg-float v10, v12, v15

    .line 845
    .line 846
    if-gtz v10, :cond_22

    .line 847
    .line 848
    cmpg-float v10, v15, v13

    .line 849
    .line 850
    if-gtz v10, :cond_22

    .line 851
    .line 852
    move-object/from16 v12, p5

    .line 853
    .line 854
    move-object/from16 v10, v25

    .line 855
    .line 856
    move/from16 v11, v26

    .line 857
    .line 858
    goto/16 :goto_11

    .line 859
    .line 860
    :cond_20
    move/from16 v26, v11

    .line 861
    .line 862
    iget v10, v0, Lcom/tracket/editor/tracking/a;->x:I

    .line 863
    .line 864
    const/16 v21, 0x1

    .line 865
    .line 866
    add-int/lit8 v10, v10, 0x1

    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_21
    move/from16 v26, v11

    .line 870
    .line 871
    :cond_22
    if-eqz v26, :cond_23

    .line 872
    .line 873
    const/4 v10, 0x1

    .line 874
    goto :goto_12

    .line 875
    :cond_23
    move/from16 v10, v16

    .line 876
    .line 877
    :goto_12
    iput v10, v0, Lcom/tracket/editor/tracking/a;->x:I

    .line 878
    .line 879
    iput-object v5, v0, Lcom/tracket/editor/tracking/a;->v:Ljava/util/Set;

    .line 880
    .line 881
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 882
    .line 883
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    if-eqz v11, :cond_24

    .line 895
    .line 896
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    check-cast v11, Lle9;

    .line 901
    .line 902
    iget v12, v11, Lle9;->a:I

    .line 903
    .line 904
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v12

    .line 908
    invoke-static {v11}, Lcom/tracket/editor/tracking/b;->D(Lle9;)Ldt3;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    invoke-interface {v5, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    goto :goto_13

    .line 916
    :cond_24
    iput-object v5, v0, Lcom/tracket/editor/tracking/a;->w:Ljava/util/LinkedHashMap;

    .line 917
    .line 918
    if-eqz v26, :cond_3c

    .line 919
    .line 920
    iget v5, v0, Lcom/tracket/editor/tracking/a;->x:I

    .line 921
    .line 922
    instance-of v10, v4, Ljava/util/Collection;

    .line 923
    .line 924
    if-eqz v10, :cond_25

    .line 925
    .line 926
    move-object v10, v4

    .line 927
    check-cast v10, Ljava/util/Collection;

    .line 928
    .line 929
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    if-nez v10, :cond_27

    .line 934
    .line 935
    :cond_25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    if-eqz v11, :cond_27

    .line 944
    .line 945
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    check-cast v11, Lle9;

    .line 950
    .line 951
    const v12, 0x3dcccccd    # 0.1f

    .line 952
    .line 953
    .line 954
    invoke-static {v11, v3, v2, v12}, Lcom/tracket/editor/tracking/b;->o(Lle9;IIF)Z

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    if-nez v11, :cond_26

    .line 959
    .line 960
    const/4 v10, 0x5

    .line 961
    goto :goto_14

    .line 962
    :cond_27
    move/from16 v10, v19

    .line 963
    .line 964
    :goto_14
    if-lt v5, v10, :cond_3c

    .line 965
    .line 966
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 967
    .line 968
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    if-eqz v11, :cond_28

    .line 980
    .line 981
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    check-cast v11, Lle9;

    .line 986
    .line 987
    iget v11, v11, Lle9;->a:I

    .line 988
    .line 989
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_28
    iget-object v10, v0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 998
    .line 999
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-eqz v5, :cond_29

    .line 1004
    .line 1005
    move-object/from16 p5, v4

    .line 1006
    .line 1007
    goto/16 :goto_1f

    .line 1008
    .line 1009
    :cond_29
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 1010
    .line 1011
    check-cast v5, Ljava/lang/Iterable;

    .line 1012
    .line 1013
    invoke-static {v5}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    iget-object v10, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 1018
    .line 1019
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10

    .line 1023
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    check-cast v10, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    invoke-static {v10}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    iget-object v11, v0, Lcom/tracket/editor/tracking/a;->h:Ljava/util/LinkedHashMap;

    .line 1033
    .line 1034
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v11

    .line 1038
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    check-cast v11, Ljava/lang/Iterable;

    .line 1042
    .line 1043
    invoke-static {v11}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v11

    .line 1047
    iget-object v13, v0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 1048
    .line 1049
    iget-object v14, v0, Lcom/tracket/editor/tracking/a;->k:Ljava/util/LinkedHashMap;

    .line 1050
    .line 1051
    new-instance v15, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v22

    .line 1060
    move/from16 v12, v16

    .line 1061
    .line 1062
    :goto_16
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v26

    .line 1066
    if-eqz v26, :cond_2d

    .line 1067
    .line 1068
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v26

    .line 1072
    add-int/lit8 v27, v12, 0x1

    .line 1073
    .line 1074
    if-ltz v12, :cond_2c

    .line 1075
    .line 1076
    move-object/from16 p5, v4

    .line 1077
    .line 1078
    move-object/from16 v4, v26

    .line 1079
    .line 1080
    check-cast v4, Lle9;

    .line 1081
    .line 1082
    invoke-static {v12, v10}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v12

    .line 1086
    move-object/from16 v32, v12

    .line 1087
    .line 1088
    check-cast v32, Ldt3;

    .line 1089
    .line 1090
    if-eqz v32, :cond_2a

    .line 1091
    .line 1092
    iget v12, v4, Lle9;->a:I

    .line 1093
    .line 1094
    const/16 v38, 0x0

    .line 1095
    .line 1096
    const/16 v39, 0x3e

    .line 1097
    .line 1098
    const/16 v34, 0x0

    .line 1099
    .line 1100
    const/16 v35, 0x0

    .line 1101
    .line 1102
    const/16 v36, 0x0

    .line 1103
    .line 1104
    const/16 v37, 0x0

    .line 1105
    .line 1106
    move/from16 v33, v12

    .line 1107
    .line 1108
    invoke-static/range {v32 .. v39}, Ldt3;->a(Ldt3;ILbqb;FFFII)Ldt3;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v12

    .line 1112
    iget v4, v4, Lle9;->a:I

    .line 1113
    .line 1114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    move-object/from16 v26, v10

    .line 1119
    .line 1120
    new-instance v10, Lf57;

    .line 1121
    .line 1122
    invoke-direct {v10, v4, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_17

    .line 1126
    :cond_2a
    move-object/from16 v26, v10

    .line 1127
    .line 1128
    move-object/from16 v10, v17

    .line 1129
    .line 1130
    :goto_17
    if-eqz v10, :cond_2b

    .line 1131
    .line 1132
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    :cond_2b
    move-object/from16 v4, p5

    .line 1136
    .line 1137
    move-object/from16 v10, v26

    .line 1138
    .line 1139
    move/from16 v12, v27

    .line 1140
    .line 1141
    goto :goto_16

    .line 1142
    :cond_2c
    invoke-static {}, Lpc1;->v()V

    .line 1143
    .line 1144
    .line 1145
    throw v17

    .line 1146
    :cond_2d
    move-object/from16 p5, v4

    .line 1147
    .line 1148
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1149
    .line 1150
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v15, v4}, Ly56;->z(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v4, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 1157
    .line 1158
    new-instance v4, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v10

    .line 1167
    move/from16 v12, v16

    .line 1168
    .line 1169
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v15

    .line 1173
    if-eqz v15, :cond_31

    .line 1174
    .line 1175
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v15

    .line 1179
    add-int/lit8 v22, v12, 0x1

    .line 1180
    .line 1181
    if-ltz v12, :cond_30

    .line 1182
    .line 1183
    check-cast v15, Lle9;

    .line 1184
    .line 1185
    invoke-static {v12, v11}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v12

    .line 1189
    move-object/from16 v32, v12

    .line 1190
    .line 1191
    check-cast v32, Ldt3;

    .line 1192
    .line 1193
    if-eqz v32, :cond_2e

    .line 1194
    .line 1195
    iget v12, v15, Lle9;->a:I

    .line 1196
    .line 1197
    const/16 v38, 0x0

    .line 1198
    .line 1199
    const/16 v39, 0x3e

    .line 1200
    .line 1201
    const/16 v34, 0x0

    .line 1202
    .line 1203
    const/16 v35, 0x0

    .line 1204
    .line 1205
    const/16 v36, 0x0

    .line 1206
    .line 1207
    const/16 v37, 0x0

    .line 1208
    .line 1209
    move/from16 v33, v12

    .line 1210
    .line 1211
    invoke-static/range {v32 .. v39}, Ldt3;->a(Ldt3;ILbqb;FFFII)Ldt3;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v12

    .line 1215
    iget v15, v15, Lle9;->a:I

    .line 1216
    .line 1217
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v15

    .line 1221
    move-object/from16 v26, v10

    .line 1222
    .line 1223
    new-instance v10, Lf57;

    .line 1224
    .line 1225
    invoke-direct {v10, v15, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_19

    .line 1229
    :cond_2e
    move-object/from16 v26, v10

    .line 1230
    .line 1231
    move-object/from16 v10, v17

    .line 1232
    .line 1233
    :goto_19
    if-eqz v10, :cond_2f

    .line 1234
    .line 1235
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    :cond_2f
    move/from16 v12, v22

    .line 1239
    .line 1240
    move-object/from16 v10, v26

    .line 1241
    .line 1242
    goto :goto_18

    .line 1243
    :cond_30
    invoke-static {}, Lpc1;->v()V

    .line 1244
    .line 1245
    .line 1246
    throw v17

    .line 1247
    :cond_31
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1248
    .line 1249
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v4, v10}, Ly56;->z(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v10, v0, Lcom/tracket/editor/tracking/a;->h:Ljava/util/LinkedHashMap;

    .line 1256
    .line 1257
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1258
    .line 1259
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v11

    .line 1270
    if-eqz v11, :cond_32

    .line 1271
    .line 1272
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    check-cast v11, Lle9;

    .line 1277
    .line 1278
    iget v11, v11, Lle9;->a:I

    .line 1279
    .line 1280
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    goto :goto_1a

    .line 1288
    :cond_32
    iput-object v4, v0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 1289
    .line 1290
    new-instance v4, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    move/from16 v11, v16

    .line 1300
    .line 1301
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v12

    .line 1305
    const/16 v15, 0x1e

    .line 1306
    .line 1307
    if-eqz v12, :cond_36

    .line 1308
    .line 1309
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v12

    .line 1313
    add-int/lit8 v22, v11, 0x1

    .line 1314
    .line 1315
    if-ltz v11, :cond_35

    .line 1316
    .line 1317
    check-cast v12, Lle9;

    .line 1318
    .line 1319
    invoke-static {v11, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v11

    .line 1323
    check-cast v11, Ljava/lang/Integer;

    .line 1324
    .line 1325
    if-eqz v11, :cond_33

    .line 1326
    .line 1327
    invoke-virtual {v14, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v11

    .line 1331
    check-cast v11, Lle9;

    .line 1332
    .line 1333
    if-eqz v11, :cond_33

    .line 1334
    .line 1335
    move-object/from16 v26, v10

    .line 1336
    .line 1337
    iget v10, v12, Lle9;->a:I

    .line 1338
    .line 1339
    move-object/from16 v27, v14

    .line 1340
    .line 1341
    move-object/from16 v14, v17

    .line 1342
    .line 1343
    invoke-static {v11, v10, v14, v14, v15}, Lle9;->a(Lle9;ILjava/util/ArrayList;Lie9;I)Lle9;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v10

    .line 1347
    iget v11, v12, Lle9;->a:I

    .line 1348
    .line 1349
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v11

    .line 1353
    new-instance v12, Lf57;

    .line 1354
    .line 1355
    invoke-direct {v12, v11, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1c

    .line 1359
    :cond_33
    move-object/from16 v26, v10

    .line 1360
    .line 1361
    move-object/from16 v27, v14

    .line 1362
    .line 1363
    const/4 v12, 0x0

    .line 1364
    :goto_1c
    if-eqz v12, :cond_34

    .line 1365
    .line 1366
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    :cond_34
    move/from16 v11, v22

    .line 1370
    .line 1371
    move-object/from16 v10, v26

    .line 1372
    .line 1373
    move-object/from16 v14, v27

    .line 1374
    .line 1375
    const/16 v17, 0x0

    .line 1376
    .line 1377
    goto :goto_1b

    .line 1378
    :cond_35
    invoke-static {}, Lpc1;->v()V

    .line 1379
    .line 1380
    .line 1381
    const/4 v14, 0x0

    .line 1382
    throw v14

    .line 1383
    :cond_36
    move-object/from16 v14, v17

    .line 1384
    .line 1385
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1386
    .line 1387
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v4, v10}, Ly56;->z(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 1391
    .line 1392
    .line 1393
    iput-object v10, v0, Lcom/tracket/editor/tracking/a;->k:Ljava/util/LinkedHashMap;

    .line 1394
    .line 1395
    move-object/from16 v4, v24

    .line 1396
    .line 1397
    iput-object v14, v4, La1h;->B:Ljava/lang/Object;

    .line 1398
    .line 1399
    iput-object v14, v4, La1h;->D:Ljava/lang/Object;

    .line 1400
    .line 1401
    iput-object v14, v4, La1h;->E:Ljava/lang/Object;

    .line 1402
    .line 1403
    move/from16 v10, v16

    .line 1404
    .line 1405
    iput v10, v0, Lcom/tracket/editor/tracking/a;->m:I

    .line 1406
    .line 1407
    new-instance v10, Ljava/util/ArrayList;

    .line 1408
    .line 1409
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v11

    .line 1416
    const/4 v12, 0x0

    .line 1417
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v14

    .line 1421
    if-eqz v14, :cond_3a

    .line 1422
    .line 1423
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v14

    .line 1427
    add-int/lit8 v22, v12, 0x1

    .line 1428
    .line 1429
    if-ltz v12, :cond_39

    .line 1430
    .line 1431
    check-cast v14, Lle9;

    .line 1432
    .line 1433
    invoke-static {v12, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v12

    .line 1437
    check-cast v12, Ljava/lang/Integer;

    .line 1438
    .line 1439
    if-eqz v12, :cond_37

    .line 1440
    .line 1441
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v12

    .line 1445
    check-cast v12, Lle9;

    .line 1446
    .line 1447
    if-eqz v12, :cond_37

    .line 1448
    .line 1449
    move-object/from16 v24, v4

    .line 1450
    .line 1451
    iget v4, v14, Lle9;->a:I

    .line 1452
    .line 1453
    move-object/from16 v26, v5

    .line 1454
    .line 1455
    const/4 v5, 0x0

    .line 1456
    invoke-static {v12, v4, v5, v5, v15}, Lle9;->a(Lle9;ILjava/util/ArrayList;Lie9;I)Lle9;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    iget v5, v14, Lle9;->a:I

    .line 1461
    .line 1462
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    new-instance v12, Lf57;

    .line 1467
    .line 1468
    invoke-direct {v12, v5, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_1e

    .line 1472
    :cond_37
    move-object/from16 v24, v4

    .line 1473
    .line 1474
    move-object/from16 v26, v5

    .line 1475
    .line 1476
    const/4 v12, 0x0

    .line 1477
    :goto_1e
    if-eqz v12, :cond_38

    .line 1478
    .line 1479
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    :cond_38
    move/from16 v12, v22

    .line 1483
    .line 1484
    move-object/from16 v4, v24

    .line 1485
    .line 1486
    move-object/from16 v5, v26

    .line 1487
    .line 1488
    goto :goto_1d

    .line 1489
    :cond_39
    invoke-static {}, Lpc1;->v()V

    .line 1490
    .line 1491
    .line 1492
    const/16 v17, 0x0

    .line 1493
    .line 1494
    throw v17

    .line 1495
    :cond_3a
    move-object/from16 v24, v4

    .line 1496
    .line 1497
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1498
    .line 1499
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v10, v4}, Ly56;->z(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 1503
    .line 1504
    .line 1505
    iput-object v4, v0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 1506
    .line 1507
    :goto_1f
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1508
    .line 1509
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v10

    .line 1520
    if-eqz v10, :cond_3b

    .line 1521
    .line 1522
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v10

    .line 1526
    move-object v11, v10

    .line 1527
    check-cast v11, Lle9;

    .line 1528
    .line 1529
    iget v11, v11, Lle9;->a:I

    .line 1530
    .line 1531
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v11

    .line 1535
    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    goto :goto_20

    .line 1539
    :cond_3b
    :goto_21
    move-object v11, v4

    .line 1540
    goto :goto_22

    .line 1541
    :cond_3c
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1542
    .line 1543
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_21

    .line 1547
    :cond_3d
    move-object/from16 v31, v4

    .line 1548
    .line 1549
    move-object/from16 v30, v5

    .line 1550
    .line 1551
    move-object/from16 v24, v13

    .line 1552
    .line 1553
    move-object/from16 v29, v15

    .line 1554
    .line 1555
    :goto_22
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 1560
    .line 1561
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-ne v4, v5, :cond_3e

    .line 1566
    .line 1567
    const/4 v5, 0x1

    .line 1568
    goto :goto_23

    .line 1569
    :cond_3e
    const/4 v5, 0x0

    .line 1570
    :goto_23
    iget-object v4, v0, Lcom/tracket/editor/tracking/a;->J:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 1571
    .line 1572
    sget-object v10, Lcom/tracket/editor/tracking/FaceMotionSource;->B:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 1573
    .line 1574
    if-ne v4, v10, :cond_3f

    .line 1575
    .line 1576
    const/4 v4, 0x5

    .line 1577
    goto :goto_24

    .line 1578
    :cond_3f
    move/from16 v4, v19

    .line 1579
    .line 1580
    :goto_24
    if-nez v9, :cond_40

    .line 1581
    .line 1582
    if-nez v5, :cond_40

    .line 1583
    .line 1584
    iget v12, v0, Lcom/tracket/editor/tracking/a;->u:I

    .line 1585
    .line 1586
    const/4 v13, 0x1

    .line 1587
    add-int/2addr v12, v13

    .line 1588
    goto :goto_25

    .line 1589
    :cond_40
    const/4 v13, 0x1

    .line 1590
    const/4 v12, 0x0

    .line 1591
    :goto_25
    iput v12, v0, Lcom/tracket/editor/tracking/a;->u:I

    .line 1592
    .line 1593
    if-nez v5, :cond_42

    .line 1594
    .line 1595
    if-nez v9, :cond_41

    .line 1596
    .line 1597
    if-lt v12, v4, :cond_42

    .line 1598
    .line 1599
    :cond_41
    iput-boolean v13, v0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 1600
    .line 1601
    iput-object v10, v0, Lcom/tracket/editor/tracking/a;->J:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 1602
    .line 1603
    const/4 v4, 0x0

    .line 1604
    iput v4, v0, Lcom/tracket/editor/tracking/a;->K:I

    .line 1605
    .line 1606
    :cond_42
    if-eqz v9, :cond_45

    .line 1607
    .line 1608
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    iget-object v12, v0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 1613
    .line 1614
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v12

    .line 1618
    if-ne v4, v12, :cond_45

    .line 1619
    .line 1620
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    check-cast v4, Ljava/lang/Iterable;

    .line 1628
    .line 1629
    move-object v12, v4

    .line 1630
    check-cast v12, Ljava/util/Collection;

    .line 1631
    .line 1632
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v12

    .line 1636
    if-nez v12, :cond_44

    .line 1637
    .line 1638
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    :cond_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v12

    .line 1646
    if-eqz v12, :cond_44

    .line 1647
    .line 1648
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v12

    .line 1652
    check-cast v12, Lle9;

    .line 1653
    .line 1654
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v12, v3, v2}, Lcom/tracket/editor/tracking/b;->r(Lle9;II)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v12

    .line 1661
    if-nez v12, :cond_43

    .line 1662
    .line 1663
    goto :goto_26

    .line 1664
    :cond_44
    const/4 v4, 0x1

    .line 1665
    goto :goto_27

    .line 1666
    :cond_45
    :goto_26
    const/4 v4, 0x0

    .line 1667
    :goto_27
    const/4 v12, 0x0

    .line 1668
    if-eqz v4, :cond_46

    .line 1669
    .line 1670
    const/4 v13, 0x0

    .line 1671
    iput-boolean v13, v0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 1672
    .line 1673
    iput v13, v0, Lcom/tracket/editor/tracking/a;->u:I

    .line 1674
    .line 1675
    sget-object v14, Lph3;->A:Lph3;

    .line 1676
    .line 1677
    iput-object v14, v0, Lcom/tracket/editor/tracking/a;->v:Ljava/util/Set;

    .line 1678
    .line 1679
    iget-object v14, v0, Lcom/tracket/editor/tracking/a;->w:Ljava/util/LinkedHashMap;

    .line 1680
    .line 1681
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->clear()V

    .line 1682
    .line 1683
    .line 1684
    iput v13, v0, Lcom/tracket/editor/tracking/a;->x:I

    .line 1685
    .line 1686
    new-instance v13, Lbqb;

    .line 1687
    .line 1688
    invoke-direct {v13, v12, v12}, Lbqb;-><init>(FF)V

    .line 1689
    .line 1690
    .line 1691
    iput-object v13, v0, Lcom/tracket/editor/tracking/a;->y:Lbqb;

    .line 1692
    .line 1693
    :cond_46
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v13

    .line 1697
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v13

    .line 1701
    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v14

    .line 1705
    if-eqz v14, :cond_47

    .line 1706
    .line 1707
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v14

    .line 1711
    check-cast v14, Ljava/util/Map$Entry;

    .line 1712
    .line 1713
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v15

    .line 1717
    check-cast v15, Ljava/lang/Number;

    .line 1718
    .line 1719
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1720
    .line 1721
    .line 1722
    move-result v15

    .line 1723
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v14

    .line 1727
    check-cast v14, Lle9;

    .line 1728
    .line 1729
    move/from16 p5, v12

    .line 1730
    .line 1731
    iget-object v12, v0, Lcom/tracket/editor/tracking/a;->i:Ljava/util/LinkedHashMap;

    .line 1732
    .line 1733
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v15

    .line 1737
    invoke-static {v14}, Lcom/tracket/editor/tracking/b;->D(Lle9;)Ldt3;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v14

    .line 1741
    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move/from16 v12, p5

    .line 1745
    .line 1746
    goto :goto_28

    .line 1747
    :cond_47
    move/from16 p5, v12

    .line 1748
    .line 1749
    iget-object v12, v0, Lcom/tracket/editor/tracking/a;->i:Ljava/util/LinkedHashMap;

    .line 1750
    .line 1751
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v12

    .line 1755
    iget-object v13, v0, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 1756
    .line 1757
    check-cast v13, Ljava/util/Collection;

    .line 1758
    .line 1759
    invoke-interface {v12, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 1760
    .line 1761
    .line 1762
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 1763
    .line 1764
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1765
    .line 1766
    .line 1767
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v13

    .line 1771
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v13

    .line 1775
    :goto_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v14

    .line 1779
    if-eqz v14, :cond_4a

    .line 1780
    .line 1781
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v14

    .line 1785
    check-cast v14, Ljava/util/Map$Entry;

    .line 1786
    .line 1787
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v15

    .line 1791
    check-cast v15, Lle9;

    .line 1792
    .line 1793
    move/from16 v22, v4

    .line 1794
    .line 1795
    iget-object v4, v0, Lcom/tracket/editor/tracking/a;->n:Ljava/util/Set;

    .line 1796
    .line 1797
    move/from16 v32, v5

    .line 1798
    .line 1799
    iget v5, v15, Lle9;->a:I

    .line 1800
    .line 1801
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v5

    .line 1805
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v4

    .line 1809
    if-eqz v4, :cond_48

    .line 1810
    .line 1811
    const v4, 0x3d8f5c29    # 0.07f

    .line 1812
    .line 1813
    .line 1814
    goto :goto_2a

    .line 1815
    :cond_48
    const v4, 0x3dcccccd    # 0.1f

    .line 1816
    .line 1817
    .line 1818
    :goto_2a
    invoke-static {v15, v3, v2, v4}, Lcom/tracket/editor/tracking/b;->o(Lle9;IIF)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    if-eqz v4, :cond_49

    .line 1823
    .line 1824
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    invoke-virtual {v12, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    :cond_49
    move/from16 v4, v22

    .line 1836
    .line 1837
    move/from16 v5, v32

    .line 1838
    .line 1839
    goto :goto_29

    .line 1840
    :cond_4a
    move/from16 v22, v4

    .line 1841
    .line 1842
    move/from16 v32, v5

    .line 1843
    .line 1844
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v4

    .line 1848
    iput-object v4, v0, Lcom/tracket/editor/tracking/a;->n:Ljava/util/Set;

    .line 1849
    .line 1850
    iget-object v4, v0, Lcom/tracket/editor/tracking/a;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1851
    .line 1852
    if-eqz v32, :cond_4b

    .line 1853
    .line 1854
    sget-object v5, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1855
    .line 1856
    if-ne v4, v5, :cond_4b

    .line 1857
    .line 1858
    iget-object v13, v0, Lcom/tracket/editor/tracking/a;->k:Ljava/util/LinkedHashMap;

    .line 1859
    .line 1860
    invoke-static {v13, v12, v4}, Lcom/tracket/editor/tracking/b;->k(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/tracket/editor/dto/TrackingMotionModel;)Lspb;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v13

    .line 1864
    if-eqz v13, :cond_4b

    .line 1865
    .line 1866
    iget-object v14, v13, Lspb;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1867
    .line 1868
    if-ne v14, v5, :cond_4b

    .line 1869
    .line 1870
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 1871
    .line 1872
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v5}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v5

    .line 1883
    iget-object v14, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 1884
    .line 1885
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v14

    .line 1889
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v14}, Lcom/tracket/editor/tracking/b;->y(Ljava/util/Collection;)F

    .line 1893
    .line 1894
    .line 1895
    move-result v14

    .line 1896
    invoke-static {v13, v5, v14, v3, v2}, Lcom/tracket/editor/tracking/b;->n(Lspb;Lbqb;FII)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    if-nez v5, :cond_4c

    .line 1901
    .line 1902
    :cond_4b
    const/4 v13, 0x0

    .line 1903
    :cond_4c
    if-eqz v13, :cond_4d

    .line 1904
    .line 1905
    iget-object v5, v13, Lspb;->b:La96;

    .line 1906
    .line 1907
    iget-object v14, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 1908
    .line 1909
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v14

    .line 1913
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v14}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v27

    .line 1920
    iget-object v14, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 1921
    .line 1922
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v14

    .line 1926
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v14}, Lcom/tracket/editor/tracking/b;->y(Ljava/util/Collection;)F

    .line 1930
    .line 1931
    .line 1932
    move-result v28

    .line 1933
    move-wide/from16 v25, p2

    .line 1934
    .line 1935
    move-object/from16 v23, v24

    .line 1936
    .line 1937
    move-object/from16 v24, v5

    .line 1938
    .line 1939
    invoke-virtual/range {v23 .. v28}, La1h;->u(La96;JLbqb;F)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v5

    .line 1943
    move-object/from16 v14, v23

    .line 1944
    .line 1945
    if-eqz v5, :cond_4e

    .line 1946
    .line 1947
    iget v5, v0, Lcom/tracket/editor/tracking/a;->m:I

    .line 1948
    .line 1949
    const/16 v21, 0x1

    .line 1950
    .line 1951
    add-int/lit8 v5, v5, 0x1

    .line 1952
    .line 1953
    goto :goto_2b

    .line 1954
    :cond_4d
    move-object/from16 v14, v24

    .line 1955
    .line 1956
    :cond_4e
    const/4 v5, 0x0

    .line 1957
    :goto_2b
    iput v5, v0, Lcom/tracket/editor/tracking/a;->m:I

    .line 1958
    .line 1959
    if-nez v13, :cond_4f

    .line 1960
    .line 1961
    const/4 v15, 0x0

    .line 1962
    iput-object v15, v14, La1h;->B:Ljava/lang/Object;

    .line 1963
    .line 1964
    iput-object v15, v14, La1h;->D:Ljava/lang/Object;

    .line 1965
    .line 1966
    iput-object v15, v14, La1h;->E:Ljava/lang/Object;

    .line 1967
    .line 1968
    :cond_4f
    move/from16 v14, v18

    .line 1969
    .line 1970
    if-ge v5, v14, :cond_50

    .line 1971
    .line 1972
    const/4 v13, 0x0

    .line 1973
    :cond_50
    if-nez v13, :cond_5f

    .line 1974
    .line 1975
    if-eqz v32, :cond_5d

    .line 1976
    .line 1977
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 1978
    .line 1979
    iget-object v14, v0, Lcom/tracket/editor/tracking/a;->o:La96;

    .line 1980
    .line 1981
    iget v15, v1, Lxw8;->b:I

    .line 1982
    .line 1983
    iget v1, v1, Lxw8;->c:I

    .line 1984
    .line 1985
    move-object/from16 v33, v13

    .line 1986
    .line 1987
    iget-object v13, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 1988
    .line 1989
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v13

    .line 1993
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    invoke-static {v13}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v13

    .line 2000
    move-object/from16 v34, v6

    .line 2001
    .line 2002
    iget-object v6, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2003
    .line 2004
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v6

    .line 2008
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v6}, Lcom/tracket/editor/tracking/b;->y(Ljava/util/Collection;)F

    .line 2012
    .line 2013
    .line 2014
    move-result v6

    .line 2015
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v23

    .line 2019
    if-nez v23, :cond_5c

    .line 2020
    .line 2021
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v23

    .line 2025
    if-nez v23, :cond_5c

    .line 2026
    .line 2027
    move-object/from16 v35, v7

    .line 2028
    .line 2029
    iget-object v7, v0, Lcom/tracket/editor/tracking/a;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2030
    .line 2031
    move-object/from16 v36, v11

    .line 2032
    .line 2033
    invoke-static {v5, v12, v7}, Lcom/tracket/editor/tracking/b;->k(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/tracket/editor/dto/TrackingMotionModel;)Lspb;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v11

    .line 2037
    if-eqz v11, :cond_52

    .line 2038
    .line 2039
    iget-object v5, v11, Lspb;->b:La96;

    .line 2040
    .line 2041
    invoke-static {v5, v14}, Lcom/tracket/editor/tracking/b;->C(La96;La96;)La96;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v25

    .line 2045
    const/16 v27, 0x0

    .line 2046
    .line 2047
    const/16 v28, 0xd

    .line 2048
    .line 2049
    const/16 v24, 0x0

    .line 2050
    .line 2051
    const/16 v26, 0x0

    .line 2052
    .line 2053
    move-object/from16 v23, v11

    .line 2054
    .line 2055
    invoke-static/range {v23 .. v28}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v5

    .line 2059
    invoke-static {v5, v13, v6, v15, v1}, Lcom/tracket/editor/tracking/b;->n(Lspb;Lbqb;FII)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    if-eqz v1, :cond_51

    .line 2064
    .line 2065
    move-object v1, v5

    .line 2066
    move-object/from16 v37, v12

    .line 2067
    .line 2068
    goto/16 :goto_35

    .line 2069
    .line 2070
    :cond_51
    :goto_2c
    move-object/from16 v37, v12

    .line 2071
    .line 2072
    goto/16 :goto_34

    .line 2073
    .line 2074
    :cond_52
    new-instance v11, Ljava/util/ArrayList;

    .line 2075
    .line 2076
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2077
    .line 2078
    .line 2079
    move/from16 v28, v1

    .line 2080
    .line 2081
    new-instance v1, Ljava/util/ArrayList;

    .line 2082
    .line 2083
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v5

    .line 2090
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v5

    .line 2094
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2095
    .line 2096
    .line 2097
    move-result v23

    .line 2098
    if-eqz v23, :cond_58

    .line 2099
    .line 2100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v23

    .line 2104
    check-cast v23, Ljava/util/Map$Entry;

    .line 2105
    .line 2106
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v24

    .line 2110
    check-cast v24, Ljava/lang/Number;

    .line 2111
    .line 2112
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 2113
    .line 2114
    .line 2115
    move-result v24

    .line 2116
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v23

    .line 2120
    check-cast v23, Lle9;

    .line 2121
    .line 2122
    move-object/from16 p4, v5

    .line 2123
    .line 2124
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v5

    .line 2128
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v5

    .line 2132
    check-cast v5, Lle9;

    .line 2133
    .line 2134
    if-nez v5, :cond_54

    .line 2135
    .line 2136
    move-object/from16 v26, v7

    .line 2137
    .line 2138
    move-object/from16 v37, v12

    .line 2139
    .line 2140
    :cond_53
    move/from16 v27, v15

    .line 2141
    .line 2142
    goto/16 :goto_31

    .line 2143
    .line 2144
    :cond_54
    invoke-static/range {v23 .. v23}, Lcom/tracket/editor/tracking/b;->h(Lle9;)Ljava/util/List;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v23

    .line 2148
    move-object/from16 v24, v5

    .line 2149
    .line 2150
    move-object/from16 v5, v23

    .line 2151
    .line 2152
    check-cast v5, Ljava/lang/Iterable;

    .line 2153
    .line 2154
    move-object/from16 v26, v7

    .line 2155
    .line 2156
    const/16 v7, 0xa

    .line 2157
    .line 2158
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2159
    .line 2160
    .line 2161
    move-result v7

    .line 2162
    invoke-static {v7}, Lz56;->h(I)I

    .line 2163
    .line 2164
    .line 2165
    move-result v7

    .line 2166
    move-object/from16 v23, v5

    .line 2167
    .line 2168
    const/16 v5, 0x10

    .line 2169
    .line 2170
    if-ge v7, v5, :cond_55

    .line 2171
    .line 2172
    move v7, v5

    .line 2173
    :cond_55
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2174
    .line 2175
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2176
    .line 2177
    .line 2178
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v7

    .line 2182
    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2183
    .line 2184
    .line 2185
    move-result v23

    .line 2186
    if-eqz v23, :cond_56

    .line 2187
    .line 2188
    move-object/from16 v23, v7

    .line 2189
    .line 2190
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v7

    .line 2194
    move-object/from16 v37, v12

    .line 2195
    .line 2196
    move-object v12, v7

    .line 2197
    check-cast v12, Lre9;

    .line 2198
    .line 2199
    iget v12, v12, Lre9;->a:I

    .line 2200
    .line 2201
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v12

    .line 2205
    invoke-interface {v5, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-object/from16 v7, v23

    .line 2209
    .line 2210
    move-object/from16 v12, v37

    .line 2211
    .line 2212
    goto :goto_2e

    .line 2213
    :cond_56
    move-object/from16 v37, v12

    .line 2214
    .line 2215
    invoke-static/range {v24 .. v24}, Lcom/tracket/editor/tracking/b;->h(Lle9;)Ljava/util/List;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v7

    .line 2219
    check-cast v7, Ljava/lang/Iterable;

    .line 2220
    .line 2221
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v7

    .line 2225
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2226
    .line 2227
    .line 2228
    move-result v12

    .line 2229
    if-eqz v12, :cond_53

    .line 2230
    .line 2231
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v12

    .line 2235
    check-cast v12, Lre9;

    .line 2236
    .line 2237
    move-object/from16 v23, v7

    .line 2238
    .line 2239
    iget v7, v12, Lre9;->a:I

    .line 2240
    .line 2241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v7

    .line 2245
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v7

    .line 2249
    check-cast v7, Lre9;

    .line 2250
    .line 2251
    move-object/from16 v24, v5

    .line 2252
    .line 2253
    if-nez v7, :cond_57

    .line 2254
    .line 2255
    move/from16 v27, v15

    .line 2256
    .line 2257
    goto :goto_30

    .line 2258
    :cond_57
    new-instance v5, Lbqb;

    .line 2259
    .line 2260
    move/from16 v27, v15

    .line 2261
    .line 2262
    iget v15, v7, Lre9;->b:F

    .line 2263
    .line 2264
    iget v7, v7, Lre9;->c:F

    .line 2265
    .line 2266
    invoke-direct {v5, v15, v7}, Lbqb;-><init>(FF)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    new-instance v5, Lbqb;

    .line 2273
    .line 2274
    iget v7, v12, Lre9;->b:F

    .line 2275
    .line 2276
    iget v12, v12, Lre9;->c:F

    .line 2277
    .line 2278
    invoke-direct {v5, v7, v12}, Lbqb;-><init>(FF)V

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    :goto_30
    move-object/from16 v7, v23

    .line 2285
    .line 2286
    move-object/from16 v5, v24

    .line 2287
    .line 2288
    move/from16 v15, v27

    .line 2289
    .line 2290
    goto :goto_2f

    .line 2291
    :goto_31
    move-object/from16 v5, p4

    .line 2292
    .line 2293
    move-object/from16 v7, v26

    .line 2294
    .line 2295
    move/from16 v15, v27

    .line 2296
    .line 2297
    move-object/from16 v12, v37

    .line 2298
    .line 2299
    goto/16 :goto_2d

    .line 2300
    .line 2301
    :cond_58
    move-object/from16 v26, v7

    .line 2302
    .line 2303
    move-object/from16 v37, v12

    .line 2304
    .line 2305
    move/from16 v27, v15

    .line 2306
    .line 2307
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2308
    .line 2309
    .line 2310
    move-result v5

    .line 2311
    if-nez v5, :cond_5a

    .line 2312
    .line 2313
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->d:Lgl;

    .line 2314
    .line 2315
    move-object/from16 v25, v1

    .line 2316
    .line 2317
    move-object/from16 v23, v5

    .line 2318
    .line 2319
    move-object/from16 v24, v11

    .line 2320
    .line 2321
    invoke-static/range {v23 .. v28}, Lm8h;->l(Lgl;Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;II)Lspb;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v1

    .line 2325
    move-object/from16 v12, v25

    .line 2326
    .line 2327
    move-object/from16 v15, v26

    .line 2328
    .line 2329
    move/from16 v5, v27

    .line 2330
    .line 2331
    move/from16 v7, v28

    .line 2332
    .line 2333
    if-nez v1, :cond_5b

    .line 2334
    .line 2335
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2336
    .line 2337
    if-ne v15, v1, :cond_59

    .line 2338
    .line 2339
    invoke-static {v11, v12}, Lcom/tracket/editor/tracking/b;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lspb;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    goto :goto_33

    .line 2344
    :cond_59
    :goto_32
    const/4 v1, 0x0

    .line 2345
    goto :goto_33

    .line 2346
    :cond_5a
    move/from16 v5, v27

    .line 2347
    .line 2348
    move/from16 v7, v28

    .line 2349
    .line 2350
    goto :goto_32

    .line 2351
    :cond_5b
    :goto_33
    if-eqz v1, :cond_5e

    .line 2352
    .line 2353
    iget-object v11, v1, Lspb;->b:La96;

    .line 2354
    .line 2355
    invoke-static {v11, v14}, Lcom/tracket/editor/tracking/b;->C(La96;La96;)La96;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v25

    .line 2359
    const/16 v27, 0x0

    .line 2360
    .line 2361
    const/16 v28, 0xd

    .line 2362
    .line 2363
    const/16 v24, 0x0

    .line 2364
    .line 2365
    const/16 v26, 0x0

    .line 2366
    .line 2367
    move-object/from16 v23, v1

    .line 2368
    .line 2369
    invoke-static/range {v23 .. v28}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v1

    .line 2373
    invoke-static {v1, v13, v6, v5, v7}, Lcom/tracket/editor/tracking/b;->n(Lspb;Lbqb;FII)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v5

    .line 2377
    if-eqz v5, :cond_5e

    .line 2378
    .line 2379
    goto :goto_35

    .line 2380
    :cond_5c
    move-object/from16 v35, v7

    .line 2381
    .line 2382
    move-object/from16 v36, v11

    .line 2383
    .line 2384
    goto/16 :goto_2c

    .line 2385
    .line 2386
    :cond_5d
    move-object/from16 v34, v6

    .line 2387
    .line 2388
    move-object/from16 v35, v7

    .line 2389
    .line 2390
    move-object/from16 v36, v11

    .line 2391
    .line 2392
    move-object/from16 v37, v12

    .line 2393
    .line 2394
    move-object/from16 v33, v13

    .line 2395
    .line 2396
    :cond_5e
    :goto_34
    const/4 v1, 0x0

    .line 2397
    goto :goto_35

    .line 2398
    :cond_5f
    move-object/from16 v34, v6

    .line 2399
    .line 2400
    move-object/from16 v35, v7

    .line 2401
    .line 2402
    move-object/from16 v36, v11

    .line 2403
    .line 2404
    move-object/from16 v37, v12

    .line 2405
    .line 2406
    move-object/from16 v33, v13

    .line 2407
    .line 2408
    move-object/from16 v1, v33

    .line 2409
    .line 2410
    :goto_35
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 2411
    .line 2412
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2413
    .line 2414
    .line 2415
    move-result v5

    .line 2416
    if-eqz v5, :cond_61

    .line 2417
    .line 2418
    invoke-virtual/range {v37 .. v37}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v5

    .line 2422
    check-cast v5, Ljava/lang/Iterable;

    .line 2423
    .line 2424
    new-instance v15, Ljava/util/ArrayList;

    .line 2425
    .line 2426
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 2427
    .line 2428
    .line 2429
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v5

    .line 2433
    :cond_60
    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2434
    .line 2435
    .line 2436
    move-result v6

    .line 2437
    if-eqz v6, :cond_62

    .line 2438
    .line 2439
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v6

    .line 2443
    move-object v7, v6

    .line 2444
    check-cast v7, Lle9;

    .line 2445
    .line 2446
    invoke-static {v7}, Lcom/tracket/editor/tracking/b;->l(Lle9;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v7

    .line 2450
    if-eqz v7, :cond_60

    .line 2451
    .line 2452
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2453
    .line 2454
    .line 2455
    goto :goto_36

    .line 2456
    :cond_61
    move-object/from16 v15, v29

    .line 2457
    .line 2458
    :cond_62
    invoke-virtual/range {v36 .. v36}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v5

    .line 2462
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    .line 2464
    .line 2465
    invoke-static {v3, v5, v2}, Lcom/tracket/editor/tracking/b;->i(ILjava/util/Collection;I)F

    .line 2466
    .line 2467
    .line 2468
    move-result v29

    .line 2469
    invoke-interface/range {v36 .. v36}, Ljava/util/Map;->isEmpty()Z

    .line 2470
    .line 2471
    .line 2472
    move-result v5

    .line 2473
    if-nez v5, :cond_63

    .line 2474
    .line 2475
    invoke-virtual/range {v36 .. v36}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v23

    .line 2479
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    .line 2481
    .line 2482
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2483
    .line 2484
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v24

    .line 2488
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2489
    .line 2490
    .line 2491
    xor-int/lit8 v27, v22, 0x1

    .line 2492
    .line 2493
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->y:Lbqb;

    .line 2494
    .line 2495
    iget-object v6, v0, Lcom/tracket/editor/tracking/a;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2496
    .line 2497
    move-object/from16 v28, v5

    .line 2498
    .line 2499
    move-object/from16 v26, v6

    .line 2500
    .line 2501
    move-object/from16 v25, v30

    .line 2502
    .line 2503
    invoke-static/range {v23 .. v29}, Lcom/tracket/editor/tracking/b;->d(Ljava/util/Collection;Ljava/util/Collection;La96;Lcom/tracket/editor/dto/TrackingMotionModel;ZLbqb;F)Lspb;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v5

    .line 2507
    move-object/from16 v24, v25

    .line 2508
    .line 2509
    move-object/from16 v25, v5

    .line 2510
    .line 2511
    goto :goto_37

    .line 2512
    :cond_63
    move-object/from16 v24, v30

    .line 2513
    .line 2514
    const/16 v25, 0x0

    .line 2515
    .line 2516
    :goto_37
    if-eqz v1, :cond_65

    .line 2517
    .line 2518
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2519
    .line 2520
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v5

    .line 2524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2525
    .line 2526
    .line 2527
    invoke-static {v5}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v27

    .line 2531
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2532
    .line 2533
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v5

    .line 2537
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2538
    .line 2539
    .line 2540
    invoke-static {v5}, Lcom/tracket/editor/tracking/b;->y(Ljava/util/Collection;)F

    .line 2541
    .line 2542
    .line 2543
    move-result v28

    .line 2544
    iget-object v5, v0, Lcom/tracket/editor/tracking/a;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2545
    .line 2546
    move-object/from16 v23, v1

    .line 2547
    .line 2548
    move-object/from16 v26, v5

    .line 2549
    .line 2550
    invoke-static/range {v23 .. v28}, Lcom/tracket/editor/tracking/b;->p(Lspb;La96;Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;Lbqb;F)Z

    .line 2551
    .line 2552
    .line 2553
    move-result v1

    .line 2554
    move-object/from16 v5, v24

    .line 2555
    .line 2556
    const/4 v13, 0x1

    .line 2557
    if-ne v1, v13, :cond_64

    .line 2558
    .line 2559
    const/4 v1, 0x1

    .line 2560
    goto :goto_39

    .line 2561
    :cond_64
    :goto_38
    const/4 v1, 0x0

    .line 2562
    goto :goto_39

    .line 2563
    :cond_65
    move-object/from16 v23, v1

    .line 2564
    .line 2565
    move-object/from16 v5, v24

    .line 2566
    .line 2567
    goto :goto_38

    .line 2568
    :goto_39
    if-nez v22, :cond_66

    .line 2569
    .line 2570
    if-eqz v1, :cond_66

    .line 2571
    .line 2572
    if-nez v33, :cond_66

    .line 2573
    .line 2574
    const/4 v6, 0x0

    .line 2575
    goto :goto_3a

    .line 2576
    :cond_66
    move-object/from16 v6, v23

    .line 2577
    .line 2578
    :goto_3a
    sget-object v7, Lcom/tracket/editor/tracking/FaceMotionSource;->A:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 2579
    .line 2580
    sget-object v12, Lcom/tracket/editor/tracking/FaceMotionSource;->D:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 2581
    .line 2582
    if-eqz v22, :cond_67

    .line 2583
    .line 2584
    if-eqz v6, :cond_69

    .line 2585
    .line 2586
    goto :goto_3b

    .line 2587
    :cond_67
    if-eqz v32, :cond_6a

    .line 2588
    .line 2589
    if-eqz v6, :cond_68

    .line 2590
    .line 2591
    :goto_3b
    move-object v11, v7

    .line 2592
    goto :goto_3c

    .line 2593
    :cond_68
    if-eqz v25, :cond_6a

    .line 2594
    .line 2595
    :cond_69
    move-object v11, v10

    .line 2596
    goto :goto_3c

    .line 2597
    :cond_6a
    move-object v11, v12

    .line 2598
    :goto_3c
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2599
    .line 2600
    .line 2601
    move-result v13

    .line 2602
    if-eqz v13, :cond_6d

    .line 2603
    .line 2604
    const/4 v14, 0x1

    .line 2605
    move/from16 v21, v14

    .line 2606
    .line 2607
    if-eq v13, v14, :cond_6c

    .line 2608
    .line 2609
    move/from16 v14, v19

    .line 2610
    .line 2611
    if-ne v13, v14, :cond_6b

    .line 2612
    .line 2613
    iget v13, v0, Lcom/tracket/editor/tracking/a;->H:I

    .line 2614
    .line 2615
    add-int/lit8 v13, v13, 0x1

    .line 2616
    .line 2617
    iput v13, v0, Lcom/tracket/editor/tracking/a;->H:I

    .line 2618
    .line 2619
    goto :goto_3e

    .line 2620
    :cond_6b
    invoke-static {}, Lpw1;->a()V

    .line 2621
    .line 2622
    .line 2623
    :goto_3d
    const/16 v17, 0x0

    .line 2624
    .line 2625
    return-object v17

    .line 2626
    :cond_6c
    iget v13, v0, Lcom/tracket/editor/tracking/a;->G:I

    .line 2627
    .line 2628
    add-int/lit8 v13, v13, 0x1

    .line 2629
    .line 2630
    iput v13, v0, Lcom/tracket/editor/tracking/a;->G:I

    .line 2631
    .line 2632
    goto :goto_3e

    .line 2633
    :cond_6d
    const/16 v21, 0x1

    .line 2634
    .line 2635
    iget v13, v0, Lcom/tracket/editor/tracking/a;->F:I

    .line 2636
    .line 2637
    add-int/lit8 v13, v13, 0x1

    .line 2638
    .line 2639
    iput v13, v0, Lcom/tracket/editor/tracking/a;->F:I

    .line 2640
    .line 2641
    :goto_3e
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2642
    .line 2643
    .line 2644
    move-result v13

    .line 2645
    if-eqz v13, :cond_70

    .line 2646
    .line 2647
    move/from16 v14, v21

    .line 2648
    .line 2649
    if-eq v13, v14, :cond_6f

    .line 2650
    .line 2651
    const/4 v14, 0x2

    .line 2652
    if-ne v13, v14, :cond_6e

    .line 2653
    .line 2654
    iget-object v13, v0, Lcom/tracket/editor/tracking/a;->J:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 2655
    .line 2656
    if-eq v13, v7, :cond_71

    .line 2657
    .line 2658
    const/4 v13, 0x0

    .line 2659
    iput v13, v0, Lcom/tracket/editor/tracking/a;->K:I

    .line 2660
    .line 2661
    goto :goto_3f

    .line 2662
    :cond_6e
    invoke-static {}, Lpw1;->a()V

    .line 2663
    .line 2664
    .line 2665
    goto :goto_3d

    .line 2666
    :cond_6f
    const/4 v13, 0x0

    .line 2667
    iput v13, v0, Lcom/tracket/editor/tracking/a;->K:I

    .line 2668
    .line 2669
    iput-object v11, v0, Lcom/tracket/editor/tracking/a;->J:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 2670
    .line 2671
    goto :goto_3f

    .line 2672
    :cond_70
    iget v7, v0, Lcom/tracket/editor/tracking/a;->K:I

    .line 2673
    .line 2674
    const/16 v21, 0x1

    .line 2675
    .line 2676
    add-int/lit8 v7, v7, 0x1

    .line 2677
    .line 2678
    iput v7, v0, Lcom/tracket/editor/tracking/a;->K:I

    .line 2679
    .line 2680
    const/4 v14, 0x3

    .line 2681
    if-lt v7, v14, :cond_71

    .line 2682
    .line 2683
    iput-object v11, v0, Lcom/tracket/editor/tracking/a;->J:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 2684
    .line 2685
    :cond_71
    :goto_3f
    iget-object v7, v0, Lcom/tracket/editor/tracking/a;->y:Lbqb;

    .line 2686
    .line 2687
    iget-object v13, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2688
    .line 2689
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v13

    .line 2693
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2694
    .line 2695
    .line 2696
    invoke-static {v13}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v13

    .line 2700
    invoke-static {v5, v7, v8, v4, v13}, Lcom/tracket/editor/tracking/b;->w(La96;Lbqb;ILcom/tracket/editor/dto/TrackingMotionModel;Lbqb;)Lspb;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v7

    .line 2704
    if-eqz v22, :cond_72

    .line 2705
    .line 2706
    if-nez v6, :cond_79

    .line 2707
    .line 2708
    if-nez v25, :cond_78

    .line 2709
    .line 2710
    goto :goto_41

    .line 2711
    :cond_72
    if-eqz v32, :cond_77

    .line 2712
    .line 2713
    if-eqz v6, :cond_76

    .line 2714
    .line 2715
    iget-object v7, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2716
    .line 2717
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v7

    .line 2721
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2722
    .line 2723
    .line 2724
    invoke-static {v7}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v7

    .line 2728
    sget-object v8, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2729
    .line 2730
    if-eq v4, v8, :cond_75

    .line 2731
    .line 2732
    iget-object v13, v6, Lspb;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2733
    .line 2734
    if-ne v13, v8, :cond_75

    .line 2735
    .line 2736
    iget-object v8, v6, Lspb;->b:La96;

    .line 2737
    .line 2738
    iget v13, v7, Lbqb;->a:F

    .line 2739
    .line 2740
    iget v14, v7, Lbqb;->b:F

    .line 2741
    .line 2742
    invoke-static {v8, v13, v14}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v8

    .line 2746
    if-eqz v8, :cond_73

    .line 2747
    .line 2748
    invoke-static {v5}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v13

    .line 2752
    if-nez v13, :cond_74

    .line 2753
    .line 2754
    :cond_73
    :goto_40
    move-object/from16 v25, v6

    .line 2755
    .line 2756
    goto :goto_42

    .line 2757
    :cond_74
    sget-object v39, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2758
    .line 2759
    iget v14, v13, Ld06;->a:F

    .line 2760
    .line 2761
    iget v13, v13, Ld06;->b:F

    .line 2762
    .line 2763
    invoke-static {v7, v8, v14, v13}, Lcom/tracket/editor/tracking/b;->A(Lbqb;Lbqb;FF)La96;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v40

    .line 2767
    const/16 v42, 0x0

    .line 2768
    .line 2769
    const/16 v43, 0xc

    .line 2770
    .line 2771
    const/16 v41, 0x0

    .line 2772
    .line 2773
    move-object/from16 v38, v6

    .line 2774
    .line 2775
    invoke-static/range {v38 .. v43}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v6

    .line 2779
    goto :goto_40

    .line 2780
    :cond_75
    move-object/from16 v38, v6

    .line 2781
    .line 2782
    move-object/from16 v25, v38

    .line 2783
    .line 2784
    goto :goto_42

    .line 2785
    :cond_76
    if-nez v25, :cond_78

    .line 2786
    .line 2787
    :cond_77
    :goto_41
    move-object v6, v7

    .line 2788
    goto :goto_43

    .line 2789
    :cond_78
    :goto_42
    move-object/from16 v6, v25

    .line 2790
    .line 2791
    :cond_79
    :goto_43
    if-eqz v22, :cond_7a

    .line 2792
    .line 2793
    new-instance v7, Lgt1;

    .line 2794
    .line 2795
    const/4 v13, 0x0

    .line 2796
    invoke-direct {v7, v6, v13}, Lgt1;-><init>(Lspb;Z)V

    .line 2797
    .line 2798
    .line 2799
    move-object v14, v11

    .line 2800
    :goto_44
    move/from16 v6, v29

    .line 2801
    .line 2802
    goto :goto_45

    .line 2803
    :cond_7a
    iget-object v7, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2804
    .line 2805
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v7

    .line 2809
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2810
    .line 2811
    .line 2812
    invoke-static {v7}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v25

    .line 2816
    iget-object v7, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2817
    .line 2818
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v7

    .line 2822
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2823
    .line 2824
    .line 2825
    invoke-static {v7}, Lcom/tracket/editor/tracking/b;->y(Ljava/util/Collection;)F

    .line 2826
    .line 2827
    .line 2828
    move-result v26

    .line 2829
    iget-object v7, v0, Lcom/tracket/editor/tracking/a;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2830
    .line 2831
    move-object/from16 v24, v5

    .line 2832
    .line 2833
    move-object/from16 v23, v6

    .line 2834
    .line 2835
    move-object/from16 v27, v7

    .line 2836
    .line 2837
    move-object/from16 v28, v11

    .line 2838
    .line 2839
    invoke-static/range {v23 .. v29}, Lcom/tracket/editor/tracking/b;->b(Lspb;La96;Lbqb;FLcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/FaceMotionSource;F)Lgt1;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v7

    .line 2843
    move-object/from16 v14, v28

    .line 2844
    .line 2845
    goto :goto_44

    .line 2846
    :goto_45
    iget-object v7, v7, Lgt1;->a:Lspb;

    .line 2847
    .line 2848
    iget-object v8, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2849
    .line 2850
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v8

    .line 2854
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2855
    .line 2856
    .line 2857
    invoke-static {v8}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v8

    .line 2861
    iget v8, v8, Lbqb;->a:F

    .line 2862
    .line 2863
    iget-object v11, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2864
    .line 2865
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v11

    .line 2869
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2870
    .line 2871
    .line 2872
    invoke-static {v11}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v11

    .line 2876
    iget v11, v11, Lbqb;->b:F

    .line 2877
    .line 2878
    invoke-static {v5, v8, v11}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v8

    .line 2882
    iget-object v11, v7, Lspb;->b:La96;

    .line 2883
    .line 2884
    iget-object v13, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2885
    .line 2886
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v13

    .line 2890
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    .line 2892
    .line 2893
    invoke-static {v13}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v13

    .line 2897
    iget v13, v13, Lbqb;->a:F

    .line 2898
    .line 2899
    move/from16 p4, v1

    .line 2900
    .line 2901
    iget-object v1, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 2902
    .line 2903
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v1

    .line 2907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2908
    .line 2909
    .line 2910
    invoke-static {v1}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v1

    .line 2914
    iget v1, v1, Lbqb;->b:F

    .line 2915
    .line 2916
    invoke-static {v11, v13, v1}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    if-nez v22, :cond_7c

    .line 2921
    .line 2922
    iget-boolean v13, v0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 2923
    .line 2924
    if-nez v13, :cond_7c

    .line 2925
    .line 2926
    if-eq v14, v12, :cond_7c

    .line 2927
    .line 2928
    if-eqz v8, :cond_7c

    .line 2929
    .line 2930
    if-eqz v1, :cond_7c

    .line 2931
    .line 2932
    new-instance v13, Lbqb;

    .line 2933
    .line 2934
    move-object/from16 v18, v15

    .line 2935
    .line 2936
    iget v15, v1, Lbqb;->a:F

    .line 2937
    .line 2938
    move/from16 v19, v15

    .line 2939
    .line 2940
    iget v15, v8, Lbqb;->a:F

    .line 2941
    .line 2942
    sub-float v15, v19, v15

    .line 2943
    .line 2944
    iget v1, v1, Lbqb;->b:F

    .line 2945
    .line 2946
    iget v8, v8, Lbqb;->b:F

    .line 2947
    .line 2948
    sub-float/2addr v1, v8

    .line 2949
    invoke-direct {v13, v15, v1}, Lbqb;-><init>(FF)V

    .line 2950
    .line 2951
    .line 2952
    if-ne v14, v10, :cond_7b

    .line 2953
    .line 2954
    iget-object v8, v0, Lcom/tracket/editor/tracking/a;->y:Lbqb;

    .line 2955
    .line 2956
    new-instance v13, Lbqb;

    .line 2957
    .line 2958
    iget v10, v8, Lbqb;->a:F

    .line 2959
    .line 2960
    move-object/from16 v19, v12

    .line 2961
    .line 2962
    const v12, 0x3eb33333    # 0.35f

    .line 2963
    .line 2964
    .line 2965
    invoke-static {v15, v10, v12, v10}, Lmz1;->a(FFFF)F

    .line 2966
    .line 2967
    .line 2968
    move-result v10

    .line 2969
    iget v8, v8, Lbqb;->b:F

    .line 2970
    .line 2971
    invoke-static {v1, v8, v12, v8}, Lmz1;->a(FFFF)F

    .line 2972
    .line 2973
    .line 2974
    move-result v1

    .line 2975
    invoke-direct {v13, v10, v1}, Lbqb;-><init>(FF)V

    .line 2976
    .line 2977
    .line 2978
    goto :goto_46

    .line 2979
    :cond_7b
    move-object/from16 v19, v12

    .line 2980
    .line 2981
    :goto_46
    iput-object v13, v0, Lcom/tracket/editor/tracking/a;->y:Lbqb;

    .line 2982
    .line 2983
    goto :goto_47

    .line 2984
    :cond_7c
    move-object/from16 v19, v12

    .line 2985
    .line 2986
    move-object/from16 v18, v15

    .line 2987
    .line 2988
    :goto_47
    iget-object v1, v0, Lcom/tracket/editor/tracking/a;->I:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 2989
    .line 2990
    if-ne v14, v1, :cond_7d

    .line 2991
    .line 2992
    iget-boolean v1, v0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 2993
    .line 2994
    if-ne v9, v1, :cond_7d

    .line 2995
    .line 2996
    move-wide/from16 v12, p2

    .line 2997
    .line 2998
    goto :goto_48

    .line 2999
    :cond_7d
    iget-boolean v1, v0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 3000
    .line 3001
    iget-wide v8, v0, Lcom/tracket/editor/tracking/a;->z:J

    .line 3002
    .line 3003
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3004
    .line 3005
    const-string v12, "positionUs="

    .line 3006
    .line 3007
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3008
    .line 3009
    .line 3010
    move-wide/from16 v12, p2

    .line 3011
    .line 3012
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3013
    .line 3014
    .line 3015
    const-string v15, " source="

    .line 3016
    .line 3017
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3021
    .line 3022
    .line 3023
    const-string v15, " searching="

    .line 3024
    .line 3025
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3026
    .line 3027
    .line 3028
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3029
    .line 3030
    .line 3031
    const-string v1, " semanticMs="

    .line 3032
    .line 3033
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3034
    .line 3035
    .line 3036
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v1

    .line 3043
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v1

    .line 3047
    if-nez v1, :cond_7e

    .line 3048
    .line 3049
    const-string v1, ""

    .line 3050
    .line 3051
    :cond_7e
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 3052
    .line 3053
    const-string v8, "D"

    .line 3054
    .line 3055
    const-string v9, "FaceEntityHybridTracker"

    .line 3056
    .line 3057
    const/4 v15, 0x0

    .line 3058
    invoke-static {v8, v9, v1, v15}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3059
    .line 3060
    .line 3061
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3062
    .line 3063
    sget-object v8, Lj22;->a:Lj22;

    .line 3064
    .line 3065
    const-string v8, "FaceEntityHybridTracker: "

    .line 3066
    .line 3067
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v1

    .line 3071
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 3072
    .line 3073
    .line 3074
    iput-object v14, v0, Lcom/tracket/editor/tracking/a;->I:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 3075
    .line 3076
    :goto_48
    iput-object v11, v0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 3077
    .line 3078
    if-nez v22, :cond_7f

    .line 3079
    .line 3080
    if-nez p4, :cond_7f

    .line 3081
    .line 3082
    move-object/from16 v15, v18

    .line 3083
    .line 3084
    check-cast v15, Ljava/util/Collection;

    .line 3085
    .line 3086
    goto :goto_49

    .line 3087
    :cond_7f
    invoke-virtual/range {v37 .. v37}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v15

    .line 3091
    :goto_49
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 3092
    .line 3093
    .line 3094
    move-result v1

    .line 3095
    if-nez v1, :cond_81

    .line 3096
    .line 3097
    check-cast v15, Ljava/lang/Iterable;

    .line 3098
    .line 3099
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3100
    .line 3101
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3102
    .line 3103
    .line 3104
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v8

    .line 3108
    :goto_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3109
    .line 3110
    .line 3111
    move-result v9

    .line 3112
    if-eqz v9, :cond_80

    .line 3113
    .line 3114
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v9

    .line 3118
    move-object v10, v9

    .line 3119
    check-cast v10, Lle9;

    .line 3120
    .line 3121
    iget v10, v10, Lle9;->a:I

    .line 3122
    .line 3123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v10

    .line 3127
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    goto :goto_4a

    .line 3131
    :cond_80
    iput-object v1, v0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 3132
    .line 3133
    iget-object v1, v0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 3134
    .line 3135
    iput-object v1, v0, Lcom/tracket/editor/tracking/a;->o:La96;

    .line 3136
    .line 3137
    goto :goto_4b

    .line 3138
    :cond_81
    if-eqz v22, :cond_82

    .line 3139
    .line 3140
    iget-object v1, v0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 3141
    .line 3142
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 3143
    .line 3144
    .line 3145
    :cond_82
    :goto_4b
    iget-object v1, v0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 3146
    .line 3147
    iget-object v8, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 3148
    .line 3149
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v8

    .line 3153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3154
    .line 3155
    .line 3156
    invoke-static {v8}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v8

    .line 3160
    iget-object v9, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 3161
    .line 3162
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v9

    .line 3166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3167
    .line 3168
    .line 3169
    invoke-static {v9}, Lcom/tracket/editor/tracking/b;->y(Ljava/util/Collection;)F

    .line 3170
    .line 3171
    .line 3172
    move-result v9

    .line 3173
    invoke-static {v7, v5, v1, v8, v9}, Lcom/tracket/editor/tracking/b;->E(Lspb;La96;La96;Lbqb;F)Lspb;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v26

    .line 3177
    invoke-virtual/range {v36 .. v36}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v1

    .line 3181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3182
    .line 3183
    .line 3184
    iget v5, v0, Lcom/tracket/editor/tracking/a;->q:F

    .line 3185
    .line 3186
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3187
    .line 3188
    .line 3189
    move-result v7

    .line 3190
    if-nez v7, :cond_83

    .line 3191
    .line 3192
    cmpg-float v7, v5, p5

    .line 3193
    .line 3194
    if-lez v7, :cond_83

    .line 3195
    .line 3196
    invoke-static {v1}, Lcom/tracket/editor/tracking/b;->j(Ljava/util/Collection;)Ljava/lang/Float;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v1

    .line 3200
    if-eqz v1, :cond_83

    .line 3201
    .line 3202
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 3203
    .line 3204
    .line 3205
    move-result v1

    .line 3206
    div-float/2addr v1, v5

    .line 3207
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v5

    .line 3211
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 3212
    .line 3213
    .line 3214
    move-result v7

    .line 3215
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 3216
    .line 3217
    .line 3218
    cmpg-float v7, v7, v8

    .line 3219
    .line 3220
    if-gtz v7, :cond_83

    .line 3221
    .line 3222
    cmpl-float v1, v1, p5

    .line 3223
    .line 3224
    if-gtz v1, :cond_84

    .line 3225
    .line 3226
    :cond_83
    const/4 v5, 0x0

    .line 3227
    :cond_84
    invoke-virtual/range {v36 .. v36}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v1

    .line 3231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3232
    .line 3233
    .line 3234
    invoke-static {v3, v1, v2}, Lcom/tracket/editor/tracking/b;->g(ILjava/util/Collection;I)Ljava/lang/Float;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v1

    .line 3238
    iget-object v2, v0, Lcom/tracket/editor/tracking/a;->r:Ljava/lang/Float;

    .line 3239
    .line 3240
    if-nez v2, :cond_85

    .line 3241
    .line 3242
    if-eqz v1, :cond_85

    .line 3243
    .line 3244
    if-eqz v5, :cond_85

    .line 3245
    .line 3246
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 3247
    .line 3248
    .line 3249
    move-result v2

    .line 3250
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 3251
    .line 3252
    .line 3253
    move-result v3

    .line 3254
    div-float/2addr v2, v3

    .line 3255
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v2

    .line 3259
    iput-object v2, v0, Lcom/tracket/editor/tracking/a;->r:Ljava/lang/Float;

    .line 3260
    .line 3261
    :cond_85
    if-eqz v1, :cond_86

    .line 3262
    .line 3263
    if-eqz v2, :cond_86

    .line 3264
    .line 3265
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 3266
    .line 3267
    .line 3268
    move-result v2

    .line 3269
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 3270
    .line 3271
    .line 3272
    move-result v1

    .line 3273
    div-float/2addr v1, v2

    .line 3274
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v5

    .line 3278
    :cond_86
    if-eqz v5, :cond_88

    .line 3279
    .line 3280
    if-eqz v22, :cond_87

    .line 3281
    .line 3282
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 3283
    .line 3284
    .line 3285
    move-result v1

    .line 3286
    goto :goto_4c

    .line 3287
    :cond_87
    iget v1, v0, Lcom/tracket/editor/tracking/a;->s:F

    .line 3288
    .line 3289
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 3290
    .line 3291
    .line 3292
    move-result v2

    .line 3293
    invoke-static {v1, v2, v6}, Lcom/tracket/editor/tracking/b;->B(FFF)F

    .line 3294
    .line 3295
    .line 3296
    move-result v1

    .line 3297
    :goto_4c
    const/high16 v2, 0x3e800000    # 0.25f

    .line 3298
    .line 3299
    const/high16 v3, 0x40800000    # 4.0f

    .line 3300
    .line 3301
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 3302
    .line 3303
    .line 3304
    move-result v1

    .line 3305
    iput v1, v0, Lcom/tracket/editor/tracking/a;->s:F

    .line 3306
    .line 3307
    :cond_88
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 3308
    .line 3309
    if-ne v4, v1, :cond_89

    .line 3310
    .line 3311
    iget v1, v0, Lcom/tracket/editor/tracking/a;->s:F

    .line 3312
    .line 3313
    goto :goto_4d

    .line 3314
    :cond_89
    invoke-static {v11}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v1

    .line 3318
    if-eqz v1, :cond_8a

    .line 3319
    .line 3320
    iget v1, v1, Ld06;->a:F

    .line 3321
    .line 3322
    goto :goto_4d

    .line 3323
    :cond_8a
    iget v1, v0, Lcom/tracket/editor/tracking/a;->s:F

    .line 3324
    .line 3325
    :goto_4d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3326
    .line 3327
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3328
    .line 3329
    .line 3330
    iget-object v3, v0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 3331
    .line 3332
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v3

    .line 3336
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v3

    .line 3340
    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3341
    .line 3342
    .line 3343
    move-result v5

    .line 3344
    if-eqz v5, :cond_8f

    .line 3345
    .line 3346
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v5

    .line 3350
    check-cast v5, Ljava/util/Map$Entry;

    .line 3351
    .line 3352
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v6

    .line 3356
    check-cast v6, Ljava/lang/Number;

    .line 3357
    .line 3358
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3359
    .line 3360
    .line 3361
    move-result v6

    .line 3362
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v5

    .line 3366
    check-cast v5, Ldt3;

    .line 3367
    .line 3368
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v7

    .line 3372
    move-object/from16 v11, v36

    .line 3373
    .line 3374
    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3375
    .line 3376
    .line 3377
    move-result v7

    .line 3378
    if-eqz v7, :cond_8b

    .line 3379
    .line 3380
    move-object/from16 v8, v35

    .line 3381
    .line 3382
    const/4 v7, 0x0

    .line 3383
    goto :goto_4f

    .line 3384
    :cond_8b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v7

    .line 3388
    move-object/from16 v8, v35

    .line 3389
    .line 3390
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v7

    .line 3394
    check-cast v7, Ldt3;

    .line 3395
    .line 3396
    if-eqz v7, :cond_8c

    .line 3397
    .line 3398
    iget v7, v7, Ldt3;->f:I

    .line 3399
    .line 3400
    const/16 v21, 0x1

    .line 3401
    .line 3402
    add-int/lit8 v7, v7, 0x1

    .line 3403
    .line 3404
    goto :goto_4f

    .line 3405
    :cond_8c
    const/16 v21, 0x1

    .line 3406
    .line 3407
    move/from16 v7, v21

    .line 3408
    .line 3409
    :goto_4f
    iget-object v9, v0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 3410
    .line 3411
    iget-object v10, v5, Ldt3;->b:Lbqb;

    .line 3412
    .line 3413
    iget v15, v10, Lbqb;->a:F

    .line 3414
    .line 3415
    iget v10, v10, Lbqb;->b:F

    .line 3416
    .line 3417
    invoke-static {v9, v15, v10}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v39

    .line 3421
    if-nez v39, :cond_8d

    .line 3422
    .line 3423
    move-object v10, v5

    .line 3424
    move-object/from16 v35, v10

    .line 3425
    .line 3426
    goto :goto_50

    .line 3427
    :cond_8d
    invoke-static {v9}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v9

    .line 3431
    if-nez v9, :cond_8e

    .line 3432
    .line 3433
    const/16 v43, 0x0

    .line 3434
    .line 3435
    const/16 v44, 0x3d

    .line 3436
    .line 3437
    const/16 v38, 0x0

    .line 3438
    .line 3439
    const/16 v40, 0x0

    .line 3440
    .line 3441
    const/16 v41, 0x0

    .line 3442
    .line 3443
    const/16 v42, 0x0

    .line 3444
    .line 3445
    move-object/from16 v37, v5

    .line 3446
    .line 3447
    invoke-static/range {v37 .. v44}, Ldt3;->a(Ldt3;ILbqb;FFFII)Ldt3;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v5

    .line 3451
    move-object/from16 v35, v5

    .line 3452
    .line 3453
    move-object/from16 v10, v37

    .line 3454
    .line 3455
    goto :goto_50

    .line 3456
    :cond_8e
    move-object v10, v5

    .line 3457
    iget v5, v10, Ldt3;->c:F

    .line 3458
    .line 3459
    iget v15, v9, Ld06;->a:F

    .line 3460
    .line 3461
    mul-float v40, v5, v15

    .line 3462
    .line 3463
    iget v5, v10, Ldt3;->d:F

    .line 3464
    .line 3465
    mul-float v41, v5, v15

    .line 3466
    .line 3467
    iget v5, v10, Ldt3;->e:F

    .line 3468
    .line 3469
    iget v9, v9, Ld06;->b:F

    .line 3470
    .line 3471
    add-float/2addr v5, v9

    .line 3472
    invoke-static {v5}, Lcom/tracket/editor/tracking/b;->v(F)F

    .line 3473
    .line 3474
    .line 3475
    move-result v42

    .line 3476
    const/16 v43, 0x0

    .line 3477
    .line 3478
    const/16 v44, 0x21

    .line 3479
    .line 3480
    const/16 v38, 0x0

    .line 3481
    .line 3482
    move-object/from16 v37, v10

    .line 3483
    .line 3484
    invoke-static/range {v37 .. v44}, Ldt3;->a(Ldt3;ILbqb;FFFII)Ldt3;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v5

    .line 3488
    move-object/from16 v35, v5

    .line 3489
    .line 3490
    :goto_50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v5

    .line 3494
    iget v6, v10, Ldt3;->c:F

    .line 3495
    .line 3496
    mul-float v38, v6, v1

    .line 3497
    .line 3498
    iget v6, v10, Ldt3;->d:F

    .line 3499
    .line 3500
    mul-float v39, v6, v1

    .line 3501
    .line 3502
    const/16 v40, 0x0

    .line 3503
    .line 3504
    const/16 v42, 0x13

    .line 3505
    .line 3506
    const/16 v36, 0x0

    .line 3507
    .line 3508
    const/16 v37, 0x0

    .line 3509
    .line 3510
    move/from16 v41, v7

    .line 3511
    .line 3512
    invoke-static/range {v35 .. v42}, Ldt3;->a(Ldt3;ILbqb;FFFII)Ldt3;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v6

    .line 3516
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3517
    .line 3518
    .line 3519
    move-object/from16 v35, v8

    .line 3520
    .line 3521
    move-object/from16 v36, v11

    .line 3522
    .line 3523
    goto/16 :goto_4e

    .line 3524
    .line 3525
    :cond_8f
    move-object/from16 v8, v35

    .line 3526
    .line 3527
    const/16 v21, 0x1

    .line 3528
    .line 3529
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 3530
    .line 3531
    .line 3532
    move-result v1

    .line 3533
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 3534
    .line 3535
    .line 3536
    move-result v3

    .line 3537
    if-ne v1, v3, :cond_98

    .line 3538
    .line 3539
    iget-object v1, v0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 3540
    .line 3541
    move-object/from16 v6, v34

    .line 3542
    .line 3543
    iget v3, v6, Lxmb;->a:F

    .line 3544
    .line 3545
    iget v5, v6, Lxmb;->b:F

    .line 3546
    .line 3547
    invoke-static {v1, v3, v5}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v1

    .line 3551
    if-eqz v1, :cond_98

    .line 3552
    .line 3553
    iget-object v3, v0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 3554
    .line 3555
    invoke-static {v3}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v3

    .line 3559
    if-nez v3, :cond_90

    .line 3560
    .line 3561
    new-instance v3, Ld06;

    .line 3562
    .line 3563
    move/from16 v5, p5

    .line 3564
    .line 3565
    move/from16 v7, v20

    .line 3566
    .line 3567
    invoke-direct {v3, v7, v5}, Ld06;-><init>(FF)V

    .line 3568
    .line 3569
    .line 3570
    goto :goto_51

    .line 3571
    :cond_90
    move/from16 v5, p5

    .line 3572
    .line 3573
    move/from16 v7, v20

    .line 3574
    .line 3575
    :goto_51
    sget-object v8, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 3576
    .line 3577
    if-ne v4, v8, :cond_91

    .line 3578
    .line 3579
    iget v4, v0, Lcom/tracket/editor/tracking/a;->s:F

    .line 3580
    .line 3581
    goto :goto_52

    .line 3582
    :cond_91
    iget-boolean v4, v0, Lcom/tracket/editor/tracking/a;->b:Z

    .line 3583
    .line 3584
    if-eqz v4, :cond_92

    .line 3585
    .line 3586
    iget v4, v3, Ld06;->a:F

    .line 3587
    .line 3588
    goto :goto_52

    .line 3589
    :cond_92
    move v4, v7

    .line 3590
    :goto_52
    iput-object v2, v0, Lcom/tracket/editor/tracking/a;->h:Ljava/util/LinkedHashMap;

    .line 3591
    .line 3592
    iget v7, v1, Lbqb;->a:F

    .line 3593
    .line 3594
    iget v8, v1, Lbqb;->b:F

    .line 3595
    .line 3596
    iget v1, v6, Lxmb;->c:F

    .line 3597
    .line 3598
    mul-float v9, v1, v4

    .line 3599
    .line 3600
    const/4 v10, 0x0

    .line 3601
    const/16 v11, 0x8

    .line 3602
    .line 3603
    invoke-static/range {v6 .. v11}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v36

    .line 3607
    move-object/from16 v1, v31

    .line 3608
    .line 3609
    iget v6, v1, Luqb;->d:F

    .line 3610
    .line 3611
    mul-float v38, v6, v4

    .line 3612
    .line 3613
    iget v6, v1, Luqb;->e:F

    .line 3614
    .line 3615
    mul-float v39, v6, v4

    .line 3616
    .line 3617
    iget v1, v1, Luqb;->f:F

    .line 3618
    .line 3619
    iget-boolean v4, v0, Lcom/tracket/editor/tracking/a;->c:Z

    .line 3620
    .line 3621
    if-eqz v4, :cond_93

    .line 3622
    .line 3623
    iget v3, v3, Ld06;->b:F

    .line 3624
    .line 3625
    goto :goto_53

    .line 3626
    :cond_93
    move v3, v5

    .line 3627
    :goto_53
    add-float v40, v1, v3

    .line 3628
    .line 3629
    const/16 v42, 0x0

    .line 3630
    .line 3631
    const/16 v43, 0xc4

    .line 3632
    .line 3633
    const/16 v37, 0x0

    .line 3634
    .line 3635
    const/16 v41, 0x0

    .line 3636
    .line 3637
    move-object/from16 v33, p1

    .line 3638
    .line 3639
    move-wide/from16 v34, v12

    .line 3640
    .line 3641
    invoke-static/range {v33 .. v43}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v24

    .line 3645
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 3646
    .line 3647
    .line 3648
    move-result-object v1

    .line 3649
    iget-boolean v3, v0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 3650
    .line 3651
    if-eqz v3, :cond_94

    .line 3652
    .line 3653
    sget-object v3, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->E:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 3654
    .line 3655
    :goto_54
    move-object v10, v3

    .line 3656
    goto :goto_55

    .line 3657
    :cond_94
    sget-object v3, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->B:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 3658
    .line 3659
    goto :goto_54

    .line 3660
    :goto_55
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v2

    .line 3664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3665
    .line 3666
    .line 3667
    check-cast v2, Ljava/lang/Iterable;

    .line 3668
    .line 3669
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670
    .line 3671
    .line 3672
    move-result-object v2

    .line 3673
    :goto_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3674
    .line 3675
    .line 3676
    move-result v3

    .line 3677
    if-eqz v3, :cond_95

    .line 3678
    .line 3679
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v3

    .line 3683
    check-cast v3, Ldt3;

    .line 3684
    .line 3685
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3686
    .line 3687
    .line 3688
    new-instance v4, Lxpb;

    .line 3689
    .line 3690
    iget-object v5, v3, Ldt3;->b:Lbqb;

    .line 3691
    .line 3692
    iget v6, v5, Lbqb;->a:F

    .line 3693
    .line 3694
    iget v7, v3, Ldt3;->c:F

    .line 3695
    .line 3696
    const/high16 v8, 0x3f000000    # 0.5f

    .line 3697
    .line 3698
    mul-float/2addr v7, v8

    .line 3699
    sub-float v9, v6, v7

    .line 3700
    .line 3701
    iget v5, v5, Lbqb;->b:F

    .line 3702
    .line 3703
    iget v3, v3, Ldt3;->d:F

    .line 3704
    .line 3705
    mul-float/2addr v3, v8

    .line 3706
    move v8, v6

    .line 3707
    sub-float v6, v5, v3

    .line 3708
    .line 3709
    add-float/2addr v7, v8

    .line 3710
    add-float v8, v3, v5

    .line 3711
    .line 3712
    move v5, v9

    .line 3713
    const/4 v9, 0x0

    .line 3714
    const/16 v11, 0x30

    .line 3715
    .line 3716
    invoke-direct/range {v4 .. v11}, Lxpb;-><init>(FFFFZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;I)V

    .line 3717
    .line 3718
    .line 3719
    invoke-virtual {v1, v4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 3720
    .line 3721
    .line 3722
    goto :goto_56

    .line 3723
    :cond_95
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v25

    .line 3727
    move-object/from16 v1, v19

    .line 3728
    .line 3729
    if-ne v14, v1, :cond_96

    .line 3730
    .line 3731
    move/from16 v28, v21

    .line 3732
    .line 3733
    goto :goto_57

    .line 3734
    :cond_96
    const/16 v28, 0x0

    .line 3735
    .line 3736
    :goto_57
    iget-boolean v0, v0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 3737
    .line 3738
    if-eqz v0, :cond_97

    .line 3739
    .line 3740
    sget-object v0, Lcom/tracket/editor/tracking/TrackingContinuity;->B:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 3741
    .line 3742
    :goto_58
    move-object/from16 v27, v0

    .line 3743
    .line 3744
    goto :goto_59

    .line 3745
    :cond_97
    sget-object v0, Lcom/tracket/editor/tracking/TrackingContinuity;->A:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 3746
    .line 3747
    goto :goto_58

    .line 3748
    :goto_59
    new-instance v23, Lhqb;

    .line 3749
    .line 3750
    invoke-direct/range {v23 .. v28}, Lhqb;-><init>(Luqb;Ljava/util/List;Lspb;Lcom/tracket/editor/tracking/TrackingContinuity;Z)V

    .line 3751
    .line 3752
    .line 3753
    return-object v23

    .line 3754
    :cond_98
    const/16 v17, 0x0

    .line 3755
    .line 3756
    return-object v17
.end method

.method public final d()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tracket/editor/tracking/a;->f:Luqb;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tracket/editor/tracking/a;->g:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tracket/editor/tracking/a;->h:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tracket/editor/tracking/a;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tracket/editor/tracking/a;->j:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tracket/editor/tracking/a;->k:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tracket/editor/tracking/a;->l:La1h;

    .line 30
    .line 31
    iput-object v0, v1, La1h;->B:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, v1, La1h;->D:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v0, v1, La1h;->E:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lcom/tracket/editor/tracking/a;->m:I

    .line 39
    .line 40
    sget-object v2, Lph3;->A:Lph3;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tracket/editor/tracking/a;->n:Ljava/util/Set;

    .line 43
    .line 44
    sget-object v3, La96;->j:La96;

    .line 45
    .line 46
    iput-object v3, p0, Lcom/tracket/editor/tracking/a;->o:La96;

    .line 47
    .line 48
    iput-object v3, p0, Lcom/tracket/editor/tracking/a;->p:La96;

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v3, p0, Lcom/tracket/editor/tracking/a;->q:F

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tracket/editor/tracking/a;->r:Ljava/lang/Float;

    .line 55
    .line 56
    iput v3, p0, Lcom/tracket/editor/tracking/a;->s:F

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 59
    .line 60
    iput v1, p0, Lcom/tracket/editor/tracking/a;->u:I

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tracket/editor/tracking/a;->v:Ljava/util/Set;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tracket/editor/tracking/a;->w:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 67
    .line 68
    .line 69
    iput v1, p0, Lcom/tracket/editor/tracking/a;->x:I

    .line 70
    .line 71
    new-instance v2, Lbqb;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v2, v3, v3}, Lbqb;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/tracket/editor/tracking/a;->y:Lbqb;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tracket/editor/tracking/a;->I:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tracket/editor/tracking/a;->J:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 82
    .line 83
    iput v1, p0, Lcom/tracket/editor/tracking/a;->K:I

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tracket/editor/tracking/a;->L:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/tracket/editor/tracking/a;->B:I

    .line 91
    .line 92
    iget-wide v2, p0, Lcom/tracket/editor/tracking/a;->A:J

    .line 93
    .line 94
    sget-object v4, Lcom/tracket/editor/tracking/b;->a:Ljava/util/Set;

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    if-lez v1, :cond_0

    .line 99
    .line 100
    int-to-long v6, v1

    .line 101
    div-long/2addr v2, v6

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-wide v2, v4

    .line 104
    :goto_0
    iget v6, p0, Lcom/tracket/editor/tracking/a;->D:I

    .line 105
    .line 106
    iget-wide v7, p0, Lcom/tracket/editor/tracking/a;->C:J

    .line 107
    .line 108
    if-lez v6, :cond_1

    .line 109
    .line 110
    int-to-long v4, v6

    .line 111
    div-long v4, v7, v4

    .line 112
    .line 113
    :cond_1
    iget-wide v7, p0, Lcom/tracket/editor/tracking/a;->E:J

    .line 114
    .line 115
    iget v9, p0, Lcom/tracket/editor/tracking/a;->F:I

    .line 116
    .line 117
    iget v10, p0, Lcom/tracket/editor/tracking/a;->G:I

    .line 118
    .line 119
    iget p0, p0, Lcom/tracket/editor/tracking/a;->H:I

    .line 120
    .line 121
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v12, "semantic timing trackedFrames="

    .line 124
    .line 125
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, " trackedAverageMs="

    .line 132
    .line 133
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, " searchFrames="

    .line 140
    .line 141
    const-string v2, " searchAverageMs="

    .line 142
    .line 143
    invoke-static {v11, v1, v6, v2}, Lmz1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, " maxMs="

    .line 150
    .line 151
    const-string v2, " sources=landmark:"

    .line 152
    .line 153
    invoke-static {v11, v1, v7, v8, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v1, ",bounds:"

    .line 157
    .line 158
    const-string v2, ",hold:"

    .line 159
    .line 160
    invoke-static {v9, v10, v1, v2, v11}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-nez p0, :cond_2

    .line 175
    .line 176
    const-string p0, ""

    .line 177
    .line 178
    :cond_2
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 179
    .line 180
    const-string v1, "D"

    .line 181
    .line 182
    const-string v2, "FaceEntityHybridTracker"

    .line 183
    .line 184
    invoke-static {v1, v2, p0, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 188
    .line 189
    sget-object v0, Lj22;->a:Lj22;

    .line 190
    .line 191
    const-string v0, "FaceEntityHybridTracker: "

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

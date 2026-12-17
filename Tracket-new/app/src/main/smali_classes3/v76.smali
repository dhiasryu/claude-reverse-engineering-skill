.class public final Lv76;
.super Lz43;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lx1a;

.field public l:Lodc;

.field public m:Lsic;

.field public n:J

.field public o:F

.field public p:F

.field public q:La96;

.field public r:La96;

.field public s:Laac;

.field public t:Lu76;

.field public final u:Lcom/tracket/rendering/presenters/visuals/c;

.field public v:Z

.field public w:Ljava/lang/Long;

.field public x:Z

.field public final y:Lg2a;

.field public final z:Lpx7;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lz43;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lv76;->o:F

    .line 7
    .line 8
    iput v0, p0, Lv76;->p:F

    .line 9
    .line 10
    sget-object v0, La96;->j:La96;

    .line 11
    .line 12
    iput-object v0, p0, Lv76;->q:La96;

    .line 13
    .line 14
    iput-object v0, p0, Lv76;->r:La96;

    .line 15
    .line 16
    new-instance v0, Lcom/tracket/rendering/presenters/visuals/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tracket/rendering/presenters/visuals/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/tracket/rendering/presenters/visuals/c;->a1:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lz43;->j()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v0, p0, Lv76;->u:Lcom/tracket/rendering/presenters/visuals/c;

    .line 32
    .line 33
    new-instance v0, Lg2a;

    .line 34
    .line 35
    invoke-direct {v0}, Lg2a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lv76;->y:Lg2a;

    .line 39
    .line 40
    new-instance v0, Lpx7;

    .line 41
    .line 42
    invoke-direct {v0}, Lpx7;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lv76;->z:Lpx7;

    .line 46
    .line 47
    new-instance v0, Lx1a;

    .line 48
    .line 49
    sget-wide v1, Lvg1;->b:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0xe

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v0, v1, v3, v3, v2}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lv76;->A:Lx1a;

    .line 62
    .line 63
    return-void
.end method

.method public static final D(Lv76;Ljava/util/Map;FFI)F
    .locals 4

    .line 1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-static {p4, p1}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltw6;

    .line 10
    .line 11
    iget-wide v0, p1, Ltw6;->a:J

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lv76;->E(J)Ltw6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-wide p0, p0, Ltw6;->a:J

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-long v0, p2

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long p2, p2

    .line 31
    const/16 p4, 0x20

    .line 32
    .line 33
    shl-long/2addr v0, p4

    .line 34
    const-wide v2, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p2, v2

    .line 40
    or-long/2addr v0, p2

    .line 41
    invoke-static {p0, p1, v0, v1}, Ltw6;->h(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-static {p0, p1}, Ltw6;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_0
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 51
    .line 52
    .line 53
    return p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv76;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lv76;->u:Lcom/tracket/rendering/presenters/visuals/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tracket/rendering/presenters/visuals/c;->v()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->b1:Lcom/tracket/rendering/presenters/visuals/a;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tracket/rendering/presenters/visuals/c;->c1:Lcom/tracket/editor/dto/Visual$Shape;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lv76;->v:Z

    .line 19
    .line 20
    iget-object v0, p0, Lz43;->c:Ls93;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ls93;->a0(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lv76;->t:Lu76;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iput-object v1, p0, Lv76;->t:Lu76;

    .line 33
    .line 34
    iget-object v0, p0, Lz43;->c:Ls93;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ls93;->a0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Lz43;->j()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final B()Ljava/util/Map;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lv76;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, Ljh3;->A:Ljh3;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lv76;->m:Lsic;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    return-object v2

    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-boolean v3, p0, Lv76;->x:Z

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_2
    iget-object v1, v1, Lsic;->d:Ltk5;

    .line 27
    .line 28
    iget-wide v2, p0, Lv76;->n:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ltk5;->i(J)La5c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lpsb;

    .line 35
    .line 36
    iget-object v2, p0, Lz43;->c:Ls93;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Ls93;->l()Lwlb;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Lwlb;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lgga;

    .line 50
    .line 51
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v2, v3

    .line 59
    :goto_0
    sget-object v4, Lcom/tracket/rendering/presenters/TransformEditMode;->F:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 60
    .line 61
    const-wide v5, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    if-ne v2, v4, :cond_4

    .line 67
    .line 68
    new-instance p0, Ltw6;

    .line 69
    .line 70
    invoke-direct {p0, v5, v6}, Ltw6;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lf57;

    .line 74
    .line 75
    invoke-direct {v1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x5

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Ltw6;

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    invoke-direct {v0, v2, v3}, Ltw6;-><init>(J)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lf57;

    .line 91
    .line 92
    invoke-direct {v2, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x6

    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Ltw6;

    .line 101
    .line 102
    const-wide/high16 v3, 0x3f80000000000000L    # 0.0078125

    .line 103
    .line 104
    invoke-direct {v0, v3, v4}, Ltw6;-><init>(J)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lf57;

    .line 108
    .line 109
    invoke-direct {v3, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x7

    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v0, Ltw6;

    .line 118
    .line 119
    const-wide v4, 0x3f8000003f800000L    # 0.007812501848093234

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v4, v5}, Ltw6;-><init>(J)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lf57;

    .line 128
    .line 129
    invoke-direct {v4, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/16 p0, 0x8

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v0, Ltw6;

    .line 139
    .line 140
    const-wide/32 v5, 0x3f800000

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v5, v6}, Ltw6;-><init>(J)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lf57;

    .line 147
    .line 148
    invoke-direct {v5, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    filled-new-array {v1, v2, v3, v4, v5}, [Lf57;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_4
    iget-object p0, p0, Lz43;->c:Ls93;

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    invoke-interface {p0}, Ls93;->l()Lwlb;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    iget-object p0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lgga;

    .line 173
    .line 174
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    move-object v3, p0

    .line 179
    check-cast v3, Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 180
    .line 181
    :cond_5
    sget-object p0, Lcom/tracket/rendering/presenters/TransformEditMode;->D:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 182
    .line 183
    if-ne v3, p0, :cond_6

    .line 184
    .line 185
    iget p0, v1, Lpsb;->f:F

    .line 186
    .line 187
    iget v1, v1, Lpsb;->g:F

    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    int-to-long v2, p0

    .line 194
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    int-to-long v4, p0

    .line 199
    const/16 p0, 0x20

    .line 200
    .line 201
    shl-long/2addr v2, p0

    .line 202
    const-wide v6, 0xffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v4, v6

    .line 208
    or-long/2addr v2, v4

    .line 209
    new-instance p0, Ltw6;

    .line 210
    .line 211
    invoke-direct {p0, v2, v3}, Ltw6;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_6
    new-instance p0, Ltw6;

    .line 223
    .line 224
    invoke-direct {p0, v5, v6}, Ltw6;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    return-object p0
.end method

.method public final C()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lz43;->c:Ls93;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ls93;->h0()Lb21;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object p0, p0, Lv76;->l:Lodc;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p0, v1

    .line 25
    :goto_1
    iget-object v3, v0, Lb21;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    iget-object v4, v0, Lb21;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ld86;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v1, v4, Ld86;->a:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    invoke-static {v1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    iget-object p0, v0, Lb21;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ld86;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    move p0, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move p0, v2

    .line 52
    :goto_2
    monitor-exit v3

    .line 53
    if-ne p0, v1, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v3

    .line 58
    throw p0

    .line 59
    :cond_4
    return v2
.end method

.method public final E(J)Ltw6;
    .locals 4

    .line 1
    iget-object v0, p0, Lv76;->r:La96;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p1, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p1, v2

    .line 18
    long-to-int p1, p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v0, v1, p1}, Lboe;->f(La96;FF)Ltw6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-wide p1, p1, Ltw6;->a:J

    .line 30
    .line 31
    iget p0, p0, Lz43;->f:I

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    invoke-static {p0, p1, p2}, Ltw6;->j(FJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    new-instance p2, Ltw6;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Ltw6;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lv76;->A(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Lorg/jetbrains/skia/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lv76;->u:Lcom/tracket/rendering/presenters/visuals/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv76;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lz43;->c:Ls93;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ls93;->h0()Lb21;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_3

    .line 24
    .line 25
    new-instance v3, Lt76;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0}, Lt76;-><init>(Lorg/jetbrains/skia/Canvas;Lv76;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lb21;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v0, v2, Lb21;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lb86;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lt76;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v1

    .line 44
    throw v0

    .line 45
    :cond_1
    iget-object v3, v0, Lv76;->m:Lsic;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-boolean v4, v0, Lv76;->x:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/tracket/rendering/presenters/visuals/c;->J(Lorg/jetbrains/skia/Canvas;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    if-nez v3, :cond_4

    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :cond_4
    iget v4, v0, Lz43;->g:F

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    cmpg-float v6, v4, v5

    .line 65
    .line 66
    if-gez v6, :cond_5

    .line 67
    .line 68
    move v7, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v7, v4

    .line 71
    :goto_1
    new-instance v5, Lorg/jetbrains/skia/Paint;

    .line 72
    .line 73
    invoke-direct {v5}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-virtual {v5, v8}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 78
    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 90
    .line 91
    mul-float/2addr v4, v7

    .line 92
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v3}, Lsic;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v9, 0x0

    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3}, Lsic;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tracket/rendering/presenters/visuals/c;->o1()Lcom/tracket/editor/dto/Visual$Shape;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    iget-wide v12, v2, Leb1;->t:J

    .line 115
    .line 116
    invoke-static {v3, v12, v13}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v1, v3, v9}, Lcom/tracket/rendering/presenters/visuals/c;->m1(Lorg/jetbrains/skia/Canvas;Ldu9;Z)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_6
    iget-wide v12, v0, Lv76;->n:J

    .line 126
    .line 127
    iget v2, v0, Lv76;->o:F

    .line 128
    .line 129
    iget v4, v0, Lv76;->p:F

    .line 130
    .line 131
    invoke-static {v3, v12, v13, v2, v4}, Lpyg;->c(Lsic;JFF)Ls76;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget v4, v2, Ls76;->d:F

    .line 136
    .line 137
    iget v6, v0, Lv76;->p:F

    .line 138
    .line 139
    iget v12, v0, Lv76;->o:F

    .line 140
    .line 141
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    div-float/2addr v6, v12

    .line 146
    iget v2, v2, Ls76;->b:F

    .line 147
    .line 148
    mul-float/2addr v6, v2

    .line 149
    const/high16 v12, 0x40000000    # 2.0f

    .line 150
    .line 151
    div-float v13, v6, v12

    .line 152
    .line 153
    invoke-virtual {v3}, Lsic;->c()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    neg-float v2, v13

    .line 160
    sub-float/2addr v2, v4

    .line 161
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    add-float/2addr v4, v13

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_2
    iget v3, v0, Lz43;->f:I

    .line 188
    .line 189
    int-to-float v3, v3

    .line 190
    new-instance v14, La96;

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/high16 v23, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    move/from16 v19, v3

    .line 207
    .line 208
    move v15, v3

    .line 209
    invoke-direct/range {v14 .. v23}, La96;-><init>(FFFFFFFFF)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lv76;->r:La96;

    .line 213
    .line 214
    invoke-static {v14, v3}, Lmzg;->e(La96;La96;)La96;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    check-cast v2, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    mul-float v3, v13, v12

    .line 241
    .line 242
    div-float/2addr v2, v3

    .line 243
    const/high16 v3, 0x3f000000    # 0.5f

    .line 244
    .line 245
    sub-float/2addr v3, v2

    .line 246
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/16 v21, 0x20

    .line 251
    .line 252
    const-wide v22, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    int-to-long v10, v2

    .line 258
    and-long v16, v10, v22

    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-long v2, v2

    .line 265
    const-wide/high16 v10, 0x3f80000000000000L    # 0.0078125

    .line 266
    .line 267
    and-long v2, v2, v22

    .line 268
    .line 269
    or-long v18, v10, v2

    .line 270
    .line 271
    iget-object v2, v0, Lz43;->e:Loj8;

    .line 272
    .line 273
    move-object/from16 v20, v2

    .line 274
    .line 275
    invoke-static/range {v15 .. v20}, Ldfh;->a(La96;JJLoj8;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const/4 v4, 0x2

    .line 284
    if-ne v3, v4, :cond_8

    .line 285
    .line 286
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ltw6;

    .line 291
    .line 292
    iget-wide v3, v3, Ltw6;->a:J

    .line 293
    .line 294
    shr-long v3, v3, v21

    .line 295
    .line 296
    long-to-int v3, v3

    .line 297
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ltw6;

    .line 306
    .line 307
    iget-wide v10, v4, Ltw6;->a:J

    .line 308
    .line 309
    and-long v10, v10, v22

    .line 310
    .line 311
    long-to-int v4, v10

    .line 312
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Ltw6;

    .line 321
    .line 322
    iget-wide v10, v6, Ltw6;->a:J

    .line 323
    .line 324
    shr-long v10, v10, v21

    .line 325
    .line 326
    long-to-int v6, v10

    .line 327
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ltw6;

    .line 336
    .line 337
    iget-wide v10, v2, Ltw6;->a:J

    .line 338
    .line 339
    and-long v10, v10, v22

    .line 340
    .line 341
    long-to-int v2, v10

    .line 342
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 346
    move-object/from16 v24, v5

    .line 347
    .line 348
    move v5, v2

    .line 349
    move v2, v3

    .line 350
    move v3, v4

    .line 351
    move v4, v6

    .line 352
    move-object/from16 v6, v24

    .line 353
    .line 354
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 355
    .line 356
    .line 357
    move-object v5, v6

    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :catchall_1
    move-exception v0

    .line 361
    move-object v5, v6

    .line 362
    goto/16 :goto_8

    .line 363
    .line 364
    :cond_9
    :goto_4
    const/16 v21, 0x20

    .line 365
    .line 366
    const-wide v22, 0xffffffffL

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :try_start_3
    invoke-virtual {v0}, Lv76;->B()Ljava/util/Map;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_c

    .line 388
    .line 389
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/util/Map$Entry;

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ltw6;

    .line 410
    .line 411
    iget-wide v9, v2, Ltw6;->a:J

    .line 412
    .line 413
    invoke-virtual {v0, v9, v10}, Lv76;->E(J)Ltw6;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v2, :cond_b

    .line 418
    .line 419
    iget-wide v9, v2, Ltw6;->a:J

    .line 420
    .line 421
    if-nez v3, :cond_a

    .line 422
    .line 423
    iget-object v2, v0, Lv76;->A:Lx1a;

    .line 424
    .line 425
    invoke-virtual {v2, v7}, Lx1a;->e(F)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v0, Lv76;->A:Lx1a;

    .line 429
    .line 430
    shr-long v3, v9, v21

    .line 431
    .line 432
    long-to-int v3, v3

    .line 433
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    and-long v9, v9, v22

    .line 438
    .line 439
    long-to-int v4, v9

    .line 440
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-static {v2, v1, v3, v4}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_a
    shr-long v2, v9, v21

    .line 449
    .line 450
    long-to-int v2, v2

    .line 451
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    and-long v9, v9, v22

    .line 456
    .line 457
    long-to-int v3, v9

    .line 458
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    iget-object v6, v0, Lv76;->y:Lg2a;

    .line 463
    .line 464
    move v4, v7

    .line 465
    invoke-static/range {v1 .. v6}, Lmu3;->b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_b
    :goto_6
    move v4, v7

    .line 470
    :goto_7
    move-object/from16 v1, p1

    .line 471
    .line 472
    move v7, v4

    .line 473
    goto :goto_5

    .line 474
    :cond_c
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    :goto_8
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 480
    .line 481
    .line 482
    throw v0
.end method

.method public final g(Lorg/jetbrains/skia/Canvas;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv76;->w:Ljava/lang/Long;

    .line 3
    .line 4
    invoke-virtual {p0}, Lv76;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lz43;->c:Ls93;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ls93;->h0()Lb21;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lt76;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lt76;-><init>(Lv76;Lorg/jetbrains/skia/Canvas;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lb21;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object p1, v0, Lb21;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lb86;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lt76;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lv76;->A(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m(FFZ)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lv76;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lv76;->l:Lodc;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v5, v0, Lv76;->m:Lsic;

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    :cond_0
    move/from16 p3, v4

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object v15, v5, Lsic;->d:Ltk5;

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    iget-boolean v6, v0, Lv76;->x:Z

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    iget-object v6, v0, Lv76;->u:Lcom/tracket/rendering/presenters/visuals/c;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/tracket/rendering/presenters/visuals/c;->o1()Lcom/tracket/editor/dto/Visual$Shape;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    iget-wide v8, v6, Leb1;->t:J

    .line 43
    .line 44
    invoke-static {v7, v8, v9}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7, v1, v2}, Lcom/tracket/rendering/presenters/visuals/c;->s1(Ldu9;FF)Lcom/tracket/rendering/presenters/visuals/ShapeOverlayPresenter$ShapeHandle;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6, v1, v2, v4}, Lcom/tracket/rendering/presenters/visuals/c;->m(FFZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, v0, Lv76;->v:Z

    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    iget v6, v0, Lz43;->f:I

    .line 62
    .line 63
    int-to-float v6, v6

    .line 64
    div-float v7, v1, v6

    .line 65
    .line 66
    div-float v6, v2, v6

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    int-to-long v7, v7

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-long v9, v6

    .line 78
    const/16 v16, 0x20

    .line 79
    .line 80
    shl-long v7, v7, v16

    .line 81
    .line 82
    const-wide v17, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long v9, v9, v17

    .line 88
    .line 89
    or-long v26, v7, v9

    .line 90
    .line 91
    invoke-virtual {v0}, Lv76;->B()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v8, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    move-object v10, v9

    .line 121
    check-cast v10, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/4 v9, 0x0

    .line 142
    if-nez v8, :cond_5

    .line 143
    .line 144
    move-object v8, v9

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    move-object v10, v8

    .line 157
    check-cast v10, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-static {v0, v6, v1, v2, v10}, Lv76;->D(Lv76;Ljava/util/Map;FFI)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    move-object v12, v11

    .line 172
    check-cast v12, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-static {v0, v6, v1, v2, v12}, Lv76;->D(Lv76;Ljava/util/Map;FFI)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-lez v13, :cond_7

    .line 187
    .line 188
    move-object v8, v11

    .line 189
    move v10, v12

    .line 190
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_6

    .line 195
    .line 196
    :cond_8
    :goto_1
    check-cast v8, Ljava/lang/Integer;

    .line 197
    .line 198
    if-eqz v8, :cond_a

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-static {v0, v6, v1, v2, v7}, Lv76;->D(Lv76;Ljava/util/Map;FFI)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/high16 v2, 0x41c00000    # 24.0f

    .line 209
    .line 210
    iget v6, v0, Lz43;->g:F

    .line 211
    .line 212
    mul-float/2addr v6, v2

    .line 213
    cmpg-float v1, v1, v6

    .line 214
    .line 215
    if-lez v1, :cond_9

    .line 216
    .line 217
    move-object v8, v9

    .line 218
    :cond_9
    if-eqz v8, :cond_a

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    goto :goto_2

    .line 225
    :cond_a
    const/4 v1, 0x0

    .line 226
    :goto_2
    iget-object v2, v0, Lz43;->c:Ls93;

    .line 227
    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    invoke-interface {v2}, Ls93;->l()Lwlb;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    iget-object v2, v2, Lwlb;->A:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lgga;

    .line 239
    .line 240
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 245
    .line 246
    if-nez v2, :cond_c

    .line 247
    .line 248
    :cond_b
    sget-object v2, Lcom/tracket/rendering/presenters/TransformEditMode;->A:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 249
    .line 250
    :cond_c
    const/4 v6, 0x5

    .line 251
    if-gt v6, v1, :cond_d

    .line 252
    .line 253
    const/16 v6, 0x9

    .line 254
    .line 255
    if-ge v1, v6, :cond_d

    .line 256
    .line 257
    iget-object v6, v0, Lv76;->q:La96;

    .line 258
    .line 259
    new-instance v8, Ltk5;

    .line 260
    .line 261
    iget-wide v10, v0, Lv76;->n:J

    .line 262
    .line 263
    invoke-virtual {v15, v10, v11}, Ltk5;->i(J)La5c;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    move-object/from16 v28, v7

    .line 268
    .line 269
    check-cast v28, Lpsb;

    .line 270
    .line 271
    sget-object v36, Ler7;->e:Ler7;

    .line 272
    .line 273
    const/16 v37, 0x0

    .line 274
    .line 275
    const/16 v38, 0x17f

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v30, 0x0

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const/16 v32, 0x0

    .line 284
    .line 285
    const/16 v33, 0x0

    .line 286
    .line 287
    const/16 v34, 0x0

    .line 288
    .line 289
    const/16 v35, 0x0

    .line 290
    .line 291
    invoke-static/range {v28 .. v38}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/4 v10, 0x6

    .line 296
    invoke-direct {v8, v7, v9, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 297
    .line 298
    .line 299
    const-wide/16 v12, 0x0

    .line 300
    .line 301
    const/16 v14, 0xf7

    .line 302
    .line 303
    move-object v7, v6

    .line 304
    const/4 v6, 0x0

    .line 305
    move-object v9, v7

    .line 306
    const/4 v7, 0x0

    .line 307
    move-object v10, v9

    .line 308
    const/4 v9, 0x0

    .line 309
    move-object v11, v10

    .line 310
    const/4 v10, 0x0

    .line 311
    move-object/from16 v19, v11

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    move/from16 p3, v4

    .line 315
    .line 316
    move-object/from16 v4, v19

    .line 317
    .line 318
    invoke-static/range {v5 .. v14}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    iget-wide v6, v0, Lv76;->n:J

    .line 323
    .line 324
    iget v8, v0, Lv76;->o:F

    .line 325
    .line 326
    iget v9, v0, Lv76;->p:F

    .line 327
    .line 328
    iget-object v10, v0, Lv76;->s:Laac;

    .line 329
    .line 330
    move-wide/from16 v20, v6

    .line 331
    .line 332
    move/from16 v22, v8

    .line 333
    .line 334
    move/from16 v23, v9

    .line 335
    .line 336
    move-object/from16 v24, v10

    .line 337
    .line 338
    invoke-static/range {v19 .. v24}, Lpyg;->d(Lsic;JFFLmb4;)La96;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v4, v6}, Lmzg;->e(La96;La96;)La96;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    goto :goto_3

    .line 347
    :cond_d
    move/from16 p3, v4

    .line 348
    .line 349
    if-nez v1, :cond_e

    .line 350
    .line 351
    sget-object v4, Lcom/tracket/rendering/presenters/TransformEditMode;->D:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 352
    .line 353
    if-eq v2, v4, :cond_e

    .line 354
    .line 355
    iget-object v4, v0, Lv76;->q:La96;

    .line 356
    .line 357
    iget-wide v6, v0, Lv76;->n:J

    .line 358
    .line 359
    iget-object v8, v0, Lv76;->s:Laac;

    .line 360
    .line 361
    invoke-static {v5, v6, v7, v8}, Lpyg;->e(Lsic;JLmb4;)La96;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v4, v6}, Lmzg;->e(La96;La96;)La96;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    goto :goto_3

    .line 370
    :cond_e
    iget-object v4, v0, Lv76;->r:La96;

    .line 371
    .line 372
    :goto_3
    invoke-static {v4}, Lmzg;->c(La96;)La96;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_f

    .line 377
    .line 378
    shr-long v6, v26, v16

    .line 379
    .line 380
    long-to-int v6, v6

    .line 381
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    and-long v7, v26, v17

    .line 386
    .line 387
    long-to-int v7, v7

    .line 388
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-static {v4, v6, v7}, Lboe;->f(La96;FF)Ltw6;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_f

    .line 397
    .line 398
    iget-wide v6, v6, Ltw6;->a:J

    .line 399
    .line 400
    new-instance v19, Lu76;

    .line 401
    .line 402
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v20

    .line 406
    iget-object v3, v5, Lsic;->a:Ljava/lang/String;

    .line 407
    .line 408
    iget-wide v8, v0, Lv76;->n:J

    .line 409
    .line 410
    invoke-virtual {v15, v8, v9}, Ltk5;->i(J)La5c;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move-object/from16 v28, v5

    .line 415
    .line 416
    check-cast v28, Lpsb;

    .line 417
    .line 418
    move/from16 v22, v1

    .line 419
    .line 420
    move-object/from16 v29, v2

    .line 421
    .line 422
    move-object/from16 v21, v3

    .line 423
    .line 424
    move-object/from16 v23, v4

    .line 425
    .line 426
    move-wide/from16 v24, v6

    .line 427
    .line 428
    invoke-direct/range {v19 .. v29}, Lu76;-><init>(Ljava/lang/String;Ljava/lang/String;ILa96;JJLpsb;Lcom/tracket/rendering/presenters/TransformEditMode;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v19

    .line 432
    .line 433
    iput-object v1, v0, Lv76;->t:Lu76;

    .line 434
    .line 435
    :cond_f
    :goto_4
    return p3
.end method

.method public final n(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lv76;->t:Lu76;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, v0, Lu76;->i:Lpsb;

    .line 8
    .line 9
    iget-object v2, v1, Lpsb;->e:Lbg8;

    .line 10
    .line 11
    invoke-virtual {v2}, Lbg8;->f()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-float/2addr v2, p1

    .line 16
    invoke-static {v1, v2}, Lfdh;->J(Lpsb;F)Lpsb;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lu76;->i:Lpsb;

    .line 21
    .line 22
    iget-object p0, p0, Lz43;->c:Ls93;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lu76;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lu76;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0, v2, v0, v1}, Ls93;->i0(Ljava/lang/String;Ljava/lang/String;Lpsb;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return p1
.end method

.method public final p(F)V
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v0, p1, v0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lv76;->t:Lu76;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lu76;->i:Lpsb;

    .line 22
    .line 23
    iget v2, v1, Lpsb;->d:F

    .line 24
    .line 25
    mul-float/2addr v2, p1

    .line 26
    const p1, 0x3a83126f    # 0.001f

    .line 27
    .line 28
    .line 29
    const/high16 v3, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {v2, p1, v3}, Lanh;->h(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0x1f7

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v1 .. v11}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lu76;->i:Lpsb;

    .line 50
    .line 51
    iget-object p0, p0, Lz43;->c:Ls93;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    iget-object v1, v0, Lu76;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lu76;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p0, v1, v0, p1}, Ls93;->i0(Ljava/lang/String;Ljava/lang/String;Lpsb;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final r(FF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lv76;->v:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lv76;->u:Lcom/tracket/rendering/presenters/visuals/c;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tracket/rendering/presenters/visuals/c;->r(FF)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v0, Lv76;->t:Lu76;

    .line 18
    .line 19
    if-eqz v3, :cond_7

    .line 20
    .line 21
    iget-wide v4, v3, Lu76;->f:J

    .line 22
    .line 23
    iget v6, v0, Lz43;->f:I

    .line 24
    .line 25
    int-to-float v6, v6

    .line 26
    div-float/2addr v1, v6

    .line 27
    div-float/2addr v2, v6

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v6, v1

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    shl-long/2addr v6, v8

    .line 41
    const-wide v9, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v1, v9

    .line 47
    or-long/2addr v6, v1

    .line 48
    invoke-static {v4, v5, v6, v7}, Ltw6;->h(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v3, Lu76;->f:J

    .line 53
    .line 54
    iget-object v4, v3, Lu76;->d:La96;

    .line 55
    .line 56
    shr-long/2addr v1, v8

    .line 57
    long-to-int v1, v1

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-wide v5, v3, Lu76;->f:J

    .line 63
    .line 64
    and-long/2addr v5, v9

    .line 65
    long-to-int v2, v5

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v4, v1, v2}, Lboe;->f(La96;FF)Ltw6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    iget-wide v1, v1, Ltw6;->a:J

    .line 77
    .line 78
    iget-wide v4, v3, Lu76;->e:J

    .line 79
    .line 80
    invoke-static {v1, v2, v4, v5}, Ltw6;->h(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    iget v4, v3, Lu76;->c:I

    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    iget-object v4, v3, Lu76;->h:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 89
    .line 90
    sget-object v5, Lcom/tracket/rendering/presenters/TransformEditMode;->D:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 91
    .line 92
    if-ne v4, v5, :cond_1

    .line 93
    .line 94
    iget-object v11, v3, Lu76;->g:Lpsb;

    .line 95
    .line 96
    iget v4, v11, Lpsb;->f:F

    .line 97
    .line 98
    shr-long v5, v1, v8

    .line 99
    .line 100
    long-to-int v5, v5

    .line 101
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    add-float/2addr v5, v4

    .line 106
    const/4 v4, 0x0

    .line 107
    const/high16 v6, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v5, v4, v6}, Lanh;->h(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    iget-object v5, v3, Lu76;->g:Lpsb;

    .line 114
    .line 115
    iget v5, v5, Lpsb;->g:F

    .line 116
    .line 117
    and-long/2addr v1, v9

    .line 118
    long-to-int v1, v1

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-float/2addr v1, v5

    .line 124
    invoke-static {v1, v4, v6}, Lanh;->h(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x19f

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    invoke-static/range {v11 .. v21}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    iget-object v4, v3, Lu76;->i:Lpsb;

    .line 146
    .line 147
    iget-object v5, v3, Lu76;->g:Lpsb;

    .line 148
    .line 149
    iget v5, v5, Lpsb;->a:F

    .line 150
    .line 151
    shr-long v6, v1, v8

    .line 152
    .line 153
    long-to-int v6, v6

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    add-float/2addr v5, v6

    .line 159
    iget-object v6, v3, Lu76;->g:Lpsb;

    .line 160
    .line 161
    iget v6, v6, Lpsb;->b:F

    .line 162
    .line 163
    and-long/2addr v1, v9

    .line 164
    long-to-int v1, v1

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    add-float/2addr v6, v1

    .line 170
    const/4 v13, 0x0

    .line 171
    const/16 v14, 0x1fc

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static/range {v4 .. v14}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_0
    iput-object v1, v3, Lu76;->i:Lpsb;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    const/4 v5, 0x5

    .line 187
    if-gt v5, v4, :cond_5

    .line 188
    .line 189
    const/16 v6, 0x9

    .line 190
    .line 191
    if-ge v4, v6, :cond_5

    .line 192
    .line 193
    sget-object v6, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->G:Lij3;

    .line 194
    .line 195
    sub-int/2addr v4, v5

    .line 196
    invoke-virtual {v6, v4}, Lij3;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 201
    .line 202
    iget-object v5, v3, Lu76;->g:Lpsb;

    .line 203
    .line 204
    iget-object v5, v5, Lpsb;->h:Ler7;

    .line 205
    .line 206
    invoke-static {v5, v4}, Lcfh;->j(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    shr-long v6, v1, v8

    .line 211
    .line 212
    long-to-int v6, v6

    .line 213
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    and-long/2addr v1, v9

    .line 218
    long-to-int v1, v1

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    new-instance v2, Lar7;

    .line 224
    .line 225
    iget v7, v5, Lar7;->a:F

    .line 226
    .line 227
    add-float/2addr v7, v6

    .line 228
    iget v5, v5, Lar7;->b:F

    .line 229
    .line 230
    add-float/2addr v5, v1

    .line 231
    invoke-direct {v2, v7, v5}, Lar7;-><init>(FF)V

    .line 232
    .line 233
    .line 234
    iget-object v8, v3, Lu76;->g:Lpsb;

    .line 235
    .line 236
    iget-object v1, v8, Lpsb;->h:Ler7;

    .line 237
    .line 238
    iget-object v5, v0, Lz43;->c:Ls93;

    .line 239
    .line 240
    if-eqz v5, :cond_3

    .line 241
    .line 242
    invoke-interface {v5}, Ls93;->l()Lwlb;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eqz v5, :cond_3

    .line 247
    .line 248
    iget-object v5, v5, Lwlb;->B:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v5, Lgga;

    .line 251
    .line 252
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 257
    .line 258
    if-nez v5, :cond_4

    .line 259
    .line 260
    :cond_3
    sget-object v5, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;->A:Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 261
    .line 262
    :cond_4
    invoke-static {v1, v4, v2, v5}, Lcfh;->r(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;Lar7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;)Ler7;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x17f

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static/range {v8 .. v18}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v3, Lu76;->i:Lpsb;

    .line 282
    .line 283
    :cond_5
    :goto_1
    iget-object v1, v0, Lz43;->c:Ls93;

    .line 284
    .line 285
    if-eqz v1, :cond_6

    .line 286
    .line 287
    iget-object v2, v3, Lu76;->a:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v4, v3, Lu76;->b:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v3, v3, Lu76;->i:Lpsb;

    .line 292
    .line 293
    invoke-interface {v1, v2, v4, v3}, Ls93;->i0(Ljava/lang/String;Ljava/lang/String;Lpsb;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    invoke-virtual {v0}, Lz43;->j()V

    .line 297
    .line 298
    .line 299
    :cond_7
    return-void
.end method

.method public final s(FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv76;->t:Lu76;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lv76;->q:La96;

    .line 6
    .line 7
    iget-object v2, p0, Lv76;->m:Lsic;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-wide v3, p0, Lv76;->n:J

    .line 12
    .line 13
    iget-object p0, p0, Lv76;->s:Laac;

    .line 14
    .line 15
    invoke-static {v2, v3, v4, p0}, Lpyg;->e(Lsic;JLmb4;)La96;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, La96;->j:La96;

    .line 21
    .line 22
    :goto_0
    invoke-static {v1, p0}, Lmzg;->e(La96;La96;)La96;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lmzg;->c(La96;)La96;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iput-object p0, v0, Lu76;->d:La96;

    .line 33
    .line 34
    iget-wide v1, v0, Lu76;->f:J

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    shr-long/2addr v1, v3

    .line 39
    long-to-int v1, v1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-wide v2, v0, Lu76;->f:J

    .line 45
    .line 46
    const-wide v4, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v2, v4

    .line 52
    long-to-int v2, v2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {p0, v1, v2}, Lboe;->f(La96;FF)Ltw6;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iget-wide v1, p0, Ltw6;->a:J

    .line 64
    .line 65
    iput-wide v1, v0, Lu76;->e:J

    .line 66
    .line 67
    iget-object p0, v0, Lu76;->i:Lpsb;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lu76;->g:Lpsb;

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    iput p0, v0, Lu76;->c:I

    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lv76;->A(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

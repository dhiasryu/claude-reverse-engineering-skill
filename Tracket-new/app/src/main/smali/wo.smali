.class public abstract Lwo;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrs6;
.implements Lho1;
.implements Ln37;
.implements Lux6;


# static fields
.field public static final e0:Le3;


# instance fields
.field public final A:Lhs6;

.field public final B:Landroid/view/View;

.field public final D:Loh;

.field public E:Lkotlin/jvm/functions/Function0;

.field public F:Z

.field public G:Lkotlin/jvm/functions/Function0;

.field public H:Lkotlin/jvm/functions/Function0;

.field public I:Lci6;

.field public J:Lmb4;

.field public K:Lpj2;

.field public L:Lmb4;

.field public M:Lxu5;

.field public N:Ll69;

.field public final O:[I

.field public P:J

.field public Q:Luoc;

.field public R:Lmb4;

.field public final S:Lqo;

.field public final T:Lqo;

.field public U:Lmb4;

.field public final V:[I

.field public W:I

.field public a0:I

.field public final b0:Lhg8;

.field public c0:Z

.field public final d0:Landroidx/compose/ui/node/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le3;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwo;->e0:Le3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcg4;ILhs6;Landroid/view/View;Loh;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lwo;->A:Lhs6;

    .line 5
    .line 6
    iput-object p5, p0, Lwo;->B:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lwo;->D:Loh;

    .line 9
    .line 10
    sget-object p1, Lrpc;->a:Lfp6;

    .line 11
    .line 12
    const p1, 0x7f0a0044

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lso;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Locc;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lso;-><init>(Landroid/view/ViewGroup;B)V

    .line 31
    .line 32
    .line 33
    sget-object p5, Llcc;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-static {p0, p2}, Laoc;->a(Landroid/view/View;Lci7;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p0}, Lfcc;->c(Landroid/view/View;Lux6;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lg5;

    .line 42
    .line 43
    const/16 p5, 0x17

    .line 44
    .line 45
    invoke-direct {p2, p5}, Lg5;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lwo;->E:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    new-instance p2, Lg5;

    .line 51
    .line 52
    const/16 p5, 0x18

    .line 53
    .line 54
    invoke-direct {p2, p5}, Lg5;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lwo;->G:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    new-instance p2, Lg5;

    .line 60
    .line 61
    const/16 p5, 0x19

    .line 62
    .line 63
    invoke-direct {p2, p5}, Lg5;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lwo;->H:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    sget-object p2, Lzh6;->b:Lzh6;

    .line 69
    .line 70
    iput-object p2, p0, Lwo;->I:Lci6;

    .line 71
    .line 72
    const/high16 p5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p5}, Lf7h;->a(F)Lsj2;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    iput-object p5, p0, Lwo;->K:Lpj2;

    .line 79
    .line 80
    const/4 p5, 0x2

    .line 81
    new-array p6, p5, [I

    .line 82
    .line 83
    iput-object p6, p0, Lwo;->O:[I

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    iput-wide v0, p0, Lwo;->P:J

    .line 88
    .line 89
    new-instance p6, Lqo;

    .line 90
    .line 91
    invoke-direct {p6, p3, p1}, Lqo;-><init>(Locc;B)V

    .line 92
    .line 93
    .line 94
    iput-object p6, p0, Lwo;->S:Lqo;

    .line 95
    .line 96
    new-instance p6, Lqo;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-direct {p6, p3, v0}, Lqo;-><init>(Locc;B)V

    .line 100
    .line 101
    .line 102
    iput-object p6, p0, Lwo;->T:Lqo;

    .line 103
    .line 104
    new-array p6, p5, [I

    .line 105
    .line 106
    iput-object p6, p0, Lwo;->V:[I

    .line 107
    .line 108
    const/high16 p6, -0x80000000

    .line 109
    .line 110
    iput p6, p0, Lwo;->W:I

    .line 111
    .line 112
    iput p6, p0, Lwo;->a0:I

    .line 113
    .line 114
    new-instance p6, Lhg8;

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-direct {p6, v1}, Lhg8;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object p6, p0, Lwo;->b0:Lhg8;

    .line 121
    .line 122
    new-instance p6, Landroidx/compose/ui/node/b;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-direct {p6, v1}, Landroidx/compose/ui/node/b;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p3, p6, Landroidx/compose/ui/node/b;->P:Locc;

    .line 129
    .line 130
    sget-object v2, Lgqa;->c:Lxo;

    .line 131
    .line 132
    invoke-static {p2, v2, p4}, Lkmg;->d(Lci6;Les6;Lhs6;)Lci6;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance p4, Lro;

    .line 137
    .line 138
    invoke-direct {p4, p1}, Lro;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v0, p4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance p4, Llx7;

    .line 146
    .line 147
    invoke-direct {p4}, Llx7;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lpo;

    .line 151
    .line 152
    invoke-direct {v2, p3, p5}, Lpo;-><init>(Locc;B)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p4, Llx7;->b:Lpo;

    .line 156
    .line 157
    new-instance p5, Lfm;

    .line 158
    .line 159
    invoke-direct {p5}, Lfm;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p4, Llx7;->c:Lfm;

    .line 163
    .line 164
    if-eqz v2, :cond_0

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    iput-object v3, v2, Lfm;->B:Ljava/lang/Object;

    .line 168
    .line 169
    :cond_0
    iput-object p5, p4, Llx7;->c:Lfm;

    .line 170
    .line 171
    iput-object p4, p5, Lfm;->B:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {p0, p5}, Lwo;->setOnRequestDisallowInterceptTouchEvent$androidx_compose_ui_ui(Lmb4;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p2, p4}, Lci6;->h(Lci6;)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance p4, Lz9c;

    .line 181
    .line 182
    invoke-direct {p4, p3, p6, p3, v1}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2, p4}, Lfme;->b(Lci6;Lmb4;)Lci6;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance p4, Loo;

    .line 190
    .line 191
    invoke-direct {p4, p3, p6, p1}, Loo;-><init>(Locc;Landroidx/compose/ui/node/b;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {p2, p4}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    new-instance p4, Lnt0;

    .line 199
    .line 200
    new-instance p5, Lpo;

    .line 201
    .line 202
    invoke-direct {p5, p3, p1}, Lpo;-><init>(Locc;B)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p4, p5}, Lnt0;-><init>(Lpo;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p2, p4}, Lci6;->h(Lci6;)Lci6;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p2, p0, Lwo;->I:Lci6;

    .line 213
    .line 214
    invoke-interface {p2, p1}, Lci6;->h(Lci6;)Lci6;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p6, p2}, Landroidx/compose/ui/node/b;->e0(Lci6;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Lq;

    .line 222
    .line 223
    const/4 p4, 0x6

    .line 224
    invoke-direct {p2, p6, p1, p4}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    iput-object p2, p0, Lwo;->J:Lmb4;

    .line 228
    .line 229
    iget-object p1, p0, Lwo;->K:Lpj2;

    .line 230
    .line 231
    invoke-virtual {p6, p1}, Landroidx/compose/ui/node/b;->a0(Lpj2;)V

    .line 232
    .line 233
    .line 234
    new-instance p1, La0;

    .line 235
    .line 236
    const/16 p2, 0xe

    .line 237
    .line 238
    invoke-direct {p1, p6, p2}, La0;-><init>(Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lwo;->L:Lmb4;

    .line 242
    .line 243
    new-instance p1, Loo;

    .line 244
    .line 245
    invoke-direct {p1, p3, p6, v0}, Loo;-><init>(Locc;Landroidx/compose/ui/node/b;B)V

    .line 246
    .line 247
    .line 248
    iput-object p1, p6, Landroidx/compose/ui/node/b;->n0:Loo;

    .line 249
    .line 250
    new-instance p1, Lpo;

    .line 251
    .line 252
    invoke-direct {p1, p3, v0}, Lpo;-><init>(Locc;B)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p6, Landroidx/compose/ui/node/b;->o0:Lpo;

    .line 256
    .line 257
    new-instance p1, Lto;

    .line 258
    .line 259
    invoke-direct {p1, p3, p6}, Lto;-><init>(Locc;Landroidx/compose/ui/node/b;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p6, p1}, Landroidx/compose/ui/node/b;->d0(Lr96;)V

    .line 263
    .line 264
    .line 265
    iput-object p6, p0, Lwo;->d0:Landroidx/compose/ui/node/b;

    .line 266
    .line 267
    return-void
.end method

.method private final getSnapshotObserver()Lo37;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lwo;->D:Loh;

    .line 13
    .line 14
    invoke-virtual {p0}, Loh;->getSnapshotObserver()Lo37;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static i(Lf95;IIII)Lf95;
    .locals 2

    .line 1
    iget v0, p0, Lf95;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lf95;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lf95;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lf95;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-ltz p0, :cond_3

    .line 24
    .line 25
    move p1, p0

    .line 26
    :cond_3
    invoke-static {v0, v1, p2, p1}, Lf95;->c(IIII)Lf95;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static k(III)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p2, :cond_2

    .line 4
    .line 5
    if-eq p0, p1, :cond_2

    .line 6
    .line 7
    const/4 p0, -0x2

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p2, p0, :cond_0

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/high16 p0, -0x80000000

    .line 16
    .line 17
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, -0x1

    .line 23
    if-ne p2, p0, :cond_1

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-static {p2, p0, p1}, Lanh;->i(III)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static final l(Locc;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwo;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwo;->B:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lwo;->getSnapshotObserver()Lo37;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lwo;->E:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v0, v0, Lo37;->a:Lm4a;

    .line 26
    .line 27
    sget-object v2, Lwo;->e0:Le3;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final U(Landroid/view/View;Luoc;)Luoc;
    .locals 0

    .line 1
    new-instance p1, Luoc;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Luoc;-><init>(Luoc;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwo;->Q:Luoc;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lwo;->j(Luoc;)Luoc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final a(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 10

    .line 1
    iget-object v1, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float v1, p2

    .line 11
    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    int-to-float v3, p3

    .line 15
    mul-float/2addr v3, v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v4, v1

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v6, v1

    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    shl-long/2addr v4, v1

    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v6, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    int-to-float v3, p4

    .line 37
    mul-float/2addr v3, v2

    .line 38
    int-to-float v6, p5

    .line 39
    mul-float/2addr v6, v2

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-long v6, v6

    .line 50
    shl-long/2addr v2, v1

    .line 51
    and-long/2addr v6, v8

    .line 52
    or-long/2addr v2, v6

    .line 53
    if-nez p6, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x2

    .line 58
    :goto_0
    iget-object v0, p0, Lwo;->A:Lhs6;

    .line 59
    .line 60
    iget-object v0, v0, Lhs6;->a:Lls6;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lls6;->l0()Lls6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :goto_1
    if-eqz v0, :cond_3

    .line 71
    .line 72
    move-object p0, v0

    .line 73
    move p1, v1

    .line 74
    move-wide p4, v2

    .line 75
    move-wide p2, v4

    .line 76
    invoke-virtual/range {p0 .. p5}, Lls6;->Q(IJJ)J

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwo;->H:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwo;->G:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(III[I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    int-to-float p2, p2

    .line 15
    mul-float/2addr p2, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v0, p1

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long p1, p1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, v2

    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, v3

    .line 35
    or-long/2addr v0, p1

    .line 36
    const/4 p1, 0x1

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    move p2, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p2, 0x2

    .line 42
    :goto_0
    iget-object p0, p0, Lwo;->A:Lhs6;

    .line 43
    .line 44
    iget-object p0, p0, Lhs6;->a:Lls6;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lls6;->l0()Lls6;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_1
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p2, v0, v1}, Lls6;->B(IJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const-wide/16 p2, 0x0

    .line 62
    .line 63
    :goto_2
    shr-long v0, p2, v2

    .line 64
    .line 65
    long-to-int p0, v0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ly86;->f(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    mul-int/lit8 p0, p0, -0x1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    aput p0, p4, v0

    .line 78
    .line 79
    and-long/2addr p2, v3

    .line 80
    long-to-int p0, p2

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ly86;->f(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    mul-int/lit8 p0, p0, -0x1

    .line 90
    .line 91
    aput p0, p4, p1

    .line 92
    .line 93
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p3, 0x2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    and-int/2addr p3, p1

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return p1
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lwo;->b0:Lhg8;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p0, Lhg8;->D:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p0, Lhg8;->B:I

    .line 10
    .line 11
    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lwo;->b0:Lhg8;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lhg8;->D:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v0, p0, Lhg8;->B:I

    .line 11
    .line 12
    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lwo;->V:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.viewinterop.AndroidViewHolder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDensity()Lpj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo;->K:Lpj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Landroidx/compose/ui/node/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo;->d0:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lxu5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo;->M:Lxu5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Lci6;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo;->I:Lci6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object p0, p0, Lwo;->b0:Lhg8;

    .line 2
    .line 3
    iget v0, p0, Lhg8;->B:I

    .line 4
    .line 5
    iget p0, p0, Lhg8;->D:I

    .line 6
    .line 7
    or-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final getOnDensityChanged$androidx_compose_ui_ui()Lmb4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwo;->L:Lmb4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$androidx_compose_ui_ui()Lmb4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwo;->J:Lmb4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$androidx_compose_ui_ui()Lmb4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmb4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwo;->U:Lmb4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ly2c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwo;->H:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ly2c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwo;->G:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Ll69;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo;->N:Ll69;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ly2c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwo;->E:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 10

    .line 1
    iget-object v1, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float v1, p2

    .line 11
    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    int-to-float v3, p3

    .line 15
    mul-float/2addr v3, v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v4, v1

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v6, v1

    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    shl-long/2addr v4, v1

    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v6, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    int-to-float v3, p4

    .line 37
    mul-float/2addr v3, v2

    .line 38
    int-to-float v6, p5

    .line 39
    mul-float/2addr v6, v2

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-long v6, v6

    .line 50
    shl-long/2addr v2, v1

    .line 51
    and-long/2addr v6, v8

    .line 52
    or-long/2addr v2, v6

    .line 53
    const/4 v6, 0x1

    .line 54
    if-nez p6, :cond_1

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v7, 0x2

    .line 59
    :goto_0
    iget-object v0, p0, Lwo;->A:Lhs6;

    .line 60
    .line 61
    iget-object v0, v0, Lhs6;->a:Lls6;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lls6;->l0()Lls6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_1
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move-object p0, v0

    .line 74
    move-wide p4, v2

    .line 75
    move-wide p2, v4

    .line 76
    move p1, v7

    .line 77
    invoke-virtual/range {p0 .. p5}, Lls6;->Q(IJJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    :goto_2
    shr-long v0, v2, v1

    .line 85
    .line 86
    long-to-int v0, v0

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ly86;->f(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    mul-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    aput v0, p7, v1

    .line 99
    .line 100
    and-long/2addr v2, v8

    .line 101
    long-to-int v0, v2

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ly86;->f(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    mul-int/lit8 v0, v0, -0x1

    .line 111
    .line 112
    aput v0, p7, v6

    .line 113
    .line 114
    return-void
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lwo;->c0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Le0;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    iget-object v0, p0, Lwo;->T:Lqo;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwo;->B:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lwo;->d0:Landroidx/compose/ui/node/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->D()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Luoc;)Luoc;
    .locals 13

    .line 1
    iget-object v0, p1, Luoc;->a:Lroc;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lroc;->i(I)Lf95;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lf95;->e:Lf95;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lf95;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lroc;->j(I)Lf95;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lf95;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lroc;->h()Lfr2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lwo;->d0:Landroidx/compose/ui/node/b;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 37
    .line 38
    iget-object p0, p0, Lk24;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lt85;

    .line 41
    .line 42
    iget-object v0, p0, Lt85;->D0:Luya;

    .line 43
    .line 44
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lfu6;->E(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Lyje;->o(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    shr-long v3, v0, v2

    .line 61
    .line 62
    long-to-int v3, v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-gez v3, :cond_1

    .line 65
    .line 66
    move v3, v4

    .line 67
    :cond_1
    const-wide v5, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v0, v5

    .line 73
    long-to-int v0, v0

    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    move v0, v4

    .line 77
    :cond_2
    invoke-static {p0}, Li8g;->i(Ldn5;)Ldn5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ldn5;->j()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    shr-long v9, v7, v2

    .line 86
    .line 87
    long-to-int v1, v9

    .line 88
    and-long/2addr v7, v5

    .line 89
    long-to-int v7, v7

    .line 90
    iget-wide v8, p0, Lrq7;->D:J

    .line 91
    .line 92
    shr-long v10, v8, v2

    .line 93
    .line 94
    long-to-int v10, v10

    .line 95
    and-long/2addr v8, v5

    .line 96
    long-to-int v8, v8

    .line 97
    int-to-float v9, v10

    .line 98
    int-to-float v8, v8

    .line 99
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    int-to-long v9, v9

    .line 104
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    int-to-long v11, v8

    .line 109
    shl-long/2addr v9, v2

    .line 110
    and-long/2addr v11, v5

    .line 111
    or-long/2addr v9, v11

    .line 112
    invoke-virtual {p0, v9, v10}, Lfu6;->E(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-static {v8, v9}, Lyje;->o(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    shr-long v10, v8, v2

    .line 121
    .line 122
    long-to-int p0, v10

    .line 123
    sub-int/2addr v1, p0

    .line 124
    if-gez v1, :cond_3

    .line 125
    .line 126
    move v1, v4

    .line 127
    :cond_3
    and-long/2addr v8, v5

    .line 128
    long-to-int p0, v8

    .line 129
    sub-int/2addr v7, p0

    .line 130
    if-ltz v7, :cond_4

    .line 131
    .line 132
    move v4, v7

    .line 133
    :cond_4
    if-nez v3, :cond_6

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    if-nez v4, :cond_6

    .line 140
    .line 141
    :cond_5
    return-object p1

    .line 142
    :cond_6
    iget-object p0, p1, Luoc;->a:Lroc;

    .line 143
    .line 144
    invoke-virtual {p0, v3, v0, v1, v4}, Lroc;->r(IIII)Luoc;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwo;->S:Lqo;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqo;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lwo;->c0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Le0;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    iget-object v0, p0, Lwo;->T:Lqo;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwo;->B:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lwo;->d0:Landroidx/compose/ui/node/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->D()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lwo;->getSnapshotObserver()Lo37;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lo37;->a:Lm4a;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lm4a;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lwo;->B:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lwo;->W:I

    .line 49
    .line 50
    iput p2, p0, Lwo;->a0:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lwhh;->c(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lwo;->A:Lhs6;

    .line 20
    .line 21
    invoke-virtual {p1}, Lhs6;->c()Lyz1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Luo;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Luo;-><init>(ZLwo;JLex1;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lwo;->B:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lwhh;->c(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lwo;->A:Lhs6;

    .line 20
    .line 21
    invoke-virtual {p1}, Lhs6;->c()Lyz1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lvo;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v6, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lvo;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwo;->R:Lmb4;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Loj8;

    .line 8
    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Loj8;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwo;->U:Lmb4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Lpj2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwo;->K:Lpj2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lwo;->K:Lpj2;

    .line 6
    .line 7
    iget-object p0, p0, Lwo;->L:Lmb4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lxu5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwo;->M:Lxu5;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lwo;->M:Lxu5;

    .line 6
    .line 7
    const v0, 0x7f0a012c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lci6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwo;->I:Lci6;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lwo;->I:Lci6;

    .line 6
    .line 7
    iget-object p0, p0, Lwo;->J:Lmb4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$androidx_compose_ui_ui(Lmb4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo;->L:Lmb4;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$androidx_compose_ui_ui(Lmb4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo;->J:Lmb4;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$androidx_compose_ui_ui(Lmb4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo;->U:Lmb4;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ly2c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo;->H:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ly2c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo;->G:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Ll69;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwo;->N:Ll69;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lwo;->N:Ll69;

    .line 6
    .line 7
    const v0, 0x7f0a012f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ly2c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo;->E:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lwo;->F:Z

    .line 5
    .line 6
    iget-object p0, p0, Lwo;->S:Lqo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqo;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

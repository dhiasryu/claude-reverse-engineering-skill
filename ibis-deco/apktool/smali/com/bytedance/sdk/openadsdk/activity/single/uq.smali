.class public Lcom/bytedance/sdk/openadsdk/activity/single/uq;
.super Lcom/bytedance/sdk/openadsdk/activity/single/rz;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$rz;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;
    }
.end annotation


# instance fields
.field private final at:Z

.field private ay:I

.field private bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

.field private cc:Z

.field private final dg:Z

.field private dpp:Z

.field private dta:Landroid/widget/FrameLayout;

.field private final fi:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final fpp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private fpz:I

.field private ft:I

.field private ftg:I

.field private gbb:Z

.field private final gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

.field private gg:J

.field private gm:Z

.field private ikw:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

.field private ioy:I

.field private jc:Lorg/json/JSONObject;

.field private jpc:Z

.field private final kus:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lb:Lorg/json/JSONObject;

.field private lqi:Z

.field private mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

.field private muf:I

.field private mw:Z

.field private naw:Z

.field private final noq:Landroidx/recyclerview/widget/RecyclerView;

.field private final nu:Landroid/widget/FrameLayout;

.field private pft:Landroid/os/Message;

.field private pxt:Z

.field private qdr:Z

.field private final ra:Landroid/os/Handler;

.field private sm:J

.field private final sx:Z

.field private tp:Z

.field private final twf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private uf:Z

.field private final um:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field private uxe:I

.field private vg:I

.field private vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

.field private final vs:Z

.field private wl:Lorg/json/JSONObject;

.field private wy:Z

.field private final xh:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private xkh:Z

.field private xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

.field private final yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

.field private zjw:Landroid/view/View;

.field private znm:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kus:Ljava/util/HashSet;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xh:Ljava/util/HashSet;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpp:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay:I

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy:I

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 52
    .line 53
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ikw:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v5, 0x2c

    .line 67
    .line 68
    if-ne v2, v5, :cond_0

    .line 69
    .line 70
    move v2, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v2, v1

    .line 73
    :goto_0
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->at:Z

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ne v6, v3, :cond_1

    .line 86
    .line 87
    move v6, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v6, v1

    .line 90
    :goto_1
    iput-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dg:Z

    .line 91
    .line 92
    new-instance v6, Lcom/bytedance/sdk/openadsdk/activity/single/uq$1;

    .line 93
    .line 94
    invoke-direct {v6, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v8, 0x23

    .line 102
    .line 103
    if-lt v7, v8, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p1, v6}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ct:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->nu()Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->vs()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->noq()Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iput-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->gf()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 154
    .line 155
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf:I

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kus()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wy:Z

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->nu()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jpc:Z

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->fi()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->at()Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iput-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wl:Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ra()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kgy()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gm:Z

    .line 192
    .line 193
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    .line 194
    .line 195
    if-lez v8, :cond_3

    .line 196
    .line 197
    move v8, v3

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move v8, v1

    .line 200
    :goto_2
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->uq()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay:I

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ct()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy:I

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ahm()Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->rz()Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jc:Lorg/json/JSONObject;

    .line 225
    .line 226
    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jpc:Z

    .line 227
    .line 228
    if-nez v7, :cond_4

    .line 229
    .line 230
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    .line 231
    .line 232
    :cond_4
    if-eqz v5, :cond_6

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ko()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-gez v5, :cond_5

    .line 239
    .line 240
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget v5, v5, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->noq:I

    .line 257
    .line 258
    :cond_5
    const/16 v7, 0x64

    .line 259
    .line 260
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-float v5, v5

    .line 269
    const/high16 v7, 0x42c80000    # 100.0f

    .line 270
    .line 271
    div-float/2addr v5, v7

    .line 272
    const/high16 v7, 0x3f800000    # 1.0f

    .line 273
    .line 274
    sub-float/2addr v7, v5

    .line 275
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 276
    .line 277
    int-to-float v5, v5

    .line 278
    mul-float/2addr v7, v5

    .line 279
    float-to-int v5, v7

    .line 280
    iput v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ft:I

    .line 281
    .line 282
    :cond_6
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    .line 284
    invoke-direct {v5, p1, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 285
    .line 286
    .line 287
    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    .line 288
    .line 289
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    .line 290
    .line 291
    if-eqz v4, :cond_a

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->rz()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->uq()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-gtz v4, :cond_7

    .line 304
    .line 305
    if-lez v7, :cond_8

    .line 306
    .line 307
    :cond_7
    int-to-float v4, v4

    .line 308
    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    int-to-float v7, v7

    .line 313
    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v5, v4, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 318
    .line 319
    .line 320
    :cond_8
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->ahm()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    .line 327
    .line 328
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->kgy()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    .line 333
    .line 334
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->ct()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-gtz v4, :cond_9

    .line 339
    .line 340
    if-gtz v8, :cond_9

    .line 341
    .line 342
    if-lez v7, :cond_a

    .line 343
    .line 344
    :cond_9
    int-to-float v4, v4

    .line 345
    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    int-to-float v7, v7

    .line 350
    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    int-to-float v8, v8

    .line 355
    invoke-static {p1, v8}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;

    .line 360
    .line 361
    invoke-direct {v9, p0, v4, v8, v7}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;III)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->g(Lsa2;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 368
    .line 369
    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 376
    .line 377
    invoke-direct {v4, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 381
    .line 382
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 383
    .line 384
    const/4 v8, -0x2

    .line 385
    invoke-direct {v7, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->load(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setShowDislike(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setShowSound(Z)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->um(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    .line 417
    .line 418
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setSoundMute(Z)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$12;

    .line 422
    .line 423
    invoke-direct {v0, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$12;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setListener(Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;)V

    .line 427
    .line 428
    .line 429
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$13;

    .line 430
    .line 431
    invoke-direct {p3, p0, p1, v3, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$13;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/content/Context;IZ)V

    .line 432
    .line 433
    .line 434
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 435
    .line 436
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g;)V

    .line 437
    .line 438
    .line 439
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 440
    .line 441
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ygf()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {p3, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 449
    .line 450
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/e;)V

    .line 451
    .line 452
    .line 453
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    .line 454
    .line 455
    if-nez v0, :cond_b

    .line 456
    .line 457
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    .line 458
    .line 459
    if-nez v0, :cond_b

    .line 460
    .line 461
    const-string v0, "tt_list_end_tip"

    .line 462
    .line 463
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    if-eqz v2, :cond_c

    .line 471
    .line 472
    new-instance p3, Lu02;

    .line 473
    .line 474
    invoke-direct {p3}, Llo2;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p3, v5}, Llo2;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_c
    iget-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jpc:Z

    .line 482
    .line 483
    if-eqz p3, :cond_d

    .line 484
    .line 485
    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;

    .line 486
    .line 487
    invoke-direct {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p3, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 491
    .line 492
    .line 493
    :cond_d
    :goto_3
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$14;

    .line 494
    .line 495
    invoke-direct {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$14;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/app/Activity;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lxa2;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz()V

    .line 502
    .line 503
    .line 504
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gm()I

    .line 505
    .line 506
    .line 507
    move-result p3

    .line 508
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$15;

    .line 509
    .line 510
    invoke-direct {v0, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$15;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/app/Activity;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 514
    .line 515
    .line 516
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 517
    .line 518
    .line 519
    move-result-object p3

    .line 520
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->um:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 521
    .line 522
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 523
    .line 524
    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 525
    .line 526
    .line 527
    const/16 v2, 0x53

    .line 528
    .line 529
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 530
    .line 531
    const/high16 v2, 0x41800000    # 16.0f

    .line 532
    .line 533
    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 538
    .line 539
    invoke-virtual {v6, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$16;

    .line 543
    .line 544
    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$16;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    .line 549
    .line 550
    const-string p1, "draw_feed_item_reuse"

    .line 551
    .line 552
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-ne p1, v3, :cond_e

    .line 557
    .line 558
    move v1, v3

    .line 559
    :cond_e
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sx:Z

    .line 560
    .line 561
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    return-object p0
.end method

.method private ahm(I)V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 128
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    .line 129
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    if-ge p1, v0, :cond_0

    .line 130
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    return-void

    :cond_0
    if-gt p1, v1, :cond_2

    sub-int v0, p1, v0

    .line 131
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v0, :cond_1

    if-ge v0, v1, :cond_1

    .line 132
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 133
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    .line 134
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->c0(IIZ)V

    :cond_1
    return-void

    .line 136
    :cond_2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 22
    .line 23
    if-eq v4, p1, :cond_0

    .line 24
    .line 25
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ikw:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    .line 28
    .line 29
    invoke-virtual {v4, v5, p1, v6}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eq v0, p1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ikw:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iput-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->at:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kus()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq()V

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->at:Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    .line 64
    .line 65
    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v3, -0x1

    .line 98
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->g_()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    .line 114
    .line 115
    if-eq v0, p0, :cond_6

    .line 116
    .line 117
    const-string p0, "card_sync"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Z)Z
    .locals 0

    .line 123
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pxt:Z

    return p1
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pxt:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic ay(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroid/os/Handler;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    return-object p0
.end method

.method private ay()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ft;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->noq:Z

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    iput v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->gf:I

    .line 43
    .line 44
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wl:Lorg/json/JSONObject;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->yo:Lorg/json/JSONObject;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    .line 51
    .line 52
    const-string v4, "tt_loading_more"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/uq$17;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$17;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;ILcom/bytedance/sdk/openadsdk/core/sx;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private bmz()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->nu()Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->yo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v4, -0x1

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZZZ)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gm:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic dg(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wy:Z

    return p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic fpp(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fpz()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->ioy()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->um:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->noq()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic fpz(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sx:Z

    return p0
.end method

.method private ft()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->at:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->dg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->sm()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    .line 2
    .line 3
    return p0
.end method

.method private gm()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->rz()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->uq()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, 0x3fffffff    # 1.9999999f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 42
    .line 43
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(II)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 49
    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static synthetic gm(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroid/widget/FrameLayout;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private ikw()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private ioy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gm()I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$18;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$18;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic ioy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    return p0
.end method

.method private jpc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 25
    .line 26
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->uf()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pft:Landroid/os/Message;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->handleMessage(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pft:Landroid/os/Message;

    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method private static kgy(III)I
    .locals 3

    const/4 v0, 0x0

    if-gez p0, :cond_0

    move p0, v0

    :cond_0
    :goto_0
    if-ge v0, p1, :cond_3

    add-int v1, p2, v0

    .line 152
    rem-int v2, v1, p1

    if-ne v2, p0, :cond_1

    return v1

    :cond_1
    sub-int v1, p2, v0

    .line 153
    rem-int v2, v1, p1

    if-ne v2, p0, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return p2
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;I)I
    .locals 0

    .line 142
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->zjw:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;)Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    return-object p1
.end method

.method private kgy(IIZ)V
    .locals 13

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_1

    .line 198
    const-string v3, "auto_down"

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    if-le p2, p1, :cond_2

    const-string v3, "down"

    goto :goto_0

    :cond_2
    const-string v3, "up"

    goto :goto_0

    .line 199
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gg:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    .line 200
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ct()Ljava/util/List;

    move-result-object v3

    .line 201
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int v0, p1, v7

    .line 202
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int v2, p2, v7

    .line 203
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/bytedance/sdk/openadsdk/activity/single/uq$5;

    move-object v1, p0

    move v3, v2

    move v2, v0

    move-object v0, v12

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;IILjava/lang/String;J)V

    const-string v11, "slide"

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private kgy(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 157
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    .line 158
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi()V

    return-void
.end method

.method private kgy(IZ)V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 179
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    if-nez v1, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    .line 181
    :cond_1
    invoke-direct {p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(IIZ)V

    .line 182
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gg:J

    .line 184
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 185
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    .line 186
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kus:Ljava/util/HashSet;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 187
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    if-lez p1, :cond_3

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy()I

    move-result p2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    sub-int/2addr p2, v0

    if-lt p1, p2, :cond_3

    .line 188
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay()V

    .line 189
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sx()Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    .line 190
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    if-nez v0, :cond_4

    .line 191
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 192
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    add-int/2addr v1, p2

    if-lt v0, v1, :cond_4

    .line 193
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ct(Z)V

    .line 194
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xh:Ljava/util/HashSet;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 195
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->jpc()V

    const/4 p1, 0x0

    .line 196
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pxt:Z

    return-void

    .line 197
    :cond_5
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pxt:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V
    .locals 0

    .line 146
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;ILjava/lang/String;)V
    .locals 0

    .line 147
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;IZ)V
    .locals 0

    .line 148
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(IZ)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .locals 0

    .line 149
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->rz(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .locals 0

    .line 150
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .locals 4

    .line 166
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->nu()Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->at()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wl:Lorg/json/JSONObject;

    .line 168
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->twf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    .line 169
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    if-nez v0, :cond_2

    .line 170
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 171
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lbj3;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 172
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 173
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v2

    .line 174
    const-string v3, "material_meta"

    invoke-virtual {v2, v3, v1}, Lat3;->kgy(Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    const-string v3, "ad_slot"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lat3;->kgy(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy(Lat3;Lxo3;)V

    goto :goto_0

    .line 177
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .locals 1

    const/4 v0, 0x0

    .line 159
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    .line 160
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 161
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void

    :cond_0
    const/4 p1, -0x3

    .line 162
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(I)V

    const/4 p1, 0x1

    .line 163
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz(I)V

    .line 164
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    .line 165
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Z)Z
    .locals 0

    .line 151
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    return p1
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    .line 2
    .line 3
    return p0
.end method

.method private lqi()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic lqi(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 10
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dg:Z

    return p0
.end method

.method private muf()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xkh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->znm:J

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ahm()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xh:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay()V

    return-void
.end method

.method private rz(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    if-ge p1, v0, :cond_2

    .line 22
    .line 23
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ahm(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->b0(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$7;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->qdr:Z

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->vrj()V

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->qdr:Z

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Z)Z
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    return p1
.end method

.method public static synthetic sx(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    return p0
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)I
    .locals 0

    .line 6
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    return p0
.end method

.method private uf()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->ahm()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jc:Lorg/json/JSONObject;

    .line 20
    .line 21
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/uq$8;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$8;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic um(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Z)Z
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->naw:Z

    return p1
.end method

.method private uxe()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->znm:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->znm:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    const-wide/16 v6, 0x3e8

    .line 31
    .line 32
    div-long/2addr v4, v6

    .line 33
    long-to-int v1, v4

    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 36
    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 41
    .line 42
    :cond_0
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->znm:J

    .line 43
    .line 44
    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 45
    .line 46
    if-ltz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method private vg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->naw:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->tp:Z

    .line 16
    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$9;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$9;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->zjw:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->zjw:Landroid/view/View;

    .line 40
    .line 41
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 62
    .line 63
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy:I

    .line 64
    .line 65
    int-to-long v1, v1

    .line 66
    const-wide/16 v3, 0x3e8

    .line 67
    .line 68
    mul-long/2addr v1, v3

    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 74
    .line 75
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->wy()V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic vs(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    return p0
.end method

.method private wy()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->tp:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 17
    .line 18
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay:I

    .line 19
    .line 20
    int-to-long v2, p0

    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    mul-long/2addr v2, v4

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic xh(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public ahm()V
    .locals 5

    .line 137
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm()V

    const/4 v0, 0x0

    .line 138
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dpp:Z

    .line 139
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xkh:Z

    .line 140
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->qdr:Z

    if-nez v2, :cond_0

    .line 141
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz()V

    .line 142
    :cond_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sm:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sm:J

    .line 144
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe()V

    .line 145
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wy()V

    .line 146
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpp:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Landroid/os/Message;

    .line 147
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->handleMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 148
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpp:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public ahm(Landroid/app/Activity;)V
    .locals 0

    .line 125
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm(Landroid/app/Activity;)V

    .line 126
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/app/Activity;)V

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 150
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf()V

    return-void

    :cond_1
    const/4 p1, 0x1

    if-ne p2, p1, :cond_3

    .line 151
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ikw()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 152
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz p1, :cond_4

    .line 153
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->wy()V

    return-void

    .line 154
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe()V

    return-void

    :cond_3
    const/4 p0, 0x3

    if-eq p2, p0, :cond_5

    const/4 p0, 0x4

    if-ne p2, p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    .line 155
    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 156
    const-string p1, "VeE5nAWlWcuBU9JPvwWhPF7NJZQNu2zD"

    const/16 p2, 0x548

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v1, "eO8/kRCQaN6PX8NwjR+hL178"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    const-string p1, "CardsLayoutManager"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public at()Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;
    .locals 0

    .line 4
    const/4 p0, 0x0

    return-object p0
.end method

.method public ct()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    return p0
.end method

.method public dg()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->cc:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->cc:Z

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sm:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v7, Lcom/bytedance/sdk/openadsdk/activity/single/uq$10;

    .line 27
    .line 28
    invoke-direct {v7, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$10;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;J)V

    .line 29
    .line 30
    .line 31
    const-string v6, "first_ad_loaded"

    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public fi()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    return p0
.end method

.method public fpp()V
    .locals 0

    .line 5
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dpp:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpp:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 9
    .line 10
    iget v2, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 15
    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    if-eq v0, p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jpc()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 47
    .line 48
    if-lez v0, :cond_5

    .line 49
    .line 50
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ft:I

    .line 51
    .line 52
    if-gt v0, v2, :cond_4

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ft()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf:I

    .line 58
    .line 59
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 60
    .line 61
    sub-int v2, v0, v2

    .line 62
    .line 63
    int-to-double v2, v2

    .line 64
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 65
    .line 66
    mul-double/2addr v2, v4

    .line 67
    int-to-double v4, v0

    .line 68
    div-double/2addr v2, v4

    .line 69
    double-to-int v0, v2

    .line 70
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 78
    .line 79
    add-int/lit8 v5, v4, -0x1

    .line 80
    .line 81
    iput v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, "s"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setCountDownFor1InN(Ljava/lang/CharSequence;I)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 99
    .line 100
    if-ltz v0, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 103
    .line 104
    iget v2, p1, Landroid/os/Message;->what:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    .line 110
    .line 111
    iget p1, p1, Landroid/os/Message;->what:I

    .line 112
    .line 113
    const-wide/16 v2, 0x3e8

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ft()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uq()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->showSkipButton()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->showCloseButton()V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_0
    return v1
.end method

.method public kgy(I)V
    .locals 0

    .line 237
    return-void
.end method

.method public kgy(Landroid/app/Activity;)V
    .locals 3

    .line 222
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/app/Activity;)V

    .line 223
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_0

    .line 224
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(Landroid/app/Activity;)V

    .line 225
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p1, :cond_1

    .line 226
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->fpp()V

    .line 227
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm()Ljava/util/ArrayList;

    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 229
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->fpp()V

    goto :goto_0

    .line 230
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 231
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz p1, :cond_3

    .line 232
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq()V

    .line 233
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    .line 234
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ay()Z

    move-result p1

    if-nez p1, :cond_4

    .line 235
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vvg()Z

    move-result p1

    if-nez p1, :cond_4

    .line 236
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$rz;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public kgy(Landroid/os/Bundle;)V
    .locals 1

    .line 154
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/os/Bundle;)V

    .line 155
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf()V

    .line 156
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy/kgy;->kgy(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .locals 1

    .line 218
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/view/View;)V

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .locals 4

    .line 205
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eq p1, p2, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->fpz()Z

    move-result p2

    const-wide/16 v0, 0x1f4

    if-nez p2, :cond_2

    .line 207
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 208
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->st()Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 209
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->uq()I

    move-result p2

    int-to-long p2, p2

    const-wide/16 v2, 0x3e8

    mul-long/2addr p2, v2

    goto :goto_0

    :cond_1
    const-wide/16 p2, 0x0

    goto :goto_0

    :cond_2
    move-wide p2, v0

    .line 210
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz v2, :cond_3

    .line 211
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq()V

    .line 212
    :cond_3
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/uq$6;

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;JLcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    .line 213
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ct()V

    return-void
.end method

.method public kgy(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/fi;FF)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/activity/single/fi;",
            "FF)V"
        }
    .end annotation

    .line 1
    const-string p3, "pag_json_data"

    .line 2
    .line 3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    new-instance p4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    instance-of v0, p4, Lorg/json/JSONObject;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, p4

    .line 23
    check-cast v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string v2, "width"

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-object v1, p4

    .line 35
    check-cast v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string v2, "height"

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget p2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move-object v1, p4

    .line 55
    check-cast v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    const-string v2, "click_feed_top"

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne p2, v0, :cond_1

    .line 62
    .line 63
    move v0, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v3

    .line 66
    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->uq()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move-object v1, p4

    .line 76
    check-cast v1, Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string v2, "click_on_final"

    .line 79
    .line 80
    if-ne p2, v0, :cond_2

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-object v0, p4

    .line 87
    check-cast v0, Lorg/json/JSONObject;

    .line 88
    .line 89
    const-string v1, "click_countdown_remaining"

    .line 90
    .line 91
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-object v0, p4

    .line 97
    check-cast v0, Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string v1, "click_user_remaining"

    .line 100
    .line 101
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 102
    .line 103
    if-ne p2, v2, :cond_3

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gg:J

    .line 110
    .line 111
    sub-long/2addr v2, v4

    .line 112
    const-wide/16 v4, 0x3e8

    .line 113
    .line 114
    div-long/2addr v2, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception p0

    .line 130
    const-string p1, "VOAOmQq/YuKWT9lJ"

    .line 131
    .line 132
    const/16 p2, 0x5a7

    .line 133
    .line 134
    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    .line 135
    .line 136
    const-string p4, "eO8/kRCQaN6PX8NwjR+hL178"

    .line 137
    .line 138
    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public kgy(Z)V
    .locals 0

    .line 214
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Z)V

    .line 215
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_0

    .line 216
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz(Z)V

    :cond_0
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)Z
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nu()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    return-object p0
.end method

.method public ra()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kus:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public rz()V
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->rz()V

    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dpp:Z

    .line 82
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v1, :cond_0

    .line 83
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kus()V

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf()V

    .line 85
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->qdr:Z

    .line 86
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public sx()Lcom/bytedance/sdk/openadsdk/activity/single/kgy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Landroidx/recyclerview/widget/l;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public synthetic twf()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sx()Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public um()V
    .locals 0

    .line 4
    return-void
.end method

.method public uq()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public vs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ct()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public xh()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->xh()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xkh:Z

    .line 6
    .line 7
    return-void
.end method

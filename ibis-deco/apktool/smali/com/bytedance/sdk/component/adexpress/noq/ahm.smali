.class public Lcom/bytedance/sdk/component/adexpress/noq/ahm;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private ahm:Landroid/animation/ObjectAnimator;

.field private ct:Landroid/view/View;

.field private fi:I

.field private gf:I

.field private kgy:Landroid/animation/AnimatorSet;

.field private noq:Landroid/view/View;

.field private ra:Landroid/content/Context;

.field private rz:Z

.field private uq:Landroid/view/View;

.field private yo:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->rz:Z

    .line 6
    .line 7
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->fi:I

    .line 15
    .line 16
    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->gf:I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ra:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->rz()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->uq()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/adexpress/noq/ahm;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ahm:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/noq/ahm;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->rz:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/noq/ahm;Z)Z
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->rz:Z

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/adexpress/noq/ahm;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 228
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private rz()V
    .locals 8

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ra:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->uq:Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "#1A7BBEFF"

    .line 11
    .line 12
    const-string v2, "#337BBEFF"

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->fi:I

    .line 24
    .line 25
    int-to-double v3, v1

    .line 26
    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v3, v5

    .line 32
    double-to-int v1, v3

    .line 33
    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->gf:I

    .line 34
    .line 35
    int-to-double v3, v3

    .line 36
    mul-double/2addr v3, v5

    .line 37
    double-to-int v3, v3

    .line 38
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    .line 45
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->uq:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->uq:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/view/View;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ra:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ct:Landroid/view/View;

    .line 63
    .line 64
    const-string v3, "#807BBEFF"

    .line 65
    .line 66
    invoke-direct {p0, v2, v3}, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->fi:I

    .line 76
    .line 77
    int-to-double v4, v2

    .line 78
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 79
    .line 80
    mul-double/2addr v4, v6

    .line 81
    double-to-int v2, v4

    .line 82
    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->gf:I

    .line 83
    .line 84
    int-to-double v4, v4

    .line 85
    mul-double/2addr v4, v6

    .line 86
    double-to-int v4, v4

    .line 87
    invoke-direct {v0, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 91
    .line 92
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ct:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ct:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/view/View;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ra:Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->noq:Landroid/view/View;

    .line 110
    .line 111
    const-string v2, "#FF7BBEFF"

    .line 112
    .line 113
    invoke-direct {p0, v3, v2}, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->fi:I

    .line 123
    .line 124
    int-to-double v3, v2

    .line 125
    mul-double/2addr v3, v6

    .line 126
    double-to-int v3, v3

    .line 127
    int-to-double v4, v2

    .line 128
    mul-double/2addr v4, v6

    .line 129
    double-to-int v2, v4

    .line 130
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 131
    .line 132
    .line 133
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 134
    .line 135
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->noq:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->noq:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Landroid/widget/ImageView;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ra:Landroid/content/Context;

    .line 148
    .line 149
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->yo:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "tt_blue_hand"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/ay;->uq(Landroid/content/Context;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->yo:Landroid/widget/ImageView;

    .line 168
    .line 169
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->fi:I

    .line 177
    .line 178
    int-to-double v2, v2

    .line 179
    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-double/2addr v2, v4

    .line 185
    double-to-int v2, v2

    .line 186
    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->gf:I

    .line 187
    .line 188
    int-to-double v3, v3

    .line 189
    const-wide v5, 0x3fe0f5c28f5c28f6L    # 0.53

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    mul-double/2addr v3, v5

    .line 195
    double-to-int v3, v3

    .line 196
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 200
    .line 201
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 202
    .line 203
    div-int/lit8 v1, v1, 0x2

    .line 204
    .line 205
    add-int/lit8 v1, v1, -0x5

    .line 206
    .line 207
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 208
    .line 209
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 210
    .line 211
    div-int/lit8 v1, v1, 0x2

    .line 212
    .line 213
    add-int/lit8 v1, v1, -0x5

    .line 214
    .line 215
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 216
    .line 217
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->yo:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->yo:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private uq()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->uq:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string v3, "scaleX"

    .line 10
    .line 11
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->uq:Landroid/view/View;

    .line 16
    .line 17
    new-array v4, v1, [F

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    const-string v5, "scaleY"

    .line 23
    .line 24
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ct:Landroid/view/View;

    .line 29
    .line 30
    new-array v6, v1, [F

    .line 31
    .line 32
    fill-array-data v6, :array_2

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v6, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ct:Landroid/view/View;

    .line 40
    .line 41
    new-array v7, v1, [F

    .line 42
    .line 43
    fill-array-data v7, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->noq:Landroid/view/View;

    .line 51
    .line 52
    new-array v8, v1, [F

    .line 53
    .line 54
    fill-array-data v8, :array_4

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->noq:Landroid/view/View;

    .line 62
    .line 63
    new-array v8, v1, [F

    .line 64
    .line 65
    fill-array-data v8, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->yo:Landroid/widget/ImageView;

    .line 73
    .line 74
    new-array v1, v1, [F

    .line 75
    .line 76
    fill-array-data v1, :array_6

    .line 77
    .line 78
    .line 79
    const-string v8, "rotation"

    .line 80
    .line 81
    invoke-static {v7, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ahm:Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    const-wide/16 v7, 0x3e8

    .line 88
    .line 89
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    const-wide/16 v7, 0x5dc

    .line 95
    .line 96
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    .line 100
    .line 101
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 102
    .line 103
    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    .line 135
    .line 136
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/noq/ahm$1;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/noq/ahm$1;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/ahm;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x40200000    # 2.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x40200000    # 2.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        -0x3e600000    # -20.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public ahm()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->rz:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ahm:Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public kgy()V
    .locals 2

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->rz:Z

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->ahm:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ahm;->kgy:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

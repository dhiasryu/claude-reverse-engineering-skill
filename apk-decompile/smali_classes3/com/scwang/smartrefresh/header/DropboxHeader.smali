.class public Lcom/scwang/smartrefresh/header/DropboxHeader;
.super Landroid/view/View;
.source "DropboxHeader.java"

# interfaces
.implements Lo000O/OooOOO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;
    }
.end annotation


# instance fields
.field private mAccentColor:I

.field private mBoxBody:Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;

.field private mDrawable1:Landroid/graphics/drawable/Drawable;

.field private mDrawable2:Landroid/graphics/drawable/Drawable;

.field private mDrawable3:Landroid/graphics/drawable/Drawable;

.field private mDropOutAnimator:Landroid/animation/ValueAnimator;

.field private mDropOutOverFlow:Z

.field private mDropOutPercent:F

.field private mHeaderHeight:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mReboundAnimator:Landroid/animation/ValueAnimator;

.field private mReboundPercent:F

.field private mState:Lcom/scwang/smartrefresh/layout/constant/RefreshState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/DropboxHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/DropboxHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/DropboxHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$102(Lcom/scwang/smartrefresh/header/DropboxHeader;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundPercent:F

    return p1
.end method

.method public static synthetic access$200(Lcom/scwang/smartrefresh/header/DropboxHeader;)Lcom/scwang/smartrefresh/layout/constant/RefreshState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mState:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/scwang/smartrefresh/header/DropboxHeader;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/scwang/smartrefresh/header/DropboxHeader;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutPercent:F

    return p0
.end method

.method public static synthetic access$402(Lcom/scwang/smartrefresh/header/DropboxHeader;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutPercent:F

    return p1
.end method

.method public static synthetic access$502(Lcom/scwang/smartrefresh/header/DropboxHeader;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutOverFlow:Z

    return p1
.end method

.method public static synthetic access$600(Lcom/scwang/smartrefresh/header/DropboxHeader;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private generateBoxBody(III)Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    div-int/lit8 v0, p3, 0x2

    .line 2
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mBoxBody:Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooOO0(IIII)Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;

    move-result-object p1

    return-object p1
.end method

.method private generateBoxBodyPath(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)Landroid/graphics/Path;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0o0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0Oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 4
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0o0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundPercent:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundPercent:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0o0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 9
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 10
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    return-object p1
.end method

.method private generateBoxCoverPath(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)Landroid/graphics/Path;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v0

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    .line 3
    iget v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundPercent:F

    float-to-double v1, v1

    const-wide v3, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    mul-double/2addr v1, v3

    int-to-float v0, v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double v3, v1, v3

    const-wide v5, 0x3ff0c152382d7365L    # 1.0471975511965976

    sub-double v3, v5, v3

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v0

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v0

    .line 6
    iget-object v9, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v10

    int-to-float v10, v10

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    iget-object v9, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v10

    int-to-float v10, v10

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v9, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v7

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v8

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget-object v9, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v7

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v8

    invoke-virtual {v9, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    add-double/2addr v1, v5

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v0

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v0

    .line 13
    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v8

    int-to-float v8, v8

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v8

    int-to-float v8, v8

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0Oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v9

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v10

    add-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v5

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0Oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v9

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v10

    add-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v9, v6

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v7, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v5

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v6

    invoke-virtual {v7, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v5, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v0

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v0

    .line 20
    iget-object v4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21
    iget-object v4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    iget-object v4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v5

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v3

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    iget-object v4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v5

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    iget-object v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v0

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    .line 27
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 28
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0Oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v4

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v5

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0Oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v4

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0OO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v5

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v4, v0

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 32
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    return-object p1
.end method

.method private generateClipPath(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;I)Landroid/graphics/Path;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 4
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO00o(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0O0(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    int-to-float p2, p2

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oo(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 9
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    return-object p1
.end method

.method private generateSideLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mHeaderHeight:I

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method private initAnimator()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [F

    .line 2
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundAnimator:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO00o;

    invoke-direct {v4, p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO00o;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0O0;

    invoke-direct {v4, p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0O0;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 7
    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutAnimator:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 10
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0OO;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0OO;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0o;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0o;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPath:Landroid/graphics/Path;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPaint:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;-><init>(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO00o;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mBoxBody:Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;

    .line 4
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v0, -0x915601

    .line 5
    iput v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mAccentColor:I

    const v0, -0xd7c9bb

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x43160000    # 150.0f

    .line 7
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 8
    sget-object v0, Lcom/scwang/smartrefresh/header/R$styleable;->DropboxHeader:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lcom/scwang/smartrefresh/header/R$styleable;->DropboxHeader_dhDrawable1:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable1:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 11
    :cond_0
    new-instance p2, Lo000OO0o/OooO;

    invoke-direct {p2}, Lo000OO0o/OooO;-><init>()V

    const-string v0, "M3 2h18v20h-18z"

    const-string v3, "m4,1c-1.105,0 -2,0.895 -2,2v3,11 3,1c0,1.105 0.895,2 2,2h2,12 2c1.105,0 2,-0.895 2,-2v-1,-3 -11,-3c0,-1.105 -0.895,-2 -2,-2h-2,-12 -2zM3.5,3h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,3h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,6h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,6h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,9h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,9h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,12h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,12h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,15h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,15h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM3.5,18h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5zM19.5,18h1c0.276,0 0.5,0.224 0.5,0.5v1c0,0.276 -0.224,0.5 -0.5,0.5h-1c-0.276,0 -0.5,-0.224 -0.5,-0.5v-1c0,-0.276 0.224,-0.5 0.5,-0.5z"

    .line 12
    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lo000OO0o/OooO;->OooO([Ljava/lang/String;)V

    new-array v0, v2, [I

    .line 13
    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Lo000OO0o/OooO;->OooO0oo([I)V

    .line 14
    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable1:Landroid/graphics/drawable/Drawable;

    .line 15
    :goto_0
    sget p2, Lcom/scwang/smartrefresh/header/R$styleable;->DropboxHeader_dhDrawable2:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable2:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 17
    :cond_1
    new-instance p2, Lo000OO0o/OooO;

    invoke-direct {p2}, Lo000OO0o/OooO;-><init>()V

    const-string v3, "M49,16.5l-14,-14l-27,0l0,53l41,0z"

    const-string v4, "m16,23.5h25c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1L16,21.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1z"

    const-string v5, "m16,15.5h10c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1L16,13.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1z"

    const-string v6, "M41,29.5L16,29.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1h25c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1z"

    const-string v7, "M41,37.5L16,37.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1h25c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1z"

    const-string v8, "M41,45.5L16,45.5c-0.55,0 -1,0.45 -1,1 0,0.55 0.45,1 1,1h25c0.55,0 1,-0.45 1,-1 0,-0.55 -0.45,-1 -1,-1z"

    const-string v9, "M49,16.5l-14,-14l0,14z"

    .line 18
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lo000OO0o/OooO;->OooO([Ljava/lang/String;)V

    new-array v0, v2, [I

    .line 19
    fill-array-data v0, :array_1

    invoke-virtual {p2, v0}, Lo000OO0o/OooO;->OooO0oo([I)V

    .line 20
    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable2:Landroid/graphics/drawable/Drawable;

    .line 21
    :goto_1
    sget p2, Lcom/scwang/smartrefresh/header/R$styleable;->DropboxHeader_dhDrawable3:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable3:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 23
    :cond_2
    new-instance p2, Lo000OO0o/OooO;

    invoke-direct {p2}, Lo000OO0o/OooO;-><init>()V

    const-string v0, "M6.021,2.188L6.021,11.362C5.46,11.327 4.843,11.414 4.229,11.663C2.624,12.312 1.696,13.729 2.155,14.825C2.62,15.924 4.294,16.284 5.898,15.634C7.131,15.134 7.856,14.184 7.965,13.272L7.958,4.387L15.02,3.028L15.02,9.406C14.422,9.343 13.746,9.432 13.076,9.703C11.471,10.353 10.544,11.77 11.004,12.866C11.467,13.964 13.141,14.325 14.746,13.675C15.979,13.174 16.836,12.224 16.947,11.313L16.958,0.002L6.021,2.188L6.021,2.188Z"

    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lo000OO0o/OooO;->OooO([Ljava/lang/String;)V

    new-array v0, v1, [I

    const/4 v1, 0x0

    const v2, -0x67289f

    aput v2, v0, v1

    .line 25
    invoke-virtual {p2, v0}, Lo000OO0o/OooO;->OooO0oo([I)V

    .line 26
    iput-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable3:Landroid/graphics/drawable/Drawable;

    .line 27
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x130f0f
        -0x3bef8
    .end array-data

    :array_1
    .array-data 4
        -0x12b97
        -0x2a51a9
    .end array-data
.end method


# virtual methods
.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p0
.end method

.method public isSupportHorizontalDrag()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->initAnimator()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 4
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 5
    iput-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundAnimator:Landroid/animation/ValueAnimator;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 8
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 9
    iput-object v1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutAnimator:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->generateSideLength()I

    move-result v2

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/scwang/smartrefresh/header/DropboxHeader;->generateBoxBody(III)Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mAccentColor:I

    const/16 v4, 0x96

    invoke-static {v3, v4}, Lo000O0o0/OooO0OO;->OooO0Oo(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-direct {p0, v1}, Lcom/scwang/smartrefresh/header/DropboxHeader;->generateBoxBodyPath(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 7
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mAccentColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    invoke-direct {p0, v1}, Lcom/scwang/smartrefresh/header/DropboxHeader;->generateBoxCoverPath(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x40200000    # 2.5f

    .line 10
    iput v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutPercent:F

    .line 11
    :cond_0
    iget v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutPercent:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->generateClipPath(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;I)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 13
    iget v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutPercent:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 14
    iget-object v5, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    .line 15
    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int v6, v0, v6

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    add-int/2addr v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v2, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 16
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    iget v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutPercent:F

    sub-float/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 18
    iget-object v6, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    .line 19
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int v7, v0, v7

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    add-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v2

    float-to-int v2, v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v2, v8

    invoke-virtual {v6, v7, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 20
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    iget v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutPercent:F

    const/high16 v7, 0x40000000    # 2.0f

    sub-float/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 22
    iget-object v3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable3:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v0, v4

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    add-int/2addr v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v2, v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 24
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable3:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    iget-boolean v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutOverFlow:Z

    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v4, v7

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 27
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 28
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v6, v2, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 29
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-static {v1}, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;->OooO0oO(Lcom/scwang/smartrefresh/header/DropboxHeader$OooO;)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 31
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable3:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public onFinish(Lo000O/OooOo;Z)I
    .locals 0
    .param p1    # Lo000O/OooOo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutPercent:F

    const/4 p1, 0x0

    return p1
.end method

.method public onHorizontalDrag(FII)V
    .locals 0

    return-void
.end method

.method public onInitialized(Lo000O/OooOo00;II)V
    .locals 0
    .param p1    # Lo000O/OooOo00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mHeaderHeight:I

    .line 2
    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/DropboxHeader;->generateSideLength()I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable1:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3, p3, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDrawable3:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p3, p3, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onPulling(FIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mState:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    sub-int/2addr p2, p3

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    int-to-float p1, p4

    div-float/2addr p2, p1

    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundPercent:F

    :cond_0
    return-void
.end method

.method public onReleased(Lo000O/OooOo;II)V
    .locals 0

    return-void
.end method

.method public onReleasing(FIII)V
    .locals 0

    sub-int/2addr p2, p3

    const/4 p1, 0x0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    int-to-float p2, p4

    div-float/2addr p1, p2

    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mReboundPercent:F

    return-void
.end method

.method public onStartAnimator(Lo000O/OooOo;II)V
    .locals 0
    .param p1    # Lo000O/OooOo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onStateChanged(Lo000O/OooOo;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mState:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 2
    sget-object p1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mDropOutOverFlow:Z

    :cond_0
    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 4
    aget p1, p1, v1

    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader;->mAccentColor:I

    :cond_0
    return-void
.end method

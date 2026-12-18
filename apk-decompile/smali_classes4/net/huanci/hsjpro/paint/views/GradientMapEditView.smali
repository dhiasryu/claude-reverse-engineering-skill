.class public Lnet/huanci/hsjpro/paint/views/GradientMapEditView;
.super Landroid/view/View;
.source "GradientMapEditView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;
    }
.end annotation


# instance fields
.field private MaxCtrlPtCount:I

.field private final ON_CLICK_TIME:I

.field private final ON_LONG_TIME:I

.field private bgCorner:I

.field private canMove:Z

.field private canOnLongClick:Z

.field private centerX:I

.field private centerY:I

.field private changedListener:Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;

.field private colorPaint:Landroid/graphics/Paint;

.field private contentHeightPx:I

.field private contentWidthPx:I

.field private contetRect:Landroid/graphics/RectF;

.field private hasAddAction:Z

.field private hasLongClick:Z

.field private isMovingForAction:Z

.field private isOnLongClick:Z

.field private isUnDo:Z

.field private isValidPressed:Z

.field private keyDownPoint:Landroid/graphics/PointF;

.field private keyDownTime:J

.field private lastMovePointF:Landroid/graphics/PointF;

.field private lastPointF:Landroid/graphics/PointF;

.field private leftRect:Landroid/graphics/RectF;

.field private final longClickHandler:Landroid/os/Handler;

.field private longClickRunnable:Ljava/lang/Runnable;

.field private mDirectionColors:[I

.field private mDirectionPositions:[F

.field private mLeftShader:Landroid/graphics/LinearGradient;

.field private mRectF:Landroid/graphics/RectF;

.field private mRightShader:Landroid/graphics/LinearGradient;

.field private mSeekbarShader:Landroid/graphics/LinearGradient;

.field private model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

.field private oriColors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private path:Landroid/graphics/Path;

.field private rectCorner:I

.field private rectFillPaint:Landroid/graphics/Paint;

.field private rectFillRect:Landroid/graphics/RectF;

.field private rectMargin:I

.field private rectPaint:Landroid/graphics/Paint;

.field private rectRect:Landroid/graphics/RectF;

.field private rectSize:I

.field private rectStrokeColor:I

.field private rectStrokeWidth:I

.field private resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

.field private rightRect:Landroid/graphics/RectF;

.field private startMovePoint:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x402ae148    # 2.67f

    .line 4
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    const/high16 p3, 0x40000000    # 2.0f

    .line 5
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectCorner:I

    const p3, 0x3fd5c28f    # 1.67f

    .line 6
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeWidth:I

    const/4 p3, -0x1

    .line 7
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeColor:I

    const p3, 0x40551eb8    # 3.33f

    .line 8
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    .line 10
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    .line 11
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    .line 12
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    .line 13
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    const v0, 0x7fffffff

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->MaxCtrlPtCount:I

    .line 15
    new-instance v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 16
    new-instance v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillPaint:Landroid/graphics/Paint;

    .line 20
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contetRect:Landroid/graphics/RectF;

    .line 22
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    .line 23
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    .line 24
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectRect:Landroid/graphics/RectF;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillRect:Landroid/graphics/RectF;

    .line 26
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->startMovePoint:Landroid/graphics/PointF;

    .line 27
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 28
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    .line 29
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isMovingForAction:Z

    .line 30
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->lastPointF:Landroid/graphics/PointF;

    .line 31
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->lastMovePointF:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    .line 33
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mLeftShader:Landroid/graphics/LinearGradient;

    .line 34
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mRightShader:Landroid/graphics/LinearGradient;

    .line 35
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canMove:Z

    .line 36
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownPoint:Landroid/graphics/PointF;

    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownTime:J

    .line 38
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isOnLongClick:Z

    const/16 v0, 0x190

    .line 39
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ON_LONG_TIME:I

    const/16 v0, 0xfa

    .line 40
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ON_CLICK_TIME:I

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canOnLongClick:Z

    .line 42
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasLongClick:Z

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickHandler:Landroid/os/Handler;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    .line 45
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mRectF:Landroid/graphics/RectF;

    .line 46
    new-instance v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 47
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    new-array v0, v0, [F

    .line 48
    fill-array-data v0, :array_0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionPositions:[F

    .line 49
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isUnDo:Z

    .line 50
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p3, 0x402ae148    # 2.67f

    .line 52
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    const/high16 p3, 0x40000000    # 2.0f

    .line 53
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectCorner:I

    const p3, 0x3fd5c28f    # 1.67f

    .line 54
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeWidth:I

    const/4 p3, -0x1

    .line 55
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeColor:I

    const p3, 0x40551eb8    # 3.33f

    .line 56
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    const/4 p3, 0x0

    .line 57
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    .line 58
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    .line 59
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    .line 60
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    .line 61
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    const p4, 0x7fffffff

    .line 62
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->MaxCtrlPtCount:I

    .line 63
    new-instance p4, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {p4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 64
    new-instance p4, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {p4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 65
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    .line 66
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    .line 67
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillPaint:Landroid/graphics/Paint;

    .line 68
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    .line 69
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contetRect:Landroid/graphics/RectF;

    .line 70
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    .line 71
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    .line 72
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectRect:Landroid/graphics/RectF;

    .line 73
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillRect:Landroid/graphics/RectF;

    .line 74
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4}, Landroid/graphics/PointF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->startMovePoint:Landroid/graphics/PointF;

    .line 75
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 76
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    .line 77
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isMovingForAction:Z

    .line 78
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4}, Landroid/graphics/PointF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->lastPointF:Landroid/graphics/PointF;

    .line 79
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4}, Landroid/graphics/PointF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->lastMovePointF:Landroid/graphics/PointF;

    const/4 p4, 0x0

    .line 80
    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    .line 81
    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mLeftShader:Landroid/graphics/LinearGradient;

    .line 82
    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mRightShader:Landroid/graphics/LinearGradient;

    .line 83
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canMove:Z

    .line 84
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4}, Landroid/graphics/PointF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownPoint:Landroid/graphics/PointF;

    const-wide/16 v0, 0x0

    .line 85
    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownTime:J

    .line 86
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isOnLongClick:Z

    const/16 p4, 0x190

    .line 87
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ON_LONG_TIME:I

    const/16 p4, 0xfa

    .line 88
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ON_CLICK_TIME:I

    const/4 p4, 0x1

    .line 89
    iput-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canOnLongClick:Z

    .line 90
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasLongClick:Z

    .line 91
    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4}, Landroid/os/Handler;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickHandler:Landroid/os/Handler;

    .line 92
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    .line 93
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mRectF:Landroid/graphics/RectF;

    .line 94
    new-instance p4, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;

    invoke-direct {p4, p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickRunnable:Ljava/lang/Runnable;

    const/4 p4, 0x2

    new-array v0, p4, [I

    .line 95
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    new-array p4, p4, [F

    .line 96
    fill-array-data p4, :array_0

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionPositions:[F

    .line 97
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isUnDo:Z

    .line 98
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->changedListener:Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeX2ptX(F)F

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    return p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    return p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeY2ptY(F)F

    move-result p0

    return p0
.end method

.method public static synthetic access$702(Lnet/huanci/hsjpro/paint/views/GradientMapEditView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasLongClick:Z

    return p1
.end method

.method private calculateColors()[I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v2

    return-object v1

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_2

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private calculatePositions()[F
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private drawRect(Landroid/graphics/Canvas;IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e991687    # 0.299f

    mul-float/2addr v1, v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f1645a2    # 0.587f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3de978d5    # 0.114f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    float-to-double v3, v1

    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    cmpl-double v1, v3, v5

    if-lez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    const v3, 0x7f0600b9

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    if-eqz p3, :cond_1

    .line 5
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeWidth:I

    int-to-float v1, v1

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v3

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    :goto_1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result p3

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p3, :cond_2

    .line 8
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeX2ptX(F)F

    move-result p2

    .line 9
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectRect:Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v4, v3

    mul-float/2addr v4, v2

    div-float/2addr v4, v1

    sub-float v4, p2, v4

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v6, v5

    int-to-float v7, v3

    mul-float/2addr v7, v2

    div-float/2addr v7, v1

    sub-float/2addr v6, v7

    int-to-float v7, v3

    mul-float/2addr v7, v2

    div-float/2addr v7, v1

    add-float/2addr p2, v7

    int-to-float v5, v5

    int-to-float v3, v3

    mul-float/2addr v3, v2

    div-float/2addr v3, v1

    add-float/2addr v5, v3

    invoke-virtual {p3, v4, v6, p2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeY2ptY(F)F

    move-result p2

    .line 11
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectRect:Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v4, v3

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v6, v5

    mul-float/2addr v6, v2

    div-float/2addr v6, v1

    sub-float/2addr v4, v6

    int-to-float v6, v5

    mul-float/2addr v6, v2

    div-float/2addr v6, v1

    sub-float v6, p2, v6

    int-to-float v3, v3

    int-to-float v7, v5

    mul-float/2addr v7, v2

    div-float/2addr v7, v1

    add-float/2addr v3, v7

    int-to-float v5, v5

    mul-float/2addr v5, v2

    div-float/2addr v5, v1

    add-float/2addr p2, v5

    invoke-virtual {p3, v4, v6, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    :goto_2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectRect:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr p3, v0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    .line 15
    invoke-virtual {p2, p3, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectRect:Landroid/graphics/RectF;

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectCorner:I

    int-to-float v0, p3

    int-to-float p3, p3

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawRects(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    .line 1
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v3

    if-eq v2, v3, :cond_0

    .line 3
    invoke-direct {p0, p1, v2, v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->drawRect(Landroid/graphics/Canvas;IZ)V

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_2

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->drawRect(Landroid/graphics/Canvas;IZ)V

    :cond_2
    return-void
.end method

.method private getLeftColor()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    :goto_0
    move v4, v2

    move v2, v1

    move v1, v4

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v0

    if-nez v3, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private getRightColor()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    :goto_0
    move v4, v2

    move v2, v0

    move v0, v4

    if-lez v0, :cond_0

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v1

    if-nez v3, :cond_0

    add-int/lit8 v2, v0, -0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/R$styleable;->GradientMapEdit:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const v0, 0x402ae148    # 2.67f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    const/4 p2, 0x1

    const v0, 0x3faa3d71    # 1.33f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectCorner:I

    const/4 p2, 0x3

    const v0, 0x3fd5c28f    # 1.67f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeWidth:I

    const/4 p2, 0x2

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeColor:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->initPaint()V

    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectStrokeWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private isHorizontal()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private ptX2RelativeX(F)F
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    sub-float/2addr p1, v0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method

.method private ptY2RelativeY(F)F
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    sub-float/2addr p1, v0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method

.method private relativeX2ptX(F)F
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    return v1
.end method

.method private relativeY2ptY(F)F
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    return v1
.end method

.method private sortColor()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [F

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v0, :cond_0

    .line 5
    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v1, v7

    .line 8
    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_1
    if-ge v7, v2, :cond_3

    move v8, v7

    :goto_2
    if-ge v8, v2, :cond_2

    .line 9
    aget v9, v3, v7

    aget v10, v3, v8

    cmpl-float v9, v9, v10

    if-lez v9, :cond_1

    .line 10
    aget v9, v1, v8

    .line 11
    aget v10, v3, v8

    .line 12
    aget v11, v1, v7

    aput v11, v1, v8

    .line 13
    aget v11, v3, v7

    aput v11, v3, v8

    .line 14
    aput v9, v1, v7

    .line 15
    aput v10, v3, v7

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 16
    :cond_3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_3
    if-ge v6, v0, :cond_4

    .line 20
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v2

    aget v4, v1, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    aget v4, v3, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method private valueChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->changedListener:Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-static {v1}, Loo00oO/OooOO0O;->OooO0O0(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)[[F

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;->OooO0O0(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public changeCtrlPtColor(II)V
    .locals 2

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Loo00oO/OooO0O0;->OooO0o0()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "jubalv/BiOTpgNzFn87u"

    const-string v4, "EBoE"

    if-eqz v2, :cond_7

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    if-eqz v2, :cond_1

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    if-nez v2, :cond_3

    .line 5
    :cond_1
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v2, v7

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    .line 7
    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v2, v7

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    div-float/2addr v7, v6

    add-float/2addr v2, v7

    float-to-int v2, v2

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v2, v7

    int-to-float v2, v2

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v7, v7

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v8, v8

    mul-float/2addr v8, v5

    div-float/2addr v8, v6

    add-float/2addr v7, v8

    mul-float/2addr v7, v6

    sub-float/2addr v2, v7

    float-to-int v2, v2

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v2, v7

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    .line 11
    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v2, v7

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    div-float/2addr v7, v6

    add-float/2addr v2, v7

    float-to-int v2, v2

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v2, v7

    int-to-float v2, v2

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v7, v7

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v8, v8

    mul-float/2addr v8, v5

    div-float/2addr v8, v6

    add-float/2addr v7, v8

    mul-float/2addr v7, v6

    sub-float/2addr v2, v7

    float-to-int v2, v2

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    .line 14
    :cond_3
    :goto_0
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->calculateColors()[I

    move-result-object v12

    .line 15
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->calculatePositions()[F

    move-result-object v13

    if-eqz v12, :cond_6

    if-eqz v13, :cond_6

    .line 16
    array-length v2, v12

    array-length v7, v13

    if-eq v2, v7, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x5

    .line 17
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v3

    const/high16 v4, 0x43340000    # 180.0f

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    .line 18
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contetRect:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v8, v8

    mul-float/2addr v8, v5

    div-float/2addr v8, v6

    add-float/2addr v7, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    add-int/2addr v9, v10

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v10, v10

    mul-float/2addr v10, v5

    div-float/2addr v10, v6

    add-float/2addr v9, v10

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    .line 21
    invoke-virtual {v3, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contetRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    iget v10, v7, Landroid/graphics/RectF;->right:F

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v3

    move v9, v11

    const/high16 v15, 0x42b40000    # 90.0f

    move-object/from16 v14, v19

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    .line 23
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contetRect:Landroid/graphics/RectF;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 25
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v10, v10

    mul-float/2addr v10, v5

    div-float/2addr v10, v6

    add-float/2addr v9, v10

    int-to-float v2, v2

    add-float/2addr v9, v2

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    .line 28
    invoke-virtual {v3, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->getLeftColor()I

    move-result v3

    .line 30
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    aput v3, v7, v17

    .line 31
    aput v3, v7, v16

    .line 32
    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionPositions:[F

    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v21, v3

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mLeftShader:Landroid/graphics/LinearGradient;

    .line 33
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 35
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 36
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 39
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/RectF;

    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v11, v10, 0x2

    int-to-float v11, v11

    sub-float v11, v8, v11

    mul-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    add-float/2addr v10, v9

    invoke-direct {v7, v9, v11, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v7, v15, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 40
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    sub-float/2addr v7, v9

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 41
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/RectF;

    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v11, v10, 0x2

    int-to-float v11, v11

    add-float/2addr v11, v9

    mul-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    add-float/2addr v10, v8

    invoke-direct {v7, v9, v8, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v7, v4, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 42
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    add-int/2addr v4, v7

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    add-int/2addr v4, v7

    int-to-float v4, v4

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    div-float/2addr v7, v6

    add-float/2addr v4, v7

    sub-float/2addr v4, v2

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v8, v8

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v9, v9

    mul-float/2addr v9, v5

    div-float/2addr v9, v6

    add-float/2addr v8, v9

    mul-float/2addr v8, v6

    add-float/2addr v7, v8

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    .line 47
    invoke-virtual {v3, v4, v2, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->getRightColor()I

    move-result v2

    .line 49
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    aput v2, v3, v17

    .line 50
    aput v2, v3, v16

    .line 51
    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    iget v7, v3, Landroid/graphics/RectF;->right:F

    iget-object v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionPositions:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v2

    move v6, v8

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mRightShader:Landroid/graphics/LinearGradient;

    .line 52
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 54
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v7, v6, 0x2

    int-to-float v7, v7

    sub-float v7, v5, v7

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-int v6, v6

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float v6, v4, v6

    invoke-direct {v3, v7, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {v2, v3, v4, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 57
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 58
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v7, v6, 0x2

    int-to-float v7, v7

    sub-float v7, v5, v7

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float v6, v4, v6

    invoke-direct {v3, v7, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v14, 0x0

    invoke-virtual {v2, v3, v14, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 59
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_5
    const/high16 v15, 0x42b40000    # 90.0f

    .line 62
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contetRect:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    add-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v9, v9

    mul-float/2addr v9, v5

    div-float/2addr v9, v6

    add-float/2addr v8, v9

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    add-int/2addr v10, v11

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v11, v11

    mul-float/2addr v11, v5

    div-float/2addr v11, v6

    add-float/2addr v10, v11

    .line 65
    invoke-virtual {v3, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contetRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    iget v10, v7, Landroid/graphics/RectF;->right:F

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v3

    move v9, v11

    move v4, v14

    move-object/from16 v14, v18

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    .line 67
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contetRect:Landroid/graphics/RectF;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v11, v11

    mul-float/2addr v11, v5

    div-float/2addr v11, v6

    add-float/2addr v10, v11

    int-to-float v2, v2

    add-float/2addr v10, v2

    .line 72
    invoke-virtual {v3, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 73
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->getLeftColor()I

    move-result v3

    .line 74
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    aput v3, v7, v17

    .line 75
    aput v3, v7, v16

    .line 76
    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionPositions:[F

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v20, v3

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mLeftShader:Landroid/graphics/LinearGradient;

    .line 77
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 79
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 80
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    sub-float/2addr v8, v9

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/RectF;

    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v11, v10, 0x2

    int-to-float v11, v11

    sub-float v11, v9, v11

    iget v8, v8, Landroid/graphics/RectF;->top:F

    mul-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    add-float/2addr v10, v8

    invoke-direct {v7, v11, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v8, 0x43870000    # 270.0f

    invoke-virtual {v3, v7, v8, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 82
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    sub-float/2addr v7, v9

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/RectF;

    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->leftRect:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v11, v10, 0x2

    int-to-float v11, v11

    add-float/2addr v11, v9

    mul-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    add-float/2addr v10, v8

    invoke-direct {v7, v9, v8, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v8, 0x43340000    # 180.0f

    invoke-virtual {v3, v7, v8, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 86
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 87
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    add-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v9, v9

    mul-float/2addr v9, v5

    div-float/2addr v9, v6

    add-float/2addr v8, v9

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    sub-float/2addr v8, v2

    .line 89
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    add-int/2addr v2, v9

    int-to-float v2, v2

    .line 90
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v10, v10

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v11, v11

    mul-float/2addr v11, v5

    div-float/2addr v11, v6

    add-float/2addr v10, v11

    mul-float/2addr v10, v6

    add-float/2addr v9, v10

    .line 91
    invoke-virtual {v3, v7, v8, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->getRightColor()I

    move-result v2

    .line 93
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    aput v2, v3, v17

    .line 94
    aput v2, v3, v16

    .line 95
    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    iget v8, v3, Landroid/graphics/RectF;->right:F

    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionColors:[I

    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mDirectionPositions:[F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v2

    move v7, v9

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mRightShader:Landroid/graphics/LinearGradient;

    .line 96
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 97
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 98
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 99
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v3, v6

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v8, v7, 0x2

    int-to-float v8, v8

    sub-float v8, v6, v8

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    mul-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    sub-float v7, v5, v7

    invoke-direct {v3, v8, v7, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v3, v4, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 102
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v7, v6, 0x2

    int-to-float v7, v7

    sub-float v7, v4, v7

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float/2addr v6, v5

    invoke-direct {v3, v5, v7, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v3, v15, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 104
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rightRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->bgCorner:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 106
    :goto_1
    invoke-direct/range {p0 .. p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->drawRects(Landroid/graphics/Canvas;)V

    return-void

    .line 107
    :cond_6
    :goto_2
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 108
    :cond_7
    :goto_3
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getModel()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    if-nez p3, :cond_1

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    .line 5
    iget p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p2, p3

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    int-to-float p3, p3

    mul-float/2addr p3, p4

    div-float/2addr p3, v0

    add-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float p2, p2

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float p3, p3

    mul-float/2addr p3, p4

    div-float/2addr p3, v0

    add-float/2addr p2, p3

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    int-to-float p2, p2

    mul-float/2addr p2, p4

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    .line 10
    iget p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    int-to-float p3, p3

    mul-float/2addr p3, p4

    div-float/2addr p3, v0

    add-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float p2, p2

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float p3, p3

    mul-float/2addr p3, p4

    div-float/2addr p3, v0

    add-float/2addr p2, p3

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    int-to-float p2, p2

    mul-float/2addr p2, p4

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v9, :cond_9

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_9

    const/4 v1, 0x5

    if-eq v3, v1, :cond_0

    goto/16 :goto_f

    .line 4
    :cond_0
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_f

    .line 5
    :cond_1
    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasLongClick:Z

    if-nez v3, :cond_8

    .line 6
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float v3, v1, v3

    float-to-double v3, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    iget-object v12, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownPoint:Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float v12, v2, v12

    float-to-double v12, v12

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    add-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    .line 7
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 8
    iput-boolean v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canOnLongClick:Z

    .line 9
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iput-boolean v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canMove:Z

    .line 11
    :cond_2
    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canMove:Z

    if-eqz v3, :cond_8

    .line 12
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 13
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v4, v3

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v8, v5

    mul-float/2addr v8, v7

    div-float/2addr v8, v6

    add-float/2addr v4, v8

    cmpg-float v4, v1, v4

    if-gez v4, :cond_3

    int-to-float v1, v3

    int-to-float v4, v5

    mul-float/2addr v4, v7

    div-float/2addr v4, v6

    add-float/2addr v1, v4

    .line 14
    :cond_3
    iget v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    add-int v8, v4, v3

    int-to-float v8, v8

    int-to-float v10, v5

    mul-float/2addr v10, v7

    div-float/2addr v10, v6

    add-float/2addr v8, v10

    cmpl-float v8, v1, v8

    if-lez v8, :cond_4

    add-int/2addr v4, v3

    int-to-float v1, v4

    int-to-float v3, v5

    mul-float/2addr v3, v7

    div-float/2addr v3, v6

    add-float/2addr v1, v3

    .line 15
    :cond_4
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptX2RelativeX(F)F

    move-result v3

    .line 16
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_5
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v4, v3

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v8, v5

    mul-float/2addr v8, v7

    div-float/2addr v8, v6

    add-float/2addr v4, v8

    cmpg-float v4, v2, v4

    if-gez v4, :cond_6

    int-to-float v2, v3

    int-to-float v4, v5

    mul-float/2addr v4, v7

    div-float/2addr v4, v6

    add-float/2addr v2, v4

    .line 18
    :cond_6
    iget v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentHeightPx:I

    add-int v8, v4, v3

    int-to-float v8, v8

    int-to-float v10, v5

    mul-float/2addr v10, v7

    div-float/2addr v10, v6

    add-float/2addr v8, v10

    cmpl-float v8, v2, v8

    if-lez v8, :cond_7

    add-int/2addr v4, v3

    int-to-float v2, v4

    int-to-float v3, v5

    mul-float/2addr v3, v7

    div-float/2addr v3, v6

    add-float/2addr v2, v3

    .line 19
    :cond_7
    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptY2RelativeY(F)F

    move-result v3

    .line 20
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    :goto_0
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 23
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    .line 24
    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    if-nez v3, :cond_8

    .line 25
    iput-boolean v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isMovingForAction:Z

    .line 26
    :cond_8
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->lastMovePointF:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_f

    .line 27
    :cond_9
    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canOnLongClick:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    .line 28
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v1

    if-ltz v1, :cond_f

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v1

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v9

    if-gt v1, v2, :cond_f

    .line 29
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->changedListener:Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasLongClick:Z

    if-nez v1, :cond_f

    .line 30
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 31
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeX2ptX(F)F

    move-result v3

    goto :goto_1

    :cond_a
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v3, v3

    .line 32
    :goto_1
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v6

    if-eqz v6, :cond_b

    iget v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v1, v1

    goto :goto_2

    :cond_b
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeY2ptY(F)F

    move-result v1

    :goto_2
    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->changedListener:Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v3, v2, v4}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;->OooO0OO(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;FF)V

    goto :goto_4

    .line 34
    :cond_c
    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canMove:Z

    if-eqz v3, :cond_f

    .line 35
    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    if-nez v3, :cond_f

    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isMovingForAction:Z

    if-eqz v3, :cond_f

    .line 36
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_3

    :cond_d
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v1, v1

    :goto_3
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptX2RelativeX(F)F

    move-result v1

    .line 37
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v6

    if-eqz v6, :cond_e

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v2, v2

    :cond_e
    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptY2RelativeY(F)F

    move-result v2

    invoke-direct {v3, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->startMovePoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_f

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_f

    .line 39
    new-instance v1, Loo00oO/OooO;

    invoke-direct {v1}, Loo00oO/OooO;-><init>()V

    .line 40
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v2

    invoke-virtual {v1, v2}, Loo00oO/OooO00o;->OooO0O0(I)V

    .line 41
    new-instance v2, Landroid/graphics/PointF;

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->startMovePoint:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v2}, Loo00oO/OooO;->OooO0Oo(Landroid/graphics/PointF;)V

    .line 42
    invoke-virtual {v1, v3}, Loo00oO/OooO;->OooO0o0(Landroid/graphics/PointF;)V

    .line 43
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v2

    invoke-virtual {v2, v1}, Loo00oO/OooO0O0;->OooO00o(Loo00oO/OooO00o;)V

    .line 44
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    .line 45
    :cond_f
    :goto_4
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    iput-boolean v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 47
    iput-boolean v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isOnLongClick:Z

    const-wide/16 v1, 0x0

    .line 48
    iput-wide v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownTime:J

    .line 49
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownPoint:Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 50
    iput-boolean v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canMove:Z

    .line 51
    iput-boolean v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    .line 52
    iput-boolean v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isMovingForAction:Z

    .line 53
    iput-boolean v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->canOnLongClick:Z

    .line 54
    iput-boolean v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasLongClick:Z

    goto/16 :goto_f

    .line 55
    :cond_10
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->lastPointF:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 56
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->lastMovePointF:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 57
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v3, v9, :cond_11

    .line 59
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickHandler:Landroid/os/Handler;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->longClickRunnable:Ljava/lang/Runnable;

    const-wide/16 v10, 0x190

    invoke-virtual {v3, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    :cond_11
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    if-nez v3, :cond_12

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v4

    iput v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    .line 62
    :cond_12
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    if-nez v3, :cond_13

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v4

    iput v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    .line 64
    :cond_13
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 65
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->startMovePoint:Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptX2RelativeX(F)F

    move-result v4

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_5

    .line 66
    :cond_14
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->startMovePoint:Landroid/graphics/PointF;

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v4, v4

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptY2RelativeY(F)F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 67
    :goto_5
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->changedListener:Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;

    if-eqz v3, :cond_15

    .line 68
    invoke-interface {v3}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;->OooO00o()V

    :cond_15
    const/high16 v3, -0x40800000    # -1.0f

    move v5, v8

    const/4 v10, -0x1

    .line 69
    :goto_6
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_1a

    .line 70
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    .line 71
    iget v12, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v12, v12

    .line 72
    iget v13, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v13, v13

    .line 73
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v14

    const/high16 v15, 0x40200000    # 2.5f

    const/high16 v16, 0x40400000    # 3.0f

    if-eqz v14, :cond_16

    .line 74
    invoke-direct {v0, v11}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeX2ptX(F)F

    move-result v12

    .line 75
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mRectF:Landroid/graphics/RectF;

    iget v14, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v8, v14

    mul-float/2addr v8, v7

    div-float v8, v8, v16

    mul-float/2addr v8, v15

    sub-float v8, v12, v8

    iget v9, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v4, v9

    int-to-float v15, v14

    mul-float/2addr v15, v7

    div-float/2addr v15, v6

    sub-float/2addr v4, v15

    int-to-float v15, v14

    mul-float/2addr v15, v7

    div-float v15, v15, v16

    const/high16 v16, 0x40200000    # 2.5f

    mul-float v15, v15, v16

    add-float/2addr v15, v12

    int-to-float v9, v9

    int-to-float v14, v14

    mul-float/2addr v14, v7

    div-float/2addr v14, v6

    add-float/2addr v9, v14

    invoke-virtual {v11, v8, v4, v15, v9}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_7

    .line 76
    :cond_16
    invoke-direct {v0, v11}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeY2ptY(F)F

    move-result v13

    .line 77
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mRectF:Landroid/graphics/RectF;

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v9, v8

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v14, v11

    mul-float/2addr v14, v7

    div-float/2addr v14, v6

    sub-float/2addr v9, v14

    int-to-float v14, v11

    mul-float/2addr v14, v7

    div-float v14, v14, v16

    const/high16 v15, 0x40200000    # 2.5f

    mul-float/2addr v14, v15

    sub-float v14, v13, v14

    int-to-float v8, v8

    int-to-float v15, v11

    mul-float/2addr v15, v7

    div-float/2addr v15, v6

    add-float/2addr v8, v15

    int-to-float v11, v11

    mul-float/2addr v11, v7

    div-float v11, v11, v16

    const/high16 v15, 0x40200000    # 2.5f

    mul-float/2addr v11, v15

    add-float/2addr v11, v13

    invoke-virtual {v4, v9, v14, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    :goto_7
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v4, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_19

    sub-float/2addr v12, v1

    sub-float/2addr v13, v2

    mul-float/2addr v12, v12

    mul-float/2addr v13, v13

    add-float/2addr v12, v13

    const/4 v4, -0x1

    if-ne v10, v4, :cond_17

    goto :goto_8

    :cond_17
    cmpg-float v3, v12, v3

    if-gtz v3, :cond_18

    :goto_8
    move v10, v5

    :cond_18
    move v3, v12

    goto :goto_9

    :cond_19
    const/4 v4, -0x1

    :goto_9
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_1a
    if-ltz v10, :cond_1c

    .line 79
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3, v10}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    const/4 v3, 0x1

    .line 80
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 81
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownPoint:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 82
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 83
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->startMovePoint:Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_a

    .line 84
    :cond_1b
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->startMovePoint:Landroid/graphics/PointF;

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v2, v2

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 85
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->keyDownTime:J

    .line 86
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 88
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    const/4 v1, 0x1

    return v1

    .line 89
    :cond_1c
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->MaxCtrlPtCount:I

    if-ge v3, v4, :cond_28

    .line 90
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 91
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v3, v2

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v5, v4

    mul-float/2addr v5, v7

    div-float/2addr v5, v6

    add-float/2addr v3, v5

    cmpg-float v3, v1, v3

    if-ltz v3, :cond_28

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    add-int/2addr v3, v2

    int-to-float v2, v3

    int-to-float v3, v4

    mul-float/2addr v3, v7

    div-float/2addr v3, v6

    add-float/2addr v2, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1d

    goto/16 :goto_f

    .line 92
    :cond_1d
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeX2ptX(F)F

    move-result v2

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1e

    .line 93
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptX2RelativeX(F)F

    move-result v1

    .line 94
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v2, v2

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptY2RelativeY(F)F

    move-result v2

    .line 95
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 96
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-static {v3, v1}, Loo00oO/OooOO0O;->OooO00o(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;F)I

    move-result v3

    .line 97
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 98
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 100
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    const/4 v3, 0x1

    .line 101
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 102
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 104
    new-instance v4, Loo00oO/OooO0OO;

    invoke-direct {v4}, Loo00oO/OooO0OO;-><init>()V

    .line 105
    invoke-virtual {v4, v6}, Loo00oO/OooO00o;->OooO0O0(I)V

    .line 106
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v5}, Loo00oO/OooO0OO;->OooO0OO(Landroid/graphics/PointF;)V

    .line 107
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, v4}, Loo00oO/OooO0O0;->OooO00o(Loo00oO/OooO00o;)V

    .line 108
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    .line 109
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    goto/16 :goto_f

    :cond_1e
    const/4 v3, 0x1

    .line 110
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeX2ptX(F)F

    move-result v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1f

    .line 111
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptX2RelativeX(F)F

    move-result v1

    .line 112
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v2, v2

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptY2RelativeY(F)F

    move-result v2

    .line 113
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 114
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-static {v3, v1}, Loo00oO/OooOO0O;->OooO00o(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;F)I

    move-result v3

    .line 115
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    .line 119
    iput-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 120
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 122
    new-instance v3, Loo00oO/OooO0OO;

    invoke-direct {v3}, Loo00oO/OooO0OO;-><init>()V

    .line 123
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Loo00oO/OooO00o;->OooO0O0(I)V

    .line 124
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Loo00oO/OooO0OO;->OooO0OO(Landroid/graphics/PointF;)V

    .line 125
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, v3}, Loo00oO/OooO0O0;->OooO00o(Loo00oO/OooO00o;)V

    .line 126
    iput-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    .line 127
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    goto/16 :goto_f

    .line 128
    :cond_1f
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptX2RelativeX(F)F

    move-result v1

    .line 129
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerY:I

    int-to-float v2, v2

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptY2RelativeY(F)F

    move-result v2

    const/4 v8, 0x0

    .line 130
    :goto_b
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_21

    .line 131
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_20

    goto :goto_c

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 132
    :cond_21
    :goto_c
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 133
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-static {v3, v1}, Loo00oO/OooOO0O;->OooO00o(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;F)I

    move-result v3

    .line 134
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 135
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 136
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 137
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3, v8}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    const/4 v3, 0x1

    .line 138
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 139
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 140
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 141
    new-instance v4, Loo00oO/OooO0OO;

    invoke-direct {v4}, Loo00oO/OooO0OO;-><init>()V

    .line 142
    invoke-virtual {v4, v8}, Loo00oO/OooO00o;->OooO0O0(I)V

    .line 143
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v5}, Loo00oO/OooO0OO;->OooO0OO(Landroid/graphics/PointF;)V

    .line 144
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, v4}, Loo00oO/OooO0O0;->OooO00o(Loo00oO/OooO00o;)V

    .line 145
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    .line 146
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    return v3

    .line 147
    :cond_22
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectMargin:I

    int-to-float v3, v1

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->rectSize:I

    int-to-float v5, v4

    mul-float/2addr v5, v7

    div-float/2addr v5, v6

    add-float/2addr v3, v5

    cmpg-float v3, v2, v3

    if-ltz v3, :cond_28

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->contentWidthPx:I

    add-int/2addr v3, v1

    int-to-float v1, v3

    int-to-float v3, v4

    mul-float/2addr v3, v7

    div-float/2addr v3, v6

    add-float/2addr v1, v3

    cmpl-float v1, v2, v1

    if-lez v1, :cond_23

    goto/16 :goto_f

    .line 148
    :cond_23
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeY2ptY(F)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_24

    .line 149
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptX2RelativeX(F)F

    move-result v1

    .line 150
    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptY2RelativeY(F)F

    move-result v2

    .line 151
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 152
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-static {v3, v1}, Loo00oO/OooOO0O;->OooO00o(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;F)I

    move-result v3

    .line 153
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 154
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 155
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 156
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    const/4 v3, 0x1

    .line 157
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 158
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 159
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 160
    new-instance v4, Loo00oO/OooO0OO;

    invoke-direct {v4}, Loo00oO/OooO0OO;-><init>()V

    .line 161
    invoke-virtual {v4, v6}, Loo00oO/OooO00o;->OooO0O0(I)V

    .line 162
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v5}, Loo00oO/OooO0OO;->OooO0OO(Landroid/graphics/PointF;)V

    .line 163
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, v4}, Loo00oO/OooO0O0;->OooO00o(Loo00oO/OooO00o;)V

    .line 164
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    .line 165
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    goto/16 :goto_f

    :cond_24
    const/4 v3, 0x1

    const/4 v6, 0x0

    .line 166
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->relativeY2ptY(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_25

    .line 167
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptX2RelativeX(F)F

    move-result v1

    .line 168
    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptY2RelativeY(F)F

    move-result v2

    .line 169
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 170
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-static {v3, v1}, Loo00oO/OooOO0O;->OooO00o(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;F)I

    move-result v3

    .line 171
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    .line 175
    iput-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 176
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 177
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 178
    new-instance v3, Loo00oO/OooO0OO;

    invoke-direct {v3}, Loo00oO/OooO0OO;-><init>()V

    .line 179
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Loo00oO/OooO00o;->OooO0O0(I)V

    .line 180
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Loo00oO/OooO0OO;->OooO0OO(Landroid/graphics/PointF;)V

    .line 181
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, v3}, Loo00oO/OooO0O0;->OooO00o(Loo00oO/OooO00o;)V

    .line 182
    iput-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    .line 183
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    goto/16 :goto_f

    .line 184
    :cond_25
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->centerX:I

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptX2RelativeX(F)F

    move-result v1

    .line 185
    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->ptY2RelativeY(F)F

    move-result v2

    move v8, v6

    .line 186
    :goto_d
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_27

    .line 187
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_26

    goto :goto_e

    :cond_26
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    .line 188
    :cond_27
    :goto_e
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 189
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-static {v3, v1}, Loo00oO/OooOO0O;->OooO00o(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;F)I

    move-result v3

    .line 190
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 191
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 192
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 193
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3, v8}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    const/4 v3, 0x1

    .line 194
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isValidPressed:Z

    .line 195
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 196
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 197
    new-instance v4, Loo00oO/OooO0OO;

    invoke-direct {v4}, Loo00oO/OooO0OO;-><init>()V

    .line 198
    invoke-virtual {v4, v8}, Loo00oO/OooO00o;->OooO0O0(I)V

    .line 199
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v5}, Loo00oO/OooO0OO;->OooO0OO(Landroid/graphics/PointF;)V

    .line 200
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, v4}, Loo00oO/OooO0O0;->OooO00o(Loo00oO/OooO00o;)V

    .line 201
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->hasAddAction:Z

    .line 202
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    return v3

    .line 203
    :cond_28
    :goto_f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public removeCurrentCtrlPt()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v0

    if-ltz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v0

    .line 4
    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 5
    new-instance v2, Loo00oO/OooOO0;

    invoke-direct {v2}, Loo00oO/OooOO0;-><init>()V

    .line 6
    invoke-virtual {v2, v0}, Loo00oO/OooO00o;->OooO0O0(I)V

    .line 7
    invoke-virtual {v2, v1}, Loo00oO/OooOO0;->OooO0o(Landroid/graphics/PointF;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Loo00oO/OooOO0;->OooO0o0(I)V

    .line 9
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, v2}, Loo00oO/OooO0O0;->OooO00o(Loo00oO/OooO00o;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    goto :goto_0

    :cond_0
    const-string v0, "jMvnmPHShtfLgerOlu7vhOD+jMvqlMrFh/7Xjfvcl/DWjszx"

    .line 17
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setChangedListener(Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->changedListener:Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;

    return-void
.end method

.method public setGradientModel(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setId(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isBuild()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setBuild(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setCreateNew(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setName(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-nez v0, :cond_2

    .line 13
    new-instance v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setId(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isBuild()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setBuild(Z)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setCreateNew(Z)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->resultModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setName(Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    :cond_3
    return-void
.end method

.method public setNewColor(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getSelectCtrlId()I

    move-result v0

    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    if-eqz p2, :cond_1

    .line 3
    new-instance p2, Loo00oO/OooO0o;

    invoke-direct {p2}, Loo00oO/OooO0o;-><init>()V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 7
    :cond_0
    invoke-virtual {p2, v1}, Loo00oO/OooO0o;->OooO0o0(I)V

    .line 8
    invoke-virtual {p2, p1}, Loo00oO/OooO0o;->OooO0Oo(I)V

    .line 9
    invoke-virtual {p2, v0}, Loo00oO/OooO00o;->OooO0O0(I)V

    .line 10
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, p2}, Loo00oO/OooO0O0;->OooO00o(Loo00oO/OooO00o;)V

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    return-void
.end method

.method public undo()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isUnDo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isUnDo:Z

    .line 3
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1}, Loo00oO/OooO0O0;->OooO0OO()Loo00oO/OooO00o;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 4
    invoke-virtual {v1}, Loo00oO/OooO00o;->OooO00o()I

    move-result v2

    .line 5
    instance-of v3, v1, Loo00oO/OooO0OO;

    if-eqz v3, :cond_1

    if-ltz v2, :cond_7

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-gt v2, v3, :cond_7

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelectCtrlId(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, v1}, Loo00oO/OooO0O0;->OooO0Oo(Loo00oO/OooO00o;)V

    .line 14
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    goto/16 :goto_2

    .line 15
    :cond_1
    instance-of v3, v1, Loo00oO/OooO;

    if-eqz v3, :cond_3

    .line 16
    move-object v3, v1

    check-cast v3, Loo00oO/OooO;

    .line 17
    invoke-virtual {v3}, Loo00oO/OooO;->OooO0OO()Landroid/graphics/PointF;

    move-result-object v3

    if-ltz v2, :cond_7

    .line 18
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v0

    if-gt v2, v4, :cond_7

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_2
    iget v3, v3, Landroid/graphics/PointF;->y:F

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, v1}, Loo00oO/OooO0O0;->OooO0Oo(Loo00oO/OooO00o;)V

    .line 23
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    goto/16 :goto_2

    .line 24
    :cond_3
    instance-of v3, v1, Loo00oO/OooOO0;

    if-eqz v3, :cond_5

    .line 25
    move-object v3, v1

    check-cast v3, Loo00oO/OooOO0;

    .line 26
    invoke-virtual {v3}, Loo00oO/OooOO0;->OooO0Oo()Landroid/graphics/PointF;

    move-result-object v4

    if-ltz v2, :cond_7

    .line 27
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v0

    if-gt v2, v5, :cond_7

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isHorizontal()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_4
    iget v4, v4, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Loo00oO/OooOO0;->OooO0OO()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-virtual {v3}, Loo00oO/OooOO0;->OooO0OO()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, v1}, Loo00oO/OooO0O0;->OooO0Oo(Loo00oO/OooO00o;)V

    .line 34
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    goto :goto_2

    .line 35
    :cond_5
    instance-of v3, v1, Loo00oO/OooO0o;

    if-eqz v3, :cond_7

    .line 36
    move-object v3, v1

    check-cast v3, Loo00oO/OooO0o;

    if-ltz v2, :cond_7

    .line 37
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v0

    if-gt v2, v4, :cond_7

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Loo00oO/OooO0o;->OooO0OO()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->oriColors:Ljava/util/ArrayList;

    invoke-virtual {v3}, Loo00oO/OooO0o;->OooO0OO()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->sortColor()V

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, v1}, Loo00oO/OooO0O0;->OooO0Oo(Loo00oO/OooO00o;)V

    .line 43
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->valueChanged()V

    goto :goto_2

    :cond_6
    const v0, 0x7f110159

    .line 44
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->isUnDo:Z

    return-void
.end method

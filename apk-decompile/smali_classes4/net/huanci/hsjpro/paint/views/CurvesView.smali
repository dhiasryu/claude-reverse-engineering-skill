.class public Lnet/huanci/hsjpro/paint/views/CurvesView;
.super Landroid/view/View;
.source "CurvesView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;
    }
.end annotation


# instance fields
.field private final HitedDD:I

.field private MaxCtrlPtCount:I

.field private final ON_LONG_TIME:I

.field private bgColor:I

.field private bgPaint:Landroid/graphics/Paint;

.field private brokenPath:Landroid/graphics/Path;

.field private canMove:Z

.field private changedListener:Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;

.field private channelDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/curves/ChannelData;",
            ">;"
        }
    .end annotation
.end field

.field private columnCount:I

.field private contentHeightPx:I

.field private contentWidthPx:I

.field private crossColor:I

.field private crossPaint:Landroid/graphics/Paint;

.field private crossWidth:I

.field private currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

.field private curvesType:I

.field private fillColor:I

.field private hasAddAction:Z

.field private hasInit:Z

.field private isMovingForAction:Z

.field private isOnLongClick:Z

.field private isUnDo:Z

.field private isValidPressed:Z

.field private keyDownPoint:Landroid/graphics/PointF;

.field private keyDownTime:J

.field private lineColor:I

.field private linePaint:Landroid/graphics/Paint;

.field private lineWidth:I

.field private mBgRect:Landroid/graphics/Rect;

.field private mCrossRect:Landroid/graphics/Rect;

.field private mRectF:Landroid/graphics/RectF;

.field private maxValue:I

.field private moveMinDist:I

.field private padding:I

.field private pressOffset:Landroid/graphics/PointF;

.field private rectHeight:I

.field private rectPaint:Landroid/graphics/Paint;

.field private rectWidth:I

.field private rowCount:I

.field private startMovePoint:Landroid/graphics/PointF;

.field private strokeWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasInit:Z

    const/16 v0, 0x10

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->MaxCtrlPtCount:I

    .line 6
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    .line 7
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentHeightPx:I

    const v0, 0x7f060010

    .line 8
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgColor:I

    const v0, 0x7f0600ac

    .line 9
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossColor:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    const v1, 0x7f06025b

    .line 11
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineColor:I

    .line 12
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineWidth:I

    const-string v1, "S0NbR0QpIA=="

    .line 13
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->fillColor:I

    const/high16 v1, 0x41000000    # 8.0f

    .line 14
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    .line 15
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectHeight:I

    const/high16 v1, 0x40800000    # 4.0f

    .line 16
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->moveMinDist:I

    const/4 v1, 0x5

    .line 17
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->columnCount:I

    .line 18
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rowCount:I

    .line 19
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    div-int/lit8 v1, v1, 0x2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    .line 20
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->strokeWidth:I

    .line 21
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->curvesType:I

    .line 22
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->brokenPath:Landroid/graphics/Path;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgPaint:Landroid/graphics/Paint;

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossPaint:Landroid/graphics/Paint;

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    .line 27
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mRectF:Landroid/graphics/RectF;

    .line 28
    sget-object v0, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->canMove:Z

    .line 31
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownPoint:Landroid/graphics/PointF;

    const-wide/16 v0, 0x0

    .line 32
    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownTime:J

    .line 33
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isOnLongClick:Z

    const/16 v0, 0x320

    .line 34
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->ON_LONG_TIME:I

    .line 35
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isValidPressed:Z

    const/high16 v0, 0x41a00000    # 20.0f

    .line 36
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    .line 37
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->pressOffset:Landroid/graphics/PointF;

    .line 38
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasAddAction:Z

    .line 39
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isMovingForAction:Z

    .line 40
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->startMovePoint:Landroid/graphics/PointF;

    const/16 v0, 0xff

    .line 41
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    .line 42
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mCrossRect:Landroid/graphics/Rect;

    .line 43
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mBgRect:Landroid/graphics/Rect;

    .line 44
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isUnDo:Z

    .line 45
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 47
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasInit:Z

    const/16 p4, 0x10

    .line 48
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->MaxCtrlPtCount:I

    .line 49
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    .line 50
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentHeightPx:I

    const p4, 0x7f060010

    .line 51
    invoke-static {p4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p4

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgColor:I

    const p4, 0x7f0600ac

    .line 52
    invoke-static {p4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p4

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossColor:I

    const/high16 p4, 0x3f800000    # 1.0f

    .line 53
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    const v0, 0x7f06025b

    .line 54
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineColor:I

    .line 55
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineWidth:I

    const-string v0, "S0NbR0QpIA=="

    .line 56
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->fillColor:I

    const/high16 v0, 0x41000000    # 8.0f

    .line 57
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    .line 58
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectHeight:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->moveMinDist:I

    const/4 v0, 0x5

    .line 60
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->columnCount:I

    .line 61
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rowCount:I

    .line 62
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    div-int/lit8 v0, v0, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    .line 63
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->strokeWidth:I

    .line 64
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->curvesType:I

    .line 65
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->brokenPath:Landroid/graphics/Path;

    .line 66
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgPaint:Landroid/graphics/Paint;

    .line 67
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossPaint:Landroid/graphics/Paint;

    .line 68
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    .line 69
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    .line 70
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mRectF:Landroid/graphics/RectF;

    .line 71
    sget-object p4, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    .line 72
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    const/4 p4, 0x1

    .line 73
    iput-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->canMove:Z

    .line 74
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4}, Landroid/graphics/PointF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownPoint:Landroid/graphics/PointF;

    const-wide/16 v0, 0x0

    .line 75
    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownTime:J

    .line 76
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isOnLongClick:Z

    const/16 p4, 0x320

    .line 77
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->ON_LONG_TIME:I

    .line 78
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isValidPressed:Z

    const/high16 p4, 0x41a00000    # 20.0f

    .line 79
    invoke-static {p4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p4

    int-to-double v0, p4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p4, v0

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    .line 80
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4}, Landroid/graphics/PointF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->pressOffset:Landroid/graphics/PointF;

    .line 81
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasAddAction:Z

    .line 82
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isMovingForAction:Z

    .line 83
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4}, Landroid/graphics/PointF;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->startMovePoint:Landroid/graphics/PointF;

    const/16 p4, 0xff

    .line 84
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    .line 85
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mCrossRect:Landroid/graphics/Rect;

    .line 86
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mBgRect:Landroid/graphics/Rect;

    .line 87
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isUnDo:Z

    .line 88
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V
    .locals 15

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 2
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSpline()Lnet/huanci/paintlib/filter/CurveAdjustment;

    move-result-object v11

    const/4 v12, 0x1

    .line 4
    invoke-virtual {v1, v12}, Lnet/huanci/paintlib/model/curves/ChannelData;->setChanged(Z)V

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    const/4 v13, 0x0

    if-ge v3, v4, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_1

    const/4 v3, 0x3

    new-array v6, v3, [F

    .line 7
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    aput v5, v6, v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    aput v5, v6, v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    aput v5, v6, v4

    new-array v8, v3, [F

    .line 8
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    aput v3, v8, v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    div-float/2addr v3, v7

    aput v3, v8, v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    aput v3, v8, v4

    .line 9
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x3

    move-object v3, v11

    move-object v7, v8

    move v8, v14

    invoke-virtual/range {v3 .. v10}, Lnet/huanci/paintlib/filter/CurveAdjustment;->build(J[F[FIFF)Z

    .line 10
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_3

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_3

    .line 11
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-nez v3, :cond_3

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    .line 12
    invoke-virtual {v1, v13}, Lnet/huanci/paintlib/model/curves/ChannelData;->setChanged(Z)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v6, v3, [F

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v7, v3, [F

    move v3, v13

    .line 15
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    aput v4, v6, v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v11

    invoke-virtual/range {v3 .. v10}, Lnet/huanci/paintlib/filter/CurveAdjustment;->build(J[F[FIFF)Z

    .line 19
    :cond_3
    :goto_1
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    .line 20
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    add-int/2addr v3, v2

    .line 21
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getAllPts()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_4

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->setAllPts(Ljava/util/ArrayList;)V

    .line 23
    :cond_4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getAllPts()Ljava/util/ArrayList;

    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 25
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 26
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v12

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    :goto_2
    if-gt v2, v3, :cond_7

    .line 27
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    int-to-float v8, v2

    .line 28
    invoke-direct {p0, v8}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptX2SplineX(F)F

    move-result v8

    .line 29
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v9

    invoke-virtual {v11, v9, v10, v8}, Lnet/huanci/paintlib/filter/CurveAdjustment;->getValue(JF)F

    move-result v9

    .line 30
    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 31
    iget v10, v5, Landroid/graphics/PointF;->x:F

    cmpl-float v13, v8, v10

    if-ltz v13, :cond_5

    iget v13, v6, Landroid/graphics/PointF;->x:F

    cmpg-float v13, v8, v13

    if-gtz v13, :cond_5

    .line 32
    iput v9, v7, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_5
    cmpg-float v8, v8, v10

    if-gez v8, :cond_6

    .line 33
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v8

    iget v10, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11, v8, v9, v10}, Lnet/huanci/paintlib/filter/CurveAdjustment;->getValue(JF)F

    move-result v8

    iput v8, v7, Landroid/graphics/PointF;->y:F

    goto :goto_3

    .line 34
    :cond_6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v8

    iget v10, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11, v8, v9, v10}, Lnet/huanci/paintlib/filter/CurveAdjustment;->getValue(JF)F

    move-result v8

    iput v8, v7, Landroid/graphics/PointF;->y:F

    .line 35
    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 36
    :cond_7
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->curvesType:I

    if-nez v1, :cond_8

    .line 37
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->changedListener:Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;

    if-eqz v1, :cond_9

    if-eqz p3, :cond_9

    .line 38
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->getValues()[[F

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;->OooO0OO([[F)V

    goto :goto_4

    :cond_8
    if-ne v1, v12, :cond_9

    .line 39
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_9

    if-eqz p2, :cond_9

    .line 40
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    sget-object v3, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/curves/ChannelData;

    invoke-virtual {v1, v2}, Lo00OO0o0/o00Ooo;->o00O0OOo(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    :cond_9
    :goto_4
    return-void
.end method

.method private drawCtrPoint(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/curves/ChannelData;

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 4
    iget v3, v2, Landroid/graphics/PointF;->x:F

    invoke-direct {p0, v3}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v3

    .line 5
    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v2

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->fillColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->strokeWidth:I

    add-int v6, v4, v5

    int-to-float v6, v6

    cmpg-float v6, v3, v6

    if-gez v6, :cond_0

    add-int v3, v4, v5

    int-to-float v3, v3

    :cond_0
    add-int v6, v4, v5

    int-to-float v6, v6

    cmpg-float v6, v2, v6

    if-gez v6, :cond_1

    add-int v2, v4, v5

    int-to-float v2, v2

    .line 9
    :cond_1
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    add-int v7, v6, v4

    sub-int/2addr v7, v5

    int-to-float v7, v7

    cmpl-float v7, v3, v7

    if-lez v7, :cond_2

    add-int/2addr v6, v4

    sub-int/2addr v6, v5

    int-to-float v3, v6

    .line 10
    :cond_2
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentHeightPx:I

    add-int v7, v6, v4

    sub-int/2addr v7, v5

    int-to-float v7, v7

    cmpl-float v7, v2, v7

    if-lez v7, :cond_3

    add-int/2addr v6, v4

    sub-int/2addr v6, v5

    int-to-float v2, v6

    .line 11
    :cond_3
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 12
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    div-int/lit8 v4, v4, 0x2

    const v5, 0x3f2b851f    # 0.67f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 14
    :cond_4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v1

    if-ltz v1, :cond_9

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->fillColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 18
    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v1

    .line 19
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v0

    .line 20
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->strokeWidth:I

    add-int v4, v2, v3

    int-to-float v4, v4

    cmpg-float v4, v1, v4

    if-gez v4, :cond_5

    add-int v1, v2, v3

    int-to-float v1, v1

    :cond_5
    add-int v4, v2, v3

    int-to-float v4, v4

    cmpg-float v4, v0, v4

    if-gez v4, :cond_6

    add-int v0, v2, v3

    int-to-float v0, v0

    .line 21
    :cond_6
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    add-int v5, v4, v2

    sub-int/2addr v5, v3

    int-to-float v5, v5

    cmpl-float v5, v1, v5

    if-lez v5, :cond_7

    add-int/2addr v4, v2

    sub-int/2addr v4, v3

    int-to-float v1, v4

    .line 22
    :cond_7
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentHeightPx:I

    add-int v5, v4, v2

    sub-int/2addr v5, v3

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    if-lez v5, :cond_8

    add-int/2addr v4, v2

    sub-int/2addr v4, v3

    int-to-float v0, v4

    :cond_8
    const/high16 v2, 0x40a00000    # 5.0f

    .line 23
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method private drawLine(Landroid/graphics/Canvas;Lnet/huanci/paintlib/model/curves/ChannelData;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->brokenPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/curves/ChannelData;->getAllPts()Ljava/util/ArrayList;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, -0x1

    .line 5
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-direct {p0, v2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v4

    .line 6
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v5

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v6

    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v7

    .line 9
    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getValues()[[F
    .locals 14

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    const-class v1, F

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_5

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/curves/ChannelData;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->isChanged()Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_3

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSpline()Lnet/huanci/paintlib/filter/CurveAdjustment;

    move-result-object v6

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8, v5}, Lnet/huanci/paintlib/filter/CurveAdjustment;->getValue(JF)F

    move-result v6

    .line 7
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 8
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSpline()Lnet/huanci/paintlib/filter/CurveAdjustment;

    move-result-object v8

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10, v7}, Lnet/huanci/paintlib/filter/CurveAdjustment;->getValue(JF)F

    move-result v8

    move v9, v1

    :goto_1
    if-ge v9, v4, :cond_4

    int-to-float v10, v9

    cmpg-float v11, v10, v5

    if-gez v11, :cond_1

    .line 9
    aget-object v10, v0, v9

    aput v6, v10, v2

    goto :goto_2

    :cond_1
    cmpg-float v11, v10, v7

    if-gez v11, :cond_2

    .line 10
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSpline()Lnet/huanci/paintlib/filter/CurveAdjustment;

    move-result-object v11

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13, v10}, Lnet/huanci/paintlib/filter/CurveAdjustment;->getValue(JF)F

    move-result v10

    .line 11
    aget-object v11, v0, v9

    const/4 v12, 0x0

    const/high16 v13, 0x437f0000    # 255.0f

    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    aput v10, v11, v2

    goto :goto_2

    .line 12
    :cond_2
    aget-object v10, v0, v9

    aput v8, v10, v2

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_3
    if-ge v3, v4, :cond_4

    .line 13
    aget-object v5, v0, v3

    int-to-float v6, v3

    aput v6, v5, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_4
    return-object v0

    nop

    :array_0
    .array-data 4
        0x100
        0x4
    .end array-data
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    .line 1
    sget-object v3, Lnet/huanci/hsjpro/R$styleable;->QuXian:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x3

    const/16 v3, 0x10

    .line 2
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->MaxCtrlPtCount:I

    const/4 p2, 0x4

    const v3, 0x7f060010

    .line 3
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgColor:I

    const p2, 0x7f0600ac

    .line 4
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossColor:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    const/4 v3, 0x6

    const v4, 0x7f06025b

    .line 6
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineColor:I

    const/4 v3, 0x7

    .line 7
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineWidth:I

    const/16 v3, 0xa

    const/high16 v4, 0x41000000    # 8.0f

    .line 8
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    const/16 v3, 0x9

    .line 9
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectHeight:I

    const/4 v3, 0x5

    .line 10
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->columnCount:I

    const/16 v4, 0xb

    .line 11
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rowCount:I

    const/16 v3, 0x8

    .line 12
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->curvesType:I

    .line 13
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    int-to-float v3, v3

    mul-float/2addr v3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v3, p2

    float-to-int p2, v3

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    .line 16
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->curvesType:I

    if-nez p1, :cond_1

    const/16 p1, 0xff

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    .line 18
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo00o000o/OooO0o;->OooO0o(Z)V

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    const/16 p1, 0x64

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    .line 20
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo00o000o/OooO0o;->OooO0o(Z)V

    .line 21
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->initPaint()V

    return-void
.end method

.method private initData()V
    .locals 12

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->curvesType:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    .line 5
    new-array v7, v9, [F

    .line 6
    new-array v8, v9, [F

    move v3, v0

    :goto_1
    if-ge v3, v9, :cond_0

    .line 7
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    aput v4, v7, v3

    .line 8
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSpline()Lnet/huanci/paintlib/filter/CurveAdjustment;

    move-result-object v4

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, Lnet/huanci/paintlib/filter/CurveAdjustment;->build(J[F[FIFF)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->strokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private ptX2SplineX(F)F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    return p1
.end method

.method private ptY2SplineY(F)F
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentHeightPx:I

    int-to-float v1, v0

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    sub-float/2addr v1, p1

    int-to-float p1, v0

    div-float/2addr v1, p1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    int-to-float p1, p1

    mul-float/2addr v1, p1

    return v1
.end method

.method private splineX2PtX(F)F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1
.end method

.method private splineY2PtY(F)F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentHeightPx:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method public dispose()V
    .locals 4

    .line 1
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00o000o/OooO0o;->OooO0o0()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/curves/ChannelData;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSpline()Lnet/huanci/paintlib/filter/CurveAdjustment;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/curves/ChannelData;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/huanci/paintlib/filter/CurveAdjustment;->dispose(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mBgRect:Landroid/graphics/Rect;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 3
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 5
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentHeightPx:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    move v1, v0

    .line 7
    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->columnCount:I

    if-ge v1, v2, :cond_2

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mCrossRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mBgRect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 9
    iget v5, v4, Landroid/graphics/Rect;->right:I

    iput v5, v3, Landroid/graphics/Rect;->right:I

    if-nez v1, :cond_0

    .line 10
    iget v2, v4, Landroid/graphics/Rect;->top:I

    iput v2, v3, Landroid/graphics/Rect;->top:I

    .line 11
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    add-int/2addr v2, v4

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    .line 12
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    sub-int v4, v2, v4

    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 13
    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->columnCount:I

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v2, v3

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mCrossRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mBgRect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    mul-int/2addr v2, v1

    add-int/2addr v5, v2

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    div-int/lit8 v7, v6, 0x2

    sub-int/2addr v5, v7

    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 16
    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v2

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v4, v6

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 17
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mCrossRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_2
    :goto_2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rowCount:I

    if-ge v0, v1, :cond_5

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mCrossRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mBgRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 20
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    if-nez v0, :cond_3

    .line 21
    iget v1, v3, Landroid/graphics/Rect;->left:I

    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 22
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    add-int/2addr v1, v3

    iput v1, v2, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_4

    .line 23
    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    sub-int v3, v1, v3

    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 24
    iput v1, v2, Landroid/graphics/Rect;->right:I

    goto :goto_3

    .line 25
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rowCount:I

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v1, v2

    .line 26
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mCrossRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mBgRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    mul-int/2addr v1, v0

    add-int/2addr v4, v1

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossWidth:I

    div-int/lit8 v6, v5, 0x2

    sub-int/2addr v4, v6

    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 27
    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 28
    :goto_3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->mCrossRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 29
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    sget-object v1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RedChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-ne v0, v1, :cond_6

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 31
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    const v2, 0x7f06003c

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->drawLine(Landroid/graphics/Canvas;Lnet/huanci/paintlib/model/curves/ChannelData;)V

    .line 33
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    sget-object v1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->GreenChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-ne v0, v1, :cond_7

    .line 34
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 35
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    const v2, 0x7f06002c

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->drawLine(Landroid/graphics/Canvas;Lnet/huanci/paintlib/model/curves/ChannelData;)V

    .line 37
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    sget-object v1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->BlueChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-ne v0, v1, :cond_8

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 39
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    const v2, 0x7f060027

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->drawLine(Landroid/graphics/Canvas;Lnet/huanci/paintlib/model/curves/ChannelData;)V

    .line 41
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    sget-object v1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-ne v0, v1, :cond_9

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 43
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->linePaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->drawLine(Landroid/graphics/Canvas;Lnet/huanci/paintlib/model/curves/ChannelData;)V

    .line 45
    :cond_9
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->drawCtrPoint(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getChannel()Lnet/huanci/paintlib/filter/curves/CurvesChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    return-object v0
.end method

.method public getPressureCurveData()Lnet/huanci/paintlib/model/curves/ChannelData;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    sget-object v1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/curves/ChannelData;

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget p3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentHeightPx:I

    .line 4
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasInit:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->initData()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasInit:Z

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->reset(Z)V

    .line 8
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->curvesType:I

    if-ne p2, p1, :cond_1

    .line 9
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 5
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const v6, 0x47c34f80    # 99999.0f

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_e

    if-eq v5, v2, :cond_b

    const/4 v10, 0x2

    if-eq v5, v10, :cond_1

    const/4 v2, 0x3

    if-eq v5, v2, :cond_c

    goto/16 :goto_5

    .line 7
    :cond_1
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float v5, v1, v5

    float-to-double v10, v5

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float v5, v3, v5

    float-to-double v14, v5

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v5, v10

    .line 8
    iget v8, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->moveMinDist:I

    int-to-float v8, v8

    cmpl-float v5, v5, v8

    if-lez v5, :cond_2

    .line 9
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->canMove:Z

    .line 10
    :cond_2
    iget-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->canMove:Z

    if-eqz v5, :cond_18

    .line 11
    iget-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isValidPressed:Z

    if-eqz v5, :cond_5

    .line 12
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->pressOffset:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v5

    .line 13
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_3

    .line 14
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v5

    .line 15
    iget v7, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v5, v7, :cond_4

    .line 17
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v5

    .line 18
    iget v7, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    int-to-float v5, v5

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    add-float/2addr v5, v7

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v5

    .line 20
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v8

    add-int/2addr v8, v2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v7}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v7

    .line 21
    iget v8, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    int-to-float v8, v8

    add-float/2addr v5, v8

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->rectWidth:I

    int-to-float v5, v5

    sub-float/2addr v7, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 22
    :goto_0
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->pressOffset:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    .line 23
    iget v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentHeightPx:I

    int-to-float v5, v5

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    add-float/2addr v5, v7

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float v5, v5

    mul-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 24
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptX2SplineX(F)F

    move-result v1

    iput v1, v5, Landroid/graphics/PointF;->x:F

    .line 25
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-direct {v0, v3}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptY2SplineY(F)F

    move-result v3

    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 26
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-direct {v0, v1, v2, v2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 28
    iget-boolean v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasAddAction:Z

    if-nez v1, :cond_18

    .line 29
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isMovingForAction:Z

    goto/16 :goto_5

    .line 30
    :cond_5
    iget v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float v8, v5

    cmpl-float v8, v1, v8

    if-ltz v8, :cond_18

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    add-int/2addr v8, v5

    int-to-float v5, v8

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_18

    move v5, v9

    .line 31
    :goto_1
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_7

    .line 32
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    .line 33
    iget v10, v8, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v10}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v10

    .line 34
    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v8}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v8

    sub-float/2addr v10, v1

    sub-float/2addr v8, v3

    mul-float/2addr v10, v10

    mul-float/2addr v8, v8

    add-float/2addr v10, v8

    .line 35
    iget v8, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    int-to-float v8, v8

    cmpg-float v8, v10, v8

    if-gez v8, :cond_6

    cmpg-float v8, v10, v6

    if-gez v8, :cond_6

    move v7, v5

    move v6, v10

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    if-ltz v7, :cond_8

    return v2

    .line 36
    :cond_8
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v5

    cmpg-float v5, v1, v5

    if-gez v5, :cond_9

    .line 37
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v1

    sub-float/2addr v3, v1

    mul-float/2addr v3, v3

    .line 38
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_18

    return v2

    .line 39
    :cond_9
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v5

    cmpl-float v5, v1, v5

    if-lez v5, :cond_a

    .line 40
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v1

    sub-float/2addr v3, v1

    mul-float/2addr v3, v3

    .line 41
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_18

    return v2

    .line 42
    :cond_a
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptX2SplineX(F)F

    move-result v1

    .line 43
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSpline()Lnet/huanci/paintlib/filter/CurveAdjustment;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v1}, Lnet/huanci/paintlib/filter/CurveAdjustment;->getValue(JF)F

    move-result v1

    .line 44
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v1

    sub-float/2addr v3, v1

    mul-float/2addr v3, v3

    .line 45
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_18

    return v2

    .line 46
    :cond_b
    iget-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->canMove:Z

    if-nez v5, :cond_c

    .line 47
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-ge v5, v6, :cond_c

    .line 48
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->changedListener:Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;

    if-eqz v2, :cond_c

    .line 49
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 50
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v6}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v6

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v2

    invoke-direct {v5, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->changedListener:Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v4, v6, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;->OooO0O0(Lnet/huanci/paintlib/model/curves/ChannelData;FF)V

    .line 52
    :cond_c
    iget-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasAddAction:Z

    if-nez v2, :cond_d

    iget-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isMovingForAction:Z

    if-eqz v2, :cond_d

    .line 53
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptX2SplineX(F)F

    move-result v1

    invoke-direct {v0, v3}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptY2SplineY(F)F

    move-result v3

    invoke-direct {v2, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 54
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->startMovePoint:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_d

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_d

    .line 55
    new-instance v1, Lo00o000o/OooOO0;

    invoke-direct {v1}, Lo00o000o/OooOO0;-><init>()V

    .line 56
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v1, v3}, Lo00o000o/OooO0OO;->OooO0OO(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 57
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v3

    invoke-virtual {v1, v3}, Lo00o000o/OooO0OO;->OooO0Oo(I)V

    .line 58
    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->startMovePoint:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v3}, Lo00o000o/OooOO0;->OooO0o(Landroid/graphics/PointF;)V

    .line 59
    invoke-virtual {v1, v2}, Lo00o000o/OooOO0;->OooO0oO(Landroid/graphics/PointF;)V

    .line 60
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo00o000o/OooO0o;->OooO00o(Lo00o000o/OooO0OO;)V

    .line 61
    :cond_d
    iput-boolean v9, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isValidPressed:Z

    .line 62
    iput-boolean v9, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isOnLongClick:Z

    const-wide/16 v1, 0x0

    .line 63
    iput-wide v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownTime:J

    .line 64
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownPoint:Landroid/graphics/PointF;

    invoke-virtual {v1, v8, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 65
    iput-boolean v9, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->canMove:Z

    .line 66
    iput-boolean v9, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasAddAction:Z

    .line 67
    iput-boolean v9, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isMovingForAction:Z

    goto/16 :goto_5

    .line 68
    :cond_e
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->startMovePoint:Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptX2SplineX(F)F

    move-result v10

    invoke-direct {v0, v3}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptY2SplineY(F)F

    move-result v11

    invoke-virtual {v5, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 69
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->changedListener:Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;

    if-eqz v5, :cond_f

    .line 70
    invoke-interface {v5}, Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;->OooO00o()V

    :cond_f
    move v10, v8

    move v11, v10

    move v5, v9

    .line 71
    :goto_2
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v5, v12, :cond_11

    .line 72
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    .line 73
    iget v13, v12, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v13}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v13

    .line 74
    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v12}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v12

    sub-float/2addr v13, v1

    sub-float/2addr v12, v3

    mul-float v14, v13, v13

    mul-float v15, v12, v12

    add-float/2addr v14, v15

    .line 75
    iget v15, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    int-to-float v15, v15

    cmpg-float v15, v14, v15

    if-gez v15, :cond_10

    cmpg-float v15, v14, v6

    if-gez v15, :cond_10

    move v7, v5

    move v11, v12

    move v10, v13

    move v6, v14

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_11
    if-ltz v7, :cond_12

    .line 76
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->pressOffset:Landroid/graphics/PointF;

    iput v10, v5, Landroid/graphics/PointF;->x:F

    .line 77
    iput v11, v5, Landroid/graphics/PointF;->y:F

    .line 78
    invoke-virtual {v4, v7}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSelectedCtrlPtIdx(I)V

    .line 79
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->startMovePoint:Landroid/graphics/PointF;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v5, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 80
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isValidPressed:Z

    .line 81
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownPoint:Landroid/graphics/PointF;

    invoke-virtual {v4, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->keyDownTime:J

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return v2

    .line 84
    :cond_12
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->MaxCtrlPtCount:I

    if-ge v5, v6, :cond_18

    .line 85
    iget v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    int-to-float v5, v5

    cmpg-float v5, v1, v5

    if-gez v5, :cond_13

    goto/16 :goto_5

    .line 86
    :cond_13
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v5

    cmpg-float v5, v1, v5

    if-gez v5, :cond_14

    .line 87
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v5

    sub-float v5, v3, v5

    mul-float/2addr v5, v5

    .line 88
    iget v6, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_18

    .line 89
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptX2SplineX(F)F

    move-result v1

    .line 90
    invoke-direct {v0, v3}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptY2SplineY(F)F

    move-result v3

    .line 91
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 92
    invoke-virtual {v4, v9}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSelectedCtrlPtIdx(I)V

    .line 93
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isValidPressed:Z

    .line 94
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->pressOffset:Landroid/graphics/PointF;

    invoke-virtual {v4, v8, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 95
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-direct {v0, v4, v2, v2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    .line 96
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 97
    new-instance v4, Lo00o000o/OooO;

    invoke-direct {v4}, Lo00o000o/OooO;-><init>()V

    .line 98
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v4, v5}, Lo00o000o/OooO0OO;->OooO0OO(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 99
    invoke-virtual {v4, v9}, Lo00o000o/OooO0OO;->OooO0Oo(I)V

    .line 100
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v5}, Lo00o000o/OooO;->OooO0o0(Landroid/graphics/PointF;)V

    .line 101
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v1

    invoke-virtual {v1, v4}, Lo00o000o/OooO0o;->OooO00o(Lo00o000o/OooO0OO;)V

    .line 102
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasAddAction:Z

    goto/16 :goto_5

    .line 103
    :cond_14
    iget v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->padding:I

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->contentWidthPx:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    cmpg-float v5, v1, v5

    if-gez v5, :cond_18

    .line 104
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineX2PtX(F)F

    move-result v5

    cmpl-float v5, v1, v5

    if-lez v5, :cond_15

    .line 105
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v5

    sub-float v5, v3, v5

    mul-float/2addr v5, v5

    .line 106
    iget v6, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_18

    .line 107
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptX2SplineX(F)F

    move-result v1

    .line 108
    invoke-direct {v0, v3}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptY2SplineY(F)F

    move-result v3

    .line 109
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSelectedCtrlPtIdx(I)V

    .line 111
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isValidPressed:Z

    .line 112
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->pressOffset:Landroid/graphics/PointF;

    invoke-virtual {v5, v8, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 113
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-direct {v0, v5, v2, v2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 115
    new-instance v5, Lo00o000o/OooO;

    invoke-direct {v5}, Lo00o000o/OooO;-><init>()V

    .line 116
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v5, v6}, Lo00o000o/OooO0OO;->OooO0OO(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 117
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v5, v4}, Lo00o000o/OooO0OO;->OooO0Oo(I)V

    .line 118
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v4}, Lo00o000o/OooO;->OooO0o0(Landroid/graphics/PointF;)V

    .line 119
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v1

    invoke-virtual {v1, v5}, Lo00o000o/OooO0o;->OooO00o(Lo00o000o/OooO0OO;)V

    .line 120
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasAddAction:Z

    goto/16 :goto_5

    .line 121
    :cond_15
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->ptX2SplineX(F)F

    move-result v1

    .line 122
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSpline()Lnet/huanci/paintlib/filter/CurveAdjustment;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getNativeSpLine()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v1}, Lnet/huanci/paintlib/filter/CurveAdjustment;->getValue(JF)F

    move-result v5

    .line 123
    invoke-direct {v0, v5}, Lnet/huanci/hsjpro/paint/views/CurvesView;->splineY2PtY(F)F

    move-result v6

    sub-float/2addr v3, v6

    mul-float/2addr v3, v3

    .line 124
    iget v6, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->HitedDD:I

    int-to-float v6, v6

    cmpg-float v3, v3, v6

    if-gez v3, :cond_18

    .line 125
    :goto_3
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_17

    .line 126
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v3, v1, v3

    if-gez v3, :cond_16

    goto :goto_4

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 127
    :cond_17
    :goto_4
    new-instance v3, Landroid/graphics/PointF;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v3, v1, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 128
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    invoke-virtual {v4, v9}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSelectedCtrlPtIdx(I)V

    .line 130
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isValidPressed:Z

    .line 131
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->pressOffset:Landroid/graphics/PointF;

    invoke-virtual {v1, v8, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 132
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-direct {v0, v1, v2, v2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    .line 133
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 134
    new-instance v1, Lo00o000o/OooO;

    invoke-direct {v1}, Lo00o000o/OooO;-><init>()V

    .line 135
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v1, v4}, Lo00o000o/OooO0OO;->OooO0OO(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 136
    invoke-virtual {v1, v9}, Lo00o000o/OooO0OO;->OooO0Oo(I)V

    .line 137
    invoke-virtual {v1, v3}, Lo00o000o/OooO;->OooO0o0(Landroid/graphics/PointF;)V

    .line 138
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v3

    invoke-virtual {v3, v1}, Lo00o000o/OooO0o;->OooO00o(Lo00o000o/OooO0OO;)V

    .line 139
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/CurvesView;->hasAddAction:Z

    return v2

    .line 140
    :cond_18
    :goto_5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public onUiChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0404c9

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->bgColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0404ce

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->crossColor:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0404cf

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->lineColor:I

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->initPaint()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public removeCurrentCtrlPt()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getSelectedCtrlPtIdx()I

    move-result v1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 5
    new-instance v3, Lo00o000o/OooOO0O;

    invoke-direct {v3}, Lo00o000o/OooOO0O;-><init>()V

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v3, v4}, Lo00o000o/OooO0OO;->OooO0OO(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 7
    invoke-virtual {v3, v1}, Lo00o000o/OooO0OO;->OooO0Oo(I)V

    .line 8
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Lo00o000o/OooOO0O;->OooO0o(Landroid/graphics/PointF;)V

    .line 9
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v2

    invoke-virtual {v2, v3}, Lo00o000o/OooO0o;->OooO00o(Lo00o000o/OooO0OO;)V

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v1, -0x1

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSelectedCtrlPtIdx(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public reset(Z)V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2
    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->maxValue:I

    int-to-float v3, v2

    int-to-float v2, v2

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_1

    move v2, v5

    .line 4
    :goto_0
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_3

    .line 5
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/curves/ChannelData;->setCtrlPts(Ljava/util/ArrayList;)V

    .line 10
    invoke-virtual {v6, v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSelectedCtrlPtIdx(I)V

    .line 11
    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/curves/ChannelData;->setChanged(Z)V

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->values()[Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    move-result-object v6

    aget-object v6, v6, v2

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    if-ne v2, v7, :cond_0

    move v7, v4

    goto :goto_1

    :cond_0
    move v7, v5

    :goto_1
    invoke-direct {p0, v6, p1, v7}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v5

    .line 13
    :goto_2
    invoke-static {}, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->values()[Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    move-result-object v2

    array-length v2, v2

    if-ge p1, v2, :cond_3

    .line 14
    new-instance v2, Lnet/huanci/paintlib/model/curves/ChannelData;

    invoke-direct {v2}, Lnet/huanci/paintlib/model/curves/ChannelData;-><init>()V

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->values()[Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    move-result-object v6

    aget-object v6, v6, p1

    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/model/curves/ChannelData;->setChannel(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/model/curves/ChannelData;->setCtrlPts(Ljava/util/ArrayList;)V

    .line 20
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSelectedCtrlPtIdx(I)V

    .line 21
    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/curves/ChannelData;->setChanged(Z)V

    .line 22
    new-instance v6, Lnet/huanci/paintlib/filter/CurveAdjustment;

    invoke-direct {v6}, Lnet/huanci/paintlib/filter/CurveAdjustment;-><init>()V

    .line 23
    invoke-virtual {v6}, Lnet/huanci/paintlib/filter/CurveAdjustment;->create()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lnet/huanci/paintlib/model/curves/ChannelData;->setNativeSpLine(J)V

    .line 24
    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSpline(Lnet/huanci/paintlib/filter/CurveAdjustment;)V

    .line 25
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-static {}, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->values()[Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-static {}, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->values()[Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    move-result-object v6

    array-length v6, v6

    sub-int/2addr v6, v4

    if-ne p1, v6, :cond_2

    move v6, v4

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    invoke-direct {p0, v2, v5, v6}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 27
    :cond_3
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00o000o/OooO0o;->OooO0o0()V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setChannel(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurvesChangedListener(Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->changedListener:Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;

    return-void
.end method

.method public setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->curvesType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/paint/views/CurvesView;->reset(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    sget-object v3, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->setCtrlPts(Ljava/util/ArrayList;)V

    .line 8
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSelectedCtrlPtIdx(I)V

    .line 9
    invoke-direct {p0, v3, v2, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    .line 10
    iput-object v3, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->currentChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public undo()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isUnDo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isUnDo:Z

    .line 3
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v1

    invoke-virtual {v1}, Lo00o000o/OooO0o;->OooO0OO()Lo00o000o/OooO0OO;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {v1}, Lo00o000o/OooO0OO;->OooO0O0()Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->channelDatas:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/curves/ChannelData;

    .line 6
    invoke-virtual {v1}, Lo00o000o/OooO0OO;->OooO00o()I

    move-result v5

    .line 7
    instance-of v6, v1, Lo00o000o/OooO;

    if-eqz v6, :cond_1

    if-ltz v5, :cond_6

    .line 8
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v0

    if-gt v5, v6, :cond_6

    .line 9
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v5, -0x1

    .line 10
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/curves/ChannelData;->setSelectedCtrlPtIdx(I)V

    .line 11
    invoke-direct {p0, v3, v0, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo00o000o/OooO0o;->OooO0Oo(Lo00o000o/OooO0OO;)V

    goto/16 :goto_2

    .line 14
    :cond_1
    instance-of v6, v1, Lo00o000o/OooOO0;

    if-eqz v6, :cond_2

    .line 15
    move-object v6, v1

    check-cast v6, Lo00o000o/OooOO0;

    .line 16
    invoke-virtual {v6}, Lo00o000o/OooOO0;->OooO0o0()Landroid/graphics/PointF;

    move-result-object v6

    if-ltz v5, :cond_6

    .line 17
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v0

    if-gt v5, v7, :cond_6

    .line 18
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    invoke-direct {p0, v3, v0, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo00o000o/OooO0o;->OooO0Oo(Lo00o000o/OooO0OO;)V

    goto :goto_2

    .line 22
    :cond_2
    instance-of v6, v1, Lo00o000o/OooOO0O;

    if-eqz v6, :cond_6

    .line 23
    move-object v6, v1

    check-cast v6, Lo00o000o/OooOO0O;

    .line 24
    invoke-virtual {v6}, Lo00o000o/OooOO0O;->OooO0o0()Landroid/graphics/PointF;

    move-result-object v6

    if-ltz v5, :cond_6

    .line 25
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v0

    if-gt v5, v7, :cond_6

    move v7, v2

    .line 26
    :goto_0
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 27
    iget v8, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    cmpg-float v8, v8, v9

    if-gez v8, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 28
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/curves/ChannelData;->getCtrlPts()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 29
    invoke-direct {p0, v3, v0, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->buildSpline(Lnet/huanci/paintlib/filter/curves/CurvesChannel;ZZ)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    invoke-static {}, Lo00o000o/OooO0o;->OooO0O0()Lo00o000o/OooO0o;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo00o000o/OooO0o;->OooO0Oo(Lo00o000o/OooO0OO;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f110159

    .line 32
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 33
    :cond_6
    :goto_2
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/CurvesView;->isUnDo:Z

    return-void
.end method

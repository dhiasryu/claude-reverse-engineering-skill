.class public Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;
.super Landroid/view/View;
.source "D3KeyframeTimeView.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;
    }
.end annotation


# instance fields
.field private final CLICK_TIME:I

.field private final IV_HEIGHT:F

.field private final IV_WIDTH_MAX:F

.field private final LINE_WIDTH:I

.field private final MIN_DISTANCE:I

.field private final SETTING_ARROW_CORNER:F

.field private final SETTING_ARROW_HEIGHT:F

.field private final SETTING_ARROW_MARGIN:F

.field private final SETTING_ARROW_WIDTH:F

.field private final SETTING_CORNER:I

.field private arrowPath:Landroid/graphics/Path;

.field private clickListener:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;

.field private currentSelect:Z

.field private downTime:J

.field private downX:F

.field private fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

.field private isClickCover:Z

.field private isClickSettingView:Z

.field private isPlaying:Z

.field private keepBgLines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private keepBgRect:Landroid/graphics/RectF;

.field private keepPaint:Landroid/graphics/Paint;

.field private normalColor:I

.field private paint:Landroid/graphics/Paint;

.field private playKeepBgLines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private preBgRect:Landroid/graphics/RectF;

.field private prePlayBgRect:Landroid/graphics/RectF;

.field private preSettingRect:Landroid/graphics/RectF;

.field private selectColor:I

.field private settingColor:I

.field private settingPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x3faa3d71    # 1.33f

    .line 2
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    const/high16 p1, 0x40800000    # 4.0f

    .line 3
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_CORNER:I

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    const/high16 p1, 0x40a00000    # 5.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_HEIGHT:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_CORNER:F

    const/16 p1, 0x1f4

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->CLICK_TIME:I

    const/16 p1, 0xa

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->MIN_DISTANCE:I

    const p1, 0x7f070095

    .line 10
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_WIDTH_MAX:F

    const p1, 0x7f070094

    .line 11
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_HEIGHT:F

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    .line 15
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    .line 17
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->prePlayBgRect:Landroid/graphics/RectF;

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgRect:Landroid/graphics/RectF;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downX:F

    const-wide/16 v0, 0x0

    .line 23
    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downTime:J

    .line 24
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3faa3d71    # 1.33f

    .line 26
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    const/high16 p1, 0x40800000    # 4.0f

    .line 27
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_CORNER:I

    .line 28
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 29
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    const/high16 p1, 0x40a00000    # 5.0f

    .line 30
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_HEIGHT:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_CORNER:F

    const/16 p1, 0x1f4

    .line 32
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->CLICK_TIME:I

    const/16 p1, 0xa

    .line 33
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->MIN_DISTANCE:I

    const p1, 0x7f070095

    .line 34
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_WIDTH_MAX:F

    const p1, 0x7f070094

    .line 35
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_HEIGHT:F

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    .line 39
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    .line 40
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    .line 41
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->prePlayBgRect:Landroid/graphics/RectF;

    .line 42
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    .line 43
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgRect:Landroid/graphics/RectF;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 46
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downX:F

    const-wide/16 p1, 0x0

    .line 47
    iput-wide p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downTime:J

    .line 48
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3faa3d71    # 1.33f

    .line 50
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    const/high16 p1, 0x40800000    # 4.0f

    .line 51
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_CORNER:I

    .line 52
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    const/high16 p1, 0x40a00000    # 5.0f

    .line 54
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_HEIGHT:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_CORNER:F

    const/16 p1, 0x1f4

    .line 56
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->CLICK_TIME:I

    const/16 p1, 0xa

    .line 57
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->MIN_DISTANCE:I

    const p1, 0x7f070095

    .line 58
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_WIDTH_MAX:F

    const p1, 0x7f070094

    .line 59
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_HEIGHT:F

    .line 60
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    .line 61
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    .line 62
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    .line 63
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    .line 64
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    .line 65
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->prePlayBgRect:Landroid/graphics/RectF;

    .line 66
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    .line 67
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgRect:Landroid/graphics/RectF;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    .line 69
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 70
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downX:F

    const-wide/16 p1, 0x0

    .line 71
    iput-wide p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downTime:J

    .line 72
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 73
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x3faa3d71    # 1.33f

    .line 74
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    const/high16 p1, 0x40800000    # 4.0f

    .line 75
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_CORNER:I

    .line 76
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 77
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    const/high16 p1, 0x40a00000    # 5.0f

    .line 78
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_HEIGHT:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 79
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_CORNER:F

    const/16 p1, 0x1f4

    .line 80
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->CLICK_TIME:I

    const/16 p1, 0xa

    .line 81
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->MIN_DISTANCE:I

    const p1, 0x7f070095

    .line 82
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_WIDTH_MAX:F

    const p1, 0x7f070094

    .line 83
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_HEIGHT:F

    .line 84
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    .line 85
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    .line 86
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    .line 87
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    .line 88
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    .line 89
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->prePlayBgRect:Landroid/graphics/RectF;

    .line 90
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    .line 91
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgRect:Landroid/graphics/RectF;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 94
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downX:F

    const-wide/16 p1, 0x0

    .line 95
    iput-wide p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downTime:J

    .line 96
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->init()V

    return-void
.end method

.method private getIvWidth()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_WIDTH_MAX:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method private getStrokeViewWidth()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getIvWidth()F

    move-result v0

    return v0
.end method

.method private init()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0401c4

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->normalColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0401c5

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->selectColor:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0401c3

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingColor:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private resetRects()V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->prePlayBgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    if-eqz v1, :cond_a

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getPreViewWidth()F

    move-result v1

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v2, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget v2, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    .line 11
    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isPlaying:Z

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 13
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getViewTotalHeight()F

    move-result v6

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    div-float/2addr v6, v4

    iput v6, v3, Landroid/graphics/RectF;->top:F

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getPreViewWidth()F

    move-result v4

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_1
    if-lez v2, :cond_2

    .line 16
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    int-to-float v7, v7

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getViewTotalHeight()F

    move-result v8

    div-float/2addr v8, v4

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    const/high16 v9, 0x41f00000    # 30.0f

    .line 18
    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    int-to-float v9, v9

    .line 19
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getViewTotalHeight()F

    move-result v10

    div-float/2addr v10, v4

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v10, v4

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v10, v4

    .line 20
    invoke-virtual {v3, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    :cond_2
    :goto_1
    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isPlaying:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-boolean v6, v3, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingPre:Z

    if-eqz v6, :cond_4

    .line 22
    iget-wide v6, v3, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playPrevMicroseconds:J

    if-lez v2, :cond_3

    long-to-float v3, v6

    mul-float/2addr v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_2

    :cond_3
    move v3, v4

    .line 23
    :goto_2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->prePlayBgRect:Landroid/graphics/RectF;

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iput v7, v2, Landroid/graphics/RectF;->left:F

    .line 24
    iget v7, v6, Landroid/graphics/RectF;->top:F

    iput v7, v2, Landroid/graphics/RectF;->top:F

    .line 25
    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    iput v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 26
    iget v7, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v3

    add-float/2addr v7, v6

    iput v7, v2, Landroid/graphics/RectF;->right:F

    .line 27
    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgRect:Landroid/graphics/RectF;

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getIvWidth()F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getViewTotalHeight()F

    move-result v6

    invoke-virtual {v2, v1, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    .line 29
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getViewTotalHeight()F

    move-result v6

    .line 30
    invoke-virtual {v2, v1, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    .line 32
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getIvWidth()F

    move-result v6

    add-float/2addr v6, v1

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    int-to-float v7, v7

    .line 33
    invoke-virtual {v2, v1, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getViewTotalHeight()F

    move-result v6

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    .line 35
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getIvWidth()F

    move-result v7

    add-float/2addr v7, v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getViewTotalHeight()F

    move-result v8

    .line 36
    invoke-virtual {v2, v1, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getIvWidth()F

    move-result v7

    add-float/2addr v7, v1

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    .line 38
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getIvWidth()F

    move-result v8

    add-float/2addr v8, v1

    .line 39
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getViewTotalHeight()F

    move-result v9

    .line 40
    invoke-virtual {v2, v7, v5, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isPlaying:Z

    if-eqz v2, :cond_9

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-boolean v7, v5, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingKeep:Z

    if-eqz v7, :cond_9

    .line 42
    iget-object v2, v5, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget v2, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ne v2, v3, :cond_5

    const-string v2, "EBoE"

    .line 43
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Yh8PFgZSQQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v3, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0OO:I

    .line 45
    iget-wide v7, v2, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->playKeepMicroseconds:J

    if-lez v3, :cond_6

    long-to-float v2, v7

    mul-float/2addr v2, v4

    int-to-float v3, v3

    div-float v4, v2, v3

    .line 46
    :cond_6
    :goto_3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_a

    .line 47
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-ge v0, v6, :cond_7

    .line 48
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 49
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float/2addr v9, v4

    add-float/2addr v9, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 50
    invoke-virtual {v3, v5, v7, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    .line 51
    :cond_7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getIvWidth()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getIvWidth()F

    move-result v5

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->LINE_WIDTH:I

    int-to-float v7, v7

    sub-float/2addr v5, v7

    cmpl-float v3, v3, v5

    if-lez v3, :cond_8

    .line 52
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 53
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getIvWidth()F

    move-result v9

    mul-float/2addr v9, v4

    add-float/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 54
    invoke-virtual {v3, v5, v7, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    if-nez v2, :cond_a

    .line 55
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->currentSelect:Z

    if-eqz v1, :cond_a

    .line 56
    :goto_5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 57
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method


# virtual methods
.method public getPreViewWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    if-eqz v0, :cond_0

    iget v0, v0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    if-lez v0, :cond_0

    const/high16 v0, 0x42100000    # 36.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getViewTotalHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->IV_HEIGHT:F

    return v0
.end method

.method public getViewTotalWidth()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getPreViewWidth()F

    move-result v0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getStrokeViewWidth()F

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->normalColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->normalColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preBgRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_CORNER:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    add-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    add-float/2addr v2, v3

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    add-float/2addr v2, v3

    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_HEIGHT:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    add-float/2addr v2, v3

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    add-float/2addr v2, v3

    .line 14
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_HEIGHT:F

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    sub-float/2addr v2, v3

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    sub-float/2addr v2, v3

    .line 21
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_HEIGHT:F

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    sub-float/2addr v2, v3

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    sub-float/2addr v2, v3

    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_HEIGHT:F

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->arrowPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    add-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    add-float v4, v1, v2

    .line 29
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_MARGIN:F

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->SETTING_ARROW_WIDTH:F

    sub-float v6, v1, v2

    .line 30
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    move-object v3, p1

    .line 31
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 32
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 33
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 34
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 35
    iget v4, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget v6, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 37
    iget v5, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v9, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgLines:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 39
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v7, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->selectColor:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->selectColor:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->prePlayBgRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 43
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isPlaying:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-boolean v5, v5, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->isPlayingKeep:Z

    if-nez v5, :cond_2

    :cond_1
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->currentSelect:Z

    if-eqz v0, :cond_4

    .line 44
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v0, v0, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget v0, v0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ne v0, v2, :cond_3

    const-string v0, "EBoE"

    .line 45
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Yh8PFgZSQQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HBwaTVI="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ChweBB0CXFA="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "GhoNGAZSQQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 50
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v7, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 52
    iget v6, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget v8, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 53
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 54
    iget v6, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget v8, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 55
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->playKeepBgLines:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 56
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isPlaying:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->clickListener:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;

    if-eqz v0, :cond_2

    .line 7
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isClickCover:Z

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;->onCoverViewClick(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isClickSettingView:Z

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;->onSettigPreTimeViewClick(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downTime:J

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isClickSettingView:Z

    .line 13
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isClickCover:Z

    goto :goto_1

    .line 14
    :cond_3
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downX:F

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->preSettingRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downTime:J

    .line 17
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isClickSettingView:Z

    return v3

    .line 18
    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->keepBgRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->downTime:J

    .line 20
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isClickCover:Z

    return v3

    .line 21
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0401c4

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->normalColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0401c5

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->selectColor:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0401c3

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingColor:I

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->settingPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setClickListener(Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;)Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->clickListener:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;

    return-object p0
.end method

.method public setCurrentSelect(Z)Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->currentSelect:Z

    return-object p0
.end method

.method public setKeyframe(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->fullModel:Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->resetRects()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPlaying(Z)Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->isPlaying:Z

    return-object p0
.end method

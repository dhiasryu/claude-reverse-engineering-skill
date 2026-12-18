.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView;
.super Landroid/widget/RelativeLayout;
.source "FilterSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lo00OOOo0/OooO0o;
.implements Lo00OOOo0/OooO0O0;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;,
        Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;,
        Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;,
        Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;
    }
.end annotation


# instance fields
.field private activity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private autoClose:Z

.field private bgViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private checkboxChangeListener:Lo00OOOo0/OooO0O0;

.field private checkbox_view:Landroid/view/ViewGroup;

.field private close:Landroid/widget/ImageView;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private contenView:Lcom/lihang/ShadowLayout;

.field private content_view:Lcom/ruffian/library/widget/RRelativeLayout;

.field private corner_mark_iv:Landroid/widget/ImageView;

.field private currentPattern:Lnet/huanci/hsjpro/enums/FilterPattern;

.field private curvesSettingView:Lnet/huanci/hsjpro/views/CurvesSettingView;

.field private eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

.field private fast_view_iv:Landroid/widget/ImageView;

.field private filterName:Landroid/widget/TextView;

.field private filter_func_name:Landroid/view/View;

.field private fullscreen:Z

.field private gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

.field private itemChangeListener:Lo00OOOo0/OooO0o;

.field private lastName:Ljava/lang/String;

.field private mFilterType:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

.field private names:[Ljava/lang/String;

.field private numberFormat:Ljava/text/NumberFormat;

.field private paintView:Lnet/huanci/paintlib/views/PaintView;

.field private pattern_corner_iv:Landroid/widget/ImageView;

.field private pattern_iv:Landroid/widget/ImageView;

.field private pattern_name_bg:Landroid/view/View;

.field private posList:[I

.field private position:I

.field private setting_layout:Landroid/view/ViewGroup;

.field private sure:Landroid/widget/ImageView;

.field private viewHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    const/high16 p1, 0x43af0000    # 350.0f

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewWidth:I

    .line 5
    sget-object p1, Lnet/huanci/hsjpro/enums/FilterPattern;->Layer:Lnet/huanci/hsjpro/enums/FilterPattern;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->currentPattern:Lnet/huanci/hsjpro/enums/FilterPattern;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->autoClose:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    const-string p1, ""

    .line 10
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    const/high16 p1, 0x43af0000    # 350.0f

    .line 11
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewWidth:I

    .line 12
    sget-object p1, Lnet/huanci/hsjpro/enums/FilterPattern;->Layer:Lnet/huanci/hsjpro/enums/FilterPattern;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->currentPattern:Lnet/huanci/hsjpro/enums/FilterPattern;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->autoClose:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    const-string p1, ""

    .line 17
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    const/high16 p1, 0x43af0000    # 350.0f

    .line 18
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewWidth:I

    .line 19
    sget-object p1, Lnet/huanci/hsjpro/enums/FilterPattern;->Layer:Lnet/huanci/hsjpro/enums/FilterPattern;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->currentPattern:Lnet/huanci/hsjpro/enums/FilterPattern;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->autoClose:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 23
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    const-string p1, ""

    .line 24
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    const/high16 p1, 0x43af0000    # 350.0f

    .line 25
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewWidth:I

    .line 26
    sget-object p1, Lnet/huanci/hsjpro/enums/FilterPattern;->Layer:Lnet/huanci/hsjpro/enums/FilterPattern;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->currentPattern:Lnet/huanci/hsjpro/enums/FilterPattern;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->autoClose:Z

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;ILandroid/widget/TextView;Landroid/widget/TextView;ILo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lambda$setFilterSettingData$1(Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;ILandroid/widget/TextView;Landroid/widget/TextView;ILo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lambda$bindListener$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->fast_view_iv:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setWindowSize()V

    return-void
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/activities/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/FilterSettingView;FFZ)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->getNotLinearProgress(FFZ)F

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Ljava/text/NumberFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->numberFormat:Ljava/text/NumberFormat;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$602(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filterName:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->corner_mark_iv:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->close:Landroid/widget/ImageView;

    return-object p0
.end method

.method private bindListener()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->close:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->sure:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filter_func_name:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->pattern_name_bg:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p0, p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setItemChangeListener(Lo00OOOo0/OooO0o;)V

    .line 6
    invoke-virtual {p0, p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setFilterCheckboxChangeListener(Lo00OOOo0/OooO0O0;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->fast_view_iv:Landroid/widget/ImageView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/o000OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/o000OO;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private findViewByParamsTag(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method private getNotLinearProgress(FFZ)F
    .locals 4

    if-eqz p3, :cond_0

    float-to-double v0, p1

    const-wide v2, 0x3fe5555555555555L    # 0.6666666666666666

    .line 1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double p1, p2

    mul-double/2addr v0, p1

    const-wide p1, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    return p1

    :cond_0
    div-float p2, p1, p2

    float-to-double p2, p2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 2
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    float-to-double v0, p1

    mul-double/2addr p2, v0

    double-to-float p1, p2

    return p1
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->numberFormat:Ljava/text/NumberFormat;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 3
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooOOOO;->OooO0o0()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->names:[Ljava/lang/String;

    .line 4
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooOOOO;->OooO0o()[I

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->posList:[I

    return-void
.end method

.method private initView()V
    .locals 7

    const v0, 0x7f09034c

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->content_view:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f0902e2

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->close:Landroid/widget/ImageView;

    const v0, 0x7f090bc5

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->sure:Landroid/widget/ImageView;

    const v0, 0x7f090470

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filter_func_name:Landroid/view/View;

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filterName:Landroid/widget/TextView;

    const v0, 0x7f090b13

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setting_layout:Landroid/view/ViewGroup;

    const v0, 0x7f0902be

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->checkbox_view:Landroid/view/ViewGroup;

    const v0, 0x7f090352

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->corner_mark_iv:Landroid/widget/ImageView;

    const v0, 0x7f090462

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->fast_view_iv:Landroid/widget/ImageView;

    const v0, 0x7f09099c

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->pattern_name_bg:Landroid/view/View;

    const v0, 0x7f09099b

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->pattern_iv:Landroid/widget/ImageView;

    const v0, 0x7f09099a

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->pattern_corner_iv:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const v1, 0x7f090346

    .line 14
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    .line 15
    new-instance v1, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x4

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->close:Landroid/widget/ImageView;

    aput-object v3, v2, v0

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->sure:Landroid/widget/ImageView;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->fast_view_iv:Landroid/widget/ImageView;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->pattern_iv:Landroid/widget/ImageView;

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const v3, 0x7f040481

    .line 16
    invoke-virtual {v1, v3, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    new-array v2, v5, [Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->corner_mark_iv:Landroid/widget/ImageView;

    aput-object v3, v2, v0

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->pattern_corner_iv:Landroid/widget/ImageView;

    aput-object v3, v2, v4

    const v3, 0x7f040153

    .line 17
    invoke-virtual {v1, v3, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    new-array v2, v4, [Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filterName:Landroid/widget/TextView;

    aput-object v3, v2, v0

    const v0, 0x7f0403c5

    .line 18
    invoke-virtual {v1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method private static synthetic lambda$bindListener$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$setFilterSettingData$1(Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;ILandroid/widget/TextView;Landroid/widget/TextView;ILo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p11, p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    if-ne p11, p3, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    :goto_0
    if-eq v0, p2, :cond_4

    .line 2
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-virtual {p6, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-virtual {p7, p5}, Landroid/widget/TextView;->setTextColor(I)V

    if-ne p2, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne p2, v1, :cond_3

    move-object p4, p6

    goto :goto_1

    :cond_3
    move-object p4, p7

    .line 5
    :goto_1
    invoke-virtual {p4, p8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;->setType(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;

    move-result-object p1

    invoke-virtual {p3, p9, p10, p1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    :cond_4
    return-void
.end method

.method private setFilterName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filterName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filterName:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private setViewsBg()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0404cb

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404cc

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    .line 5
    instance-of v4, v3, Lcom/ruffian/library/widget/RRelativeLayout;

    if-eqz v4, :cond_0

    .line 6
    check-cast v3, Lcom/ruffian/library/widget/RRelativeLayout;

    .line 7
    invoke-virtual {v3}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v4

    invoke-virtual {v4, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 8
    invoke-virtual {v3}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v3

    invoke-virtual {v3, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    goto :goto_1

    .line 9
    :cond_0
    instance-of v4, v3, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    if-eqz v4, :cond_2

    .line 10
    check-cast v3, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    const v4, 0x7f120010

    .line 11
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v5

    sget-object v6, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_1

    const v4, 0x7f120024

    :cond_1
    const/4 v5, 0x0

    .line 12
    invoke-virtual {v3, v5, v4}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private setWindowSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->getDialogHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setTopShow(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->content_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setTopShow(Z)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->contenView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v2}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    .line 16
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v0, v2, :cond_1

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->content_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOo0O(F)Lo000Oo0/OooO00o;

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->content_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    :goto_0
    return-void
.end method


# virtual methods
.method public varargs addCheckBoxView([Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;)V
    .locals 8

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c00cd

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->checkbox_view:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07019e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f07019f

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const v5, 0x7f070192

    .line 9
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 10
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x2

    const/high16 v5, 0x41600000    # 14.0f

    .line 11
    invoke-virtual {v3, v4, v5}, Landroid/widget/CheckBox;->setTextSize(IF)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0403c5

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 13
    iget-object v4, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-boolean v4, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 15
    invoke-virtual {v3, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16
    invoke-virtual {v3, v2}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v2, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0Oo:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 18
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02b6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const v2, 0x7f070141

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f090b18

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const v2, 0x7f090b15

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f090b1a

    .line 5
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 6
    new-instance v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;

    invoke-direct {v4, p0, v3, p1, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Landroid/widget/TextView;Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;)V

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setting_layout:Landroid/view/ViewGroup;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    iget-object v4, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->numberFormat:Ljava/text/NumberFormat;

    iget v5, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget v2, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0OO:F

    iget v4, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr v2, v4

    iget v4, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    .line 11
    iget v2, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    iget v4, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr v2, v4

    iget v4, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr v2, v4

    .line 12
    iget-boolean v4, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO:Z

    if-nez v4, :cond_0

    .line 13
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x1

    invoke-direct {p0, v2, v4, v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->getNotLinearProgress(FFZ)F

    move-result v2

    :cond_0
    float-to-int v2, v2

    .line 14
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 15
    invoke-virtual {v1, p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 16
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v2

    const v4, 0x7f090b0d

    invoke-virtual {v2, v4, v3}, Landroid/widget/SeekBar;->setTag(ILjava/lang/Object;)V

    .line 18
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0oo:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public addSelfDefineView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setting_layout:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public curvesOrGradientDelete(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->curvesSettingView:Lnet/huanci/hsjpro/views/CurvesSettingView;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->delCtrPt()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->delCtrPt()V

    :cond_1
    :goto_0
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000OoOO(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->curvesSettingView:Lnet/huanci/hsjpro/views/CurvesSettingView;

    if-eqz v0, :cond_1

    const v1, 0x7f090395

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/CurvesView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->curvesSettingView:Lnet/huanci/hsjpro/views/CurvesSettingView;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->dispose()V

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public getAutoClose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->autoClose:Z

    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->content_view:Lcom/ruffian/library/widget/RRelativeLayout;

    return-object v0
.end method

.method public getCurrentPattern()Lnet/huanci/hsjpro/enums/FilterPattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->currentPattern:Lnet/huanci/hsjpro/enums/FilterPattern;

    return-object v0
.end method

.method public getDialogHeight()I
    .locals 8

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/high16 v1, 0x42a00000    # 80.0f

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    :goto_0
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 2
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v2

    invoke-virtual {v2}, Lo00OOO0O/OooOOOO;->OooO0o()[I

    move-result-object v2

    .line 3
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->position:I

    if-nez v3, :cond_1

    .line 4
    sget-object v2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->ColorElements:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    goto :goto_1

    .line 5
    :cond_1
    aget v2, v2, v3

    invoke-static {v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->forNumber(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_2

    return v0

    .line 6
    :cond_2
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->position:I

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v3, :cond_3

    goto/16 :goto_a

    .line 7
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v3, 0x42100000    # 36.0f

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_9

    :pswitch_1
    const/high16 v4, 0x40400000    # 3.0f

    goto/16 :goto_a

    .line 8
    :pswitch_2
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    goto/16 :goto_a

    .line 9
    :pswitch_3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    goto/16 :goto_8

    .line 10
    :pswitch_4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    if-eqz v1, :cond_7

    .line 11
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->getIsEditing()Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x43160000    # 150.0f

    .line 13
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_4
    const/high16 v2, 0x43200000    # 160.0f

    .line 14
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    :goto_2
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6

    .line 16
    :pswitch_5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->curvesSettingView:Lnet/huanci/hsjpro/views/CurvesSettingView;

    if-eqz v1, :cond_7

    .line 17
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    const/high16 v2, 0x41700000    # 15.0f

    if-eqz v1, :cond_5

    .line 18
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, v6

    div-float/2addr v1, v7

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    :goto_3
    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_5

    .line 19
    :cond_5
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v1, v3, :cond_6

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, v6

    div-float/2addr v1, v7

    goto :goto_4

    :cond_6
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v1, v1

    mul-float/2addr v1, v6

    div-float/2addr v1, v7

    const/high16 v2, 0x42480000    # 50.0f

    :goto_4
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    goto :goto_3

    .line 20
    :goto_5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->curvesSettingView:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 21
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    add-int/2addr v0, v1

    goto :goto_7

    :pswitch_6
    const v4, 0x406ccccd    # 3.7f

    goto :goto_a

    :goto_7
    :pswitch_7
    move v4, v5

    goto :goto_a

    .line 22
    :pswitch_8
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    goto :goto_9

    .line 23
    :pswitch_9
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    :pswitch_a
    move v4, v7

    goto :goto_a

    :cond_7
    :goto_9
    move v4, v6

    :goto_a
    int-to-float v0, v0

    const v1, 0x7f070141

    .line 24
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method

.method public getmFilterType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->mFilterType:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    return-object v0
.end method

.method public onChange(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setWindowSize()V

    return-void
.end method

.method public onChanged(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->position:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setWindowSize()V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0OO:Lo00OOOo0/OooO0O0;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p2}, Lo00OOOo0/OooO0O0;->onChange(Z)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, ""

    const v2, 0x7f1103f3

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->mFilterType:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->Gradient:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    if-eqz v0, :cond_8

    .line 4
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;->OooO0Oo(Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    goto/16 :goto_4

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->getIsEditing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->cancleEditing(Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->corner_mark_iv:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->close:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filterName:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filterName:Landroid/widget/TextView;

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setWindowSize()V

    goto/16 :goto_4

    .line 14
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    if-eqz p1, :cond_8

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->mFilterType:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;->OooO0Oo(Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    goto/16 :goto_4

    .line 16
    :sswitch_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    if-eqz v0, :cond_8

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->currentPattern:Lnet/huanci/hsjpro/enums/FilterPattern;

    invoke-interface {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;->OooO0o0(Landroid/view/View;Lnet/huanci/hsjpro/enums/FilterPattern;)V

    goto :goto_4

    .line 18
    :sswitch_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->corner_mark_iv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->position:I

    invoke-interface {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;->OooO0OO(Landroid/view/View;I)V

    goto :goto_4

    .line 20
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->mFilterType:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->Gradient:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    if-eqz v0, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    if-eqz v0, :cond_8

    .line 22
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;->OooO0o(Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    goto :goto_4

    .line 23
    :cond_5
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->getIsEditing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->cancleEditing(Z)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->corner_mark_iv:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->close:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filterName:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->lastName:Ljava/lang/String;

    goto :goto_3

    .line 30
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->filterName:Landroid/widget/TextView;

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :goto_3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setWindowSize()V

    goto :goto_4

    .line 32
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    if-eqz p1, :cond_8

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->mFilterType:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;->OooO0o(Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    :cond_8
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0902e2 -> :sswitch_3
        0x7f090470 -> :sswitch_2
        0x7f09099c -> :sswitch_1
        0x7f090bc5 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bindListener()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->initData()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    const p3, 0x7f090b0d

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/SeekBar;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 2
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    int-to-float p2, p2

    .line 3
    iget-boolean v1, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO:Z

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {p0, p2, v1, v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->getNotLinearProgress(FFZ)F

    move-result p2

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->numberFormat:Ljava/text/NumberFormat;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    div-float/2addr p2, v3

    iget v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    add-float/2addr p2, v0

    float-to-double v3, p2

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    .line 4
    iget-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO:Z

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->getNotLinearProgress(FFZ)F

    move-result v1

    .line 6
    :cond_0
    iget-object p1, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    div-float/2addr v1, v2

    iget v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;->OooO00o(F)V

    :cond_1
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->content_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f040484

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setViewsBg()V

    return-void
.end method

.method public removeSettingViews()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setting_layout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public setAutoClose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->autoClose:Z

    return-void
.end method

.method public setBaseActivity(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-void
.end method

.method public setEnableByParamsTag(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->findViewByParamsTag(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setEventListener(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    return-void
.end method

.method public setFilterCheckboxChangeListener(Lo00OOOo0/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->checkboxChangeListener:Lo00OOOo0/OooO0O0;

    return-void
.end method

.method public setFilterPattern(Lnet/huanci/hsjpro/enums/FilterPattern;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->currentPattern:Lnet/huanci/hsjpro/enums/FilterPattern;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->pattern_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/FilterPattern;->Pen:Lnet/huanci/hsjpro/enums/FilterPattern;

    if-ne p1, v2, :cond_0

    const p1, 0x7f0e0078

    goto :goto_0

    :cond_0
    const p1, 0x7f0e014f

    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setFilterSettingData()V
    .locals 34

    move-object/from16 v12, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->dispose()V

    .line 2
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v13

    .line 3
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->removeSettingViews()V

    .line 4
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->checkbox_view:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    iget v0, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->position:I

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->ColorElements:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->posList:[I

    aget v0, v1, v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;->forNumber(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    move-result-object v0

    :goto_0
    move-object v14, v0

    .line 8
    iput-object v14, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->mFilterType:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    if-nez v14, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v5, 0x7f0c0295

    const-string v6, "jdfNlcLg"

    const-string v7, "jtvLl8HlhMrW"

    const/4 v9, 0x3

    const-string v10, "jc/QlcjJ"

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    :goto_1
    move-object v13, v12

    goto/16 :goto_4

    .line 10
    :pswitch_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;->setWidth(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;->setAntiWidth(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;

    move-result-object v0

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;->setColor(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;

    move-result-object v0

    .line 11
    new-instance v9, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x43960000    # 300.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v1, "jd3XlcjJ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00O0O;

    invoke-direct {v8, v12, v13, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00O0O;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;)V

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, 0x41200000    # 10.0f

    const-string v2, "jsXimevLiOTfgc7V"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00Oo0;

    invoke-direct {v2, v12, v13, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00Oo0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$StrokeOutsideParams$Builder;)V

    move-object v15, v1

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 13
    invoke-virtual {v12, v9}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 14
    invoke-virtual {v12, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 15
    iget-object v1, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v13, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto :goto_1

    .line 16
    :pswitch_1
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x3

    .line 17
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerHeight()I

    move-result v0

    div-int/2addr v0, v9

    .line 18
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;->setHeight(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;

    move-result-object v1

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;

    move-result-object v1

    int-to-float v6, v5

    div-float/2addr v2, v6

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;->setOffset(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;

    move-result-object v7

    .line 19
    new-instance v8, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v16, 0x41700000    # 15.0f

    const/high16 v17, 0x3f800000    # 1.0f

    int-to-float v0, v0

    const/high16 v19, 0x3f800000    # 1.0f

    const-string v1, "gdjylcjJ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$Oooo0;

    invoke-direct {v1, v12, v13, v14, v7}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$Oooo0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;)V

    move-object v15, v8

    move/from16 v18, v0

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 20
    new-instance v9, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v16, 0x41f00000    # 30.0f

    const/16 v17, 0x0

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000oOoO;

    invoke-direct {v0, v12, v13, v14, v7}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000oOoO;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;)V

    move-object v15, v9

    move/from16 v18, v6

    move-object/from16 v22, v0

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 21
    new-instance v10, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v16, 0x41700000    # 15.0f

    const-string v0, "gdH2mPvdic3cj9TR"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v22, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;

    move-object/from16 v0, v22

    move-object/from16 v1, p0

    move-object v2, v13

    move-object v3, v14

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;I)V

    move-object v15, v10

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 22
    invoke-virtual {v12, v8}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 23
    invoke-virtual {v12, v9}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 24
    invoke-virtual {v12, v10}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 25
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v13, v14, v7}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_1

    .line 26
    :pswitch_2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FindEdgeParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$FindEdgeParams$Builder;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$FindEdgeParams$Builder;->setWidth(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$FindEdgeParams$Builder;

    move-result-object v0

    .line 27
    new-instance v9, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-instance v8, Lnet/huanci/hsjpro/paint/views/FilterSettingView$Oooo000;

    invoke-direct {v8, v12, v13, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$Oooo000;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FindEdgeParams$Builder;)V

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 28
    invoke-virtual {v12, v9}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 29
    iget-object v1, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v13, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_1

    .line 30
    :pswitch_3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;->setType(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;

    move-result-object v15

    .line 31
    new-instance v10, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const v17, 0x3e4ccccd    # 0.2f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x42c80000    # 100.0f

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x2

    new-instance v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O;

    invoke-direct {v0, v12, v13, v14, v15}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;)V

    const/16 v24, 0x1

    move-object/from16 v16, v10

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v24}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;Z)V

    .line 32
    invoke-virtual {v12, v10}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 33
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v1, 0x7f0404cd

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v6, v0, Landroid/util/TypedValue;->data:I

    .line 34
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v1, 0x7f040153

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v9, v0, Landroid/util/TypedValue;->data:I

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c013e

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    invoke-virtual {v12, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSelfDefineView(Landroid/view/View;)V

    const v1, 0x7f09031b

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f090318

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f090212

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f09031c

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f09031d

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/widget/TextView;

    const v1, 0x7f090213

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    .line 43
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    new-instance v4, Lnet/huanci/hsjpro/paint/views/o0000O0O;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v11

    move-object/from16 v18, v15

    move-object v15, v4

    move-object v4, v8

    move-object v12, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v12

    move-object v12, v8

    move-object/from16 v8, v17

    move-object/from16 v25, v10

    move-object v10, v13

    move-object/from16 v17, v13

    move-object v13, v11

    move-object v11, v14

    invoke-direct/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/o0000O0O;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;ILandroid/widget/TextView;Landroid/widget/TextView;ILo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    .line 45
    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-virtual {v12, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, v16

    .line 47
    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v6, p0

    .line 48
    iget-object v1, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object v1, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v1, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v0, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    move-object/from16 v1, v25

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;->setSize(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$HalftoneParams$Builder;

    move-result-object v1

    move-object/from16 v12, v17

    invoke-virtual {v0, v12, v14, v1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_2

    :pswitch_4
    move-object v6, v12

    move-object v12, v13

    .line 52
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    .line 53
    new-instance v7, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;

    const-string v9, "jf7/mPvd"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000OO;

    invoke-direct {v13, v6, v12, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000OO;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;)V

    invoke-direct {v7, v15, v9, v13}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;-><init>(ZLjava/lang/String;Lo00OOOo0/OooO0O0;)V

    .line 54
    new-instance v9, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x42c80000    # 100.0f

    const-string v13, "jtz+lMzk"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x2

    new-instance v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000Ooo;

    invoke-direct {v13, v6, v12, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000Ooo;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;)V

    move-object/from16 v16, v9

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v23}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 55
    new-instance v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const v24, 0x3e23d70a    # 0.16f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x42c80000    # 100.0f

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x2

    new-instance v10, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000;

    invoke-direct {v10, v6, v12, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;)V

    move-object/from16 v23, v13

    move-object/from16 v30, v10

    invoke-direct/range {v23 .. v30}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 56
    new-instance v10, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const-string v16, "jfPnmdD+"

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O00;

    invoke-direct {v1, v6, v12, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O00;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;)V

    move-object/from16 v16, v10

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 57
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const v26, 0x3f333333    # 0.7f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x42c80000    # 100.0f

    const-string v16, "jsrnlsfu"

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x2

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000oo;

    invoke-direct {v2, v6, v12, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000oo;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;)V

    move-object/from16 v25, v1

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v32}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 58
    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;

    const-string v16, "jfzKlfjP"

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0;

    invoke-direct {v4, v6, v12, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;)V

    invoke-direct {v2, v8, v3, v4}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;-><init>(ZLjava/lang/String;Lo00OOOo0/OooO0O0;)V

    .line 59
    invoke-virtual {v6, v9}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 60
    invoke-virtual {v6, v13}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 61
    invoke-virtual {v6, v10}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 62
    invoke-virtual {v6, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    new-array v3, v15, [Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;

    .line 63
    invoke-virtual {v6, v3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addCheckBoxView([Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;)V

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c0252

    invoke-virtual {v3, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 65
    invoke-virtual {v6, v3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSelfDefineView(Landroid/view/View;)V

    const v4, 0x7f090b46

    .line 66
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ruffian/library/widget/RRelativeLayout;

    const v11, 0x7f090215

    .line 67
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/ruffian/library/widget/RRelativeLayout;

    .line 68
    iget-object v15, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v4, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x7f090b47

    .line 70
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 71
    iget-object v11, v7, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-boolean v11, v7, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    invoke-virtual {v4, v11}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 73
    invoke-virtual {v4, v6}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 74
    invoke-virtual {v4, v7}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    const v4, 0x7f090216

    .line 75
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 76
    iget-object v11, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-boolean v11, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    invoke-virtual {v4, v11}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 78
    invoke-virtual {v4, v6}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 79
    invoke-virtual {v4, v2}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 80
    new-instance v4, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v8, 0x7f03000f

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v11, v5, v8}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v5, 0x7f0c0171

    .line 81
    invoke-virtual {v4, v5}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    const v5, 0x7f090b7e

    .line 82
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Spinner;

    .line 83
    invoke-virtual {v5, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 v4, 0x1

    .line 84
    invoke-virtual {v5, v4}, Landroid/widget/Spinner;->setSelection(I)V

    const v4, 0x7f090b7d

    .line 85
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ruffian/library/widget/RRelativeLayout;

    const v8, 0x7f0902b9

    .line 86
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ruffian/library/widget/RRelativeLayout;

    .line 87
    iget-object v8, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v4, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;

    invoke-direct {v3, v6, v12, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;)V

    invoke-virtual {v5, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 90
    iget-object v3, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setNoiseType(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    iget-boolean v4, v7, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setSingleColor(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    iget v4, v10, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    .line 91
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setFrequence(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setTurbulence(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    iget-boolean v1, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    .line 92
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setBlendColor(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    iget v1, v9, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setScale(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    iget v1, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    .line 93
    invoke-virtual {v3, v12, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_2

    :pswitch_5
    move-object v6, v12

    move-object v12, v13

    .line 94
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 95
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setCenterx(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setCentery(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v1

    const v2, 0x3e2e147b    # 0.17f

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    .line 96
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->getStrength()F

    move-result v16

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x42c80000    # 100.0f

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000;

    invoke-direct {v2, v6, v12, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;)V

    move-object v15, v1

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 97
    invoke-virtual {v6, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 98
    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->getRadius()F

    move-result v23

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x42c80000    # 100.0f

    const-string v3, "jMvHlc3shP36jc3u"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x2

    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O0;

    invoke-direct {v3, v6, v12, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;)V

    move-object/from16 v22, v2

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 99
    invoke-virtual {v6, v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 100
    iget-object v3, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    iget v1, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setRadius(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    invoke-virtual {v3, v12, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_2

    :pswitch_6
    move-object v6, v12

    move-object v12, v13

    .line 101
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

    move-result-object v7

    const v0, 0x3dcccccd    # 0.1f

    .line 102
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;->setDist(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01bb

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    .line 104
    iget-object v0, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;->getAngle()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v8, v0, v1}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->setAngle(D)V

    .line 106
    new-instance v9, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v14

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;)V

    invoke-virtual {v8, v9}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->setEventChangeListener(Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;)V

    .line 107
    invoke-virtual {v6, v8}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSelfDefineView(Landroid/view/View;)V

    .line 108
    new-instance v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;->getDist()F

    move-result v16

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const-string v1, "gMT3l9TU"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x2

    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000O;

    invoke-direct {v1, v6, v12, v14, v7}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000O;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;)V

    move-object v15, v0

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 109
    invoke-virtual {v6, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 110
    iget-object v1, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;->setDist(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

    move-result-object v0

    invoke-virtual {v1, v12, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto :goto_2

    :pswitch_7
    move-object v6, v12

    move-object v12, v13

    .line 111
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01c5

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/GradientMapSettingView;

    iput-object v0, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    .line 112
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;

    invoke-direct {v1, v6, v12, v14}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OOo;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->setChangedListener(Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;)V

    .line 113
    iget-object v0, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-virtual {v6, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSelfDefineView(Landroid/view/View;)V

    goto :goto_2

    :pswitch_8
    move-object v6, v12

    move-object v12, v13

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0157

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CurvesSettingView;

    iput-object v0, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->curvesSettingView:Lnet/huanci/hsjpro/views/CurvesSettingView;

    .line 115
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;

    invoke-direct {v1, v6, v12, v14}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->setChangedListener(Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;)V

    .line 116
    iget-object v0, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->curvesSettingView:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-virtual {v6, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSelfDefineView(Landroid/view/View;)V

    :goto_2
    move-object v13, v6

    goto/16 :goto_4

    :pswitch_9
    move-object v6, v12

    move-object v12, v13

    .line 117
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v13

    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00d2

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    .line 119
    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030010

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v5, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v1, 0x7f0c0171

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    const v1, 0x7f090b7e

    .line 121
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/Spinner;

    .line 122
    invoke-virtual {v11, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 v0, 0x1

    .line 123
    invoke-virtual {v11, v0}, Landroid/widget/Spinner;->setSelection(I)V

    const v1, 0x7f0902b8

    .line 124
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 125
    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string v0, "jMz3l+f2h+j+jcnM"

    .line 126
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 127
    new-instance v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0ooOOo;

    invoke-direct {v0, v6, v12, v14, v13}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0ooOOo;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;)V

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090b7d

    .line 128
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    const v1, 0x7f0902b9

    .line 129
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ruffian/library/widget/RRelativeLayout;

    .line 130
    iget-object v2, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    iget-object v0, v6, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v10, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const-string v0, "j8nI"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x2

    new-instance v28, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;

    move-object/from16 v0, v28

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v13

    move-object v4, v12

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Landroid/widget/Spinner;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v28}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 133
    invoke-virtual {v6, v10}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    move-result-object v8

    new-array v0, v9, [I

    .line 134
    fill-array-data v0, :array_0

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v15, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setGradientColors([IZZ)V

    .line 135
    new-instance v5, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const-string v0, "j8jV"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v28, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0Oo0oo;

    move-object/from16 v0, v28

    move-object/from16 v1, p0

    move-object/from16 v16, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0Oo0oo;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Landroid/widget/Spinner;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    move-object/from16 v21, v16

    invoke-direct/range {v21 .. v28}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    move-object/from16 v5, v16

    .line 136
    invoke-virtual {v6, v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    move-result-object v4

    new-array v0, v9, [I

    .line 137
    fill-array-data v0, :array_1

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v15, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setGradientColors([IZZ)V

    .line 138
    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const-string v0, "gOD3"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v28, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OO00O;

    move-object/from16 v0, v28

    move-object/from16 v1, p0

    move-object/from16 v16, v3

    move-object v3, v13

    move-object/from16 v17, v4

    move-object v4, v12

    move-object/from16 v18, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OO00O;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Landroid/widget/Spinner;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    move-object/from16 v21, v16

    invoke-direct/range {v21 .. v28}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    move-object/from16 v5, v16

    .line 139
    invoke-virtual {v6, v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    move-result-object v4

    new-array v0, v9, [I

    .line 140
    fill-array-data v0, :array_2

    const/4 v9, 0x1

    invoke-virtual {v4, v0, v15, v9}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setGradientColors([IZZ)V

    .line 141
    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSelfDefineView(Landroid/view/View;)V

    .line 142
    new-instance v15, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;

    move-object v0, v15

    move-object v2, v8

    move-object v7, v4

    move-object v4, v10

    move-object v8, v5

    move-object/from16 v5, v17

    move-object/from16 v16, v13

    move-object v13, v6

    move-object/from16 v6, v18

    move-object v9, v8

    move-object/from16 v33, v9

    move-object v9, v12

    move-object/from16 v17, v12

    move-object v12, v10

    move-object v10, v14

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V

    invoke-virtual {v11, v15}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 143
    iget-object v0, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    move-object/from16 v1, v16

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setPreserveLuminosity(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    iget v2, v12, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    .line 144
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setMidtonesR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    move-object/from16 v2, v18

    iget v2, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setMidtonesG(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    move-object/from16 v2, v33

    iget v2, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setMidtonesB(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 145
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setHighlightsR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setHighlightsG(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setHighlightsB(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    .line 146
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setShadowR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setShadowG(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setShadowB(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v1

    move-object/from16 v8, v17

    .line 147
    invoke-virtual {v0, v8, v14, v1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_a
    move-object v8, v13

    move-object v13, v12

    .line 148
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;

    move-result-object v0

    .line 149
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v19, 0x41200000    # 10.0f

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00oO0o;

    invoke-direct {v2, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00oO0o;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;)V

    move-object v15, v1

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 150
    invoke-virtual {v13, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 151
    iget-object v2, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;

    move-result-object v0

    invoke-virtual {v2, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_b
    move-object v8, v13

    move-object v13, v12

    .line 152
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;

    move-result-object v0

    .line 153
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v16, 0x40200000    # 2.5f

    const/16 v17, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v19, 0x41200000    # 10.0f

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo000o;

    invoke-direct {v2, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo000o;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;)V

    move-object v15, v1

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 154
    invoke-virtual {v13, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 155
    iget-object v2, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$SimpleParams$Builder;

    move-result-object v0

    invoke-virtual {v2, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_c
    move v6, v8

    move-object v8, v13

    move-object v13, v12

    .line 156
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    move-result-object v0

    .line 157
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v18, 0x40a00000    # 5.0f

    const/16 v19, 0x0

    const/high16 v20, 0x41a00000    # 20.0f

    const/high16 v21, 0x41200000    # 10.0f

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00Ooo;

    invoke-direct {v2, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00Ooo;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;)V

    move-object/from16 v17, v1

    move-object/from16 v24, v2

    invoke-direct/range {v17 .. v24}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 158
    invoke-virtual {v13, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 159
    iget-object v2, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;->setCenterx(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;->setCentery(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$DispersionParams$Builder;

    move-result-object v0

    invoke-virtual {v2, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_d
    move-object v8, v13

    move-object v13, v12

    .line 160
    iget-object v0, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoneParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoneParams$Builder;

    move-result-object v1

    invoke-virtual {v0, v8, v14, v1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_e
    move-object v8, v13

    move-object v13, v12

    .line 161
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$SharpenParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$SharpenParams$Builder;

    move-result-object v0

    .line 162
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const-string v2, "gef6lf75hMrW"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x2

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000;

    invoke-direct {v2, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$SharpenParams$Builder;)V

    move-object v15, v1

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 163
    invoke-virtual {v13, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 164
    iget-object v2, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$SharpenParams$Builder;->setSharpness(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$SharpenParams$Builder;

    move-result-object v0

    invoke-virtual {v2, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_f
    move-object v8, v13

    move-object v13, v12

    .line 165
    iget-object v0, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoneParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoneParams$Builder;

    move-result-object v1

    invoke-virtual {v0, v8, v14, v1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_10
    move-object v8, v13

    move-object v13, v12

    .line 166
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParams$Builder;

    move-result-object v0

    const/4 v1, 0x6

    .line 167
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParams$Builder;->setSize(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParams$Builder;

    .line 168
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParams$Builder;->getSize()I

    move-result v2

    int-to-float v2, v2

    const/16 v17, 0x0

    const/high16 v18, 0x42700000    # 60.0f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000OO0;

    invoke-direct {v3, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000OO0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParams$Builder;)V

    move-object v15, v1

    move/from16 v16, v2

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 169
    invoke-virtual {v13, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 170
    iget-object v2, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParams$Builder;->setSize(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$MosaicParams$Builder;

    move-result-object v0

    invoke-virtual {v2, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_11
    move-object v8, v13

    move-object v13, v12

    .line 171
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;

    move-result-object v0

    .line 172
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const v16, 0x3f19999a    # 0.6f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const-string v2, "jfz7lffmhMrW"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x2

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOOOO;

    invoke-direct {v2, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;)V

    move-object v15, v1

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 173
    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v23, 0x40a00000    # 5.0f

    const/16 v24, 0x0

    const/high16 v25, 0x41a00000    # 20.0f

    const/high16 v26, 0x42c80000    # 100.0f

    const-string v3, "jvrDlufMhMrW"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x2

    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo00;

    invoke-direct {v3, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo00;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;)V

    move-object/from16 v22, v2

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 174
    invoke-virtual {v13, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 175
    invoke-virtual {v13, v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 176
    iget-object v3, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;->setLighten(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;

    move-result-object v0

    iget v1, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;->setSpreadten(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$BloomParams$Builder;

    move-result-object v0

    invoke-virtual {v3, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_12
    move v6, v8

    move-object v8, v13

    move-object v13, v12

    .line 177
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;

    move-result-object v0

    .line 178
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v17, 0x40400000    # 3.0f

    const/16 v18, 0x0

    const/high16 v19, 0x42c80000    # 100.0f

    const/high16 v20, 0x42c80000    # 100.0f

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x2

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOOO0;

    invoke-direct {v2, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;)V

    const/16 v24, 0x0

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v24}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;Z)V

    .line 179
    invoke-virtual {v13, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 180
    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;

    const-string v3, "jc7DmPvd"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOOO;

    invoke-direct {v4, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOOO;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;)V

    invoke-direct {v2, v15, v3, v4}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;-><init>(ZLjava/lang/String;Lo00OOOo0/OooO0O0;)V

    .line 181
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c013c

    invoke-virtual {v3, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 182
    invoke-virtual {v13, v3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSelfDefineView(Landroid/view/View;)V

    const v4, 0x7f090319

    .line 183
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ruffian/library/widget/RRelativeLayout;

    .line 184
    iget-object v5, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v5, 0x7f09031a

    .line 185
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 186
    iget-object v5, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-boolean v5, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    invoke-virtual {v3, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 188
    invoke-virtual {v3, v13}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 189
    invoke-virtual {v3, v2}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 190
    iget-object v3, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0Oo:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 191
    iget-object v5, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :cond_2
    iget-object v3, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;

    move-result-object v0

    iget-boolean v1, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;->setColorful(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GrainParams$Builder;

    move-result-object v0

    invoke-virtual {v3, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_13
    move v6, v8

    move-object v8, v13

    move-object v13, v12

    .line 193
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;

    move-result-object v0

    .line 194
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;

    const-string v2, "gen6mOXghs3hjtPW"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O000;

    invoke-direct {v3, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O000;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;)V

    invoke-direct {v1, v15, v2, v3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;-><init>(ZLjava/lang/String;Lo00OOOo0/OooO0O0;)V

    .line 195
    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x3dcccccd    # 0.1f

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x42c80000    # 100.0f

    const-string v3, "gM7Elcn8hN7NjcnM"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x2

    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0o;

    invoke-direct {v3, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0o;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;)V

    move-object/from16 v16, v2

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v23}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 196
    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v24, 0x41200000    # 10.0f

    const/high16 v25, 0x40a00000    # 5.0f

    const/high16 v26, 0x42c80000    # 100.0f

    const/high16 v27, 0x42c80000    # 100.0f

    const-string v4, "j877ltLTiOfEgMT3"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x2

    new-instance v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO0O0;

    invoke-direct {v4, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;)V

    move-object/from16 v23, v3

    move-object/from16 v30, v4

    invoke-direct/range {v23 .. v30}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    const-string v4, "AhoLHhga"

    .line 197
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o(Ljava/lang/String;)V

    .line 198
    new-instance v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;

    const-string v5, "gcj7l+vShs3hjtPW"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO0OO;

    invoke-direct {v7, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;)V

    invoke-direct {v4, v15, v5, v7}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;-><init>(ZLjava/lang/String;Lo00OOOo0/OooO0O0;)V

    const-string v5, "ABYDEhMG"

    .line 199
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v13, v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 201
    invoke-virtual {v13, v3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    new-array v5, v15, [Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;

    .line 202
    invoke-virtual {v13, v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addCheckBoxView([Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;)V

    .line 203
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v7, 0x7f0c013d

    invoke-virtual {v5, v7, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 204
    invoke-virtual {v13, v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSelfDefineView(Landroid/view/View;)V

    const v7, 0x7f09053b

    .line 205
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ruffian/library/widget/RRelativeLayout;

    const v9, 0x7f090536

    .line 206
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/ruffian/library/widget/RRelativeLayout;

    .line 207
    iget-object v10, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object v10, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bgViews:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v10, 0x7f09053c

    .line 209
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 210
    iget-object v11, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iget-boolean v11, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    invoke-virtual {v10, v11}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 212
    invoke-virtual {v10, v13}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 213
    invoke-virtual {v10, v1}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 214
    iget-object v10, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0Oo:Ljava/lang/String;

    if-eqz v10, :cond_3

    .line 215
    iget-object v11, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    invoke-virtual {v11, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v7, 0x7f090537

    .line 216
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 217
    iget-object v7, v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-boolean v7, v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    invoke-virtual {v5, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 219
    invoke-virtual {v5, v13}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 220
    invoke-virtual {v5, v4}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 221
    iget-object v5, v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO0Oo:Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 222
    iget-object v7, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewHashMap:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    :cond_4
    iget-object v5, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;->setGetLine(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;

    move-result-object v0

    iget v1, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;->setEdgeW(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;

    move-result-object v0

    iget v1, v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    .line 224
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;->setGridDist(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;

    move-result-object v0

    iget-boolean v1, v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000Oo0;->OooO00o:Z

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;->setColorGrid(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GridParams$Builder;

    move-result-object v0

    .line 225
    invoke-virtual {v5, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_14
    move v6, v8

    move-object v8, v13

    move-object v13, v12

    .line 226
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;

    move-result-object v0

    .line 227
    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;->setBlurStep(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;->setBlurSize(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;

    .line 228
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;->getBlurStep()I

    move-result v2

    int-to-float v2, v2

    const/16 v17, 0x0

    const/high16 v18, 0x41700000    # 15.0f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;

    invoke-direct {v3, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;)V

    move-object v15, v1

    move/from16 v16, v2

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v22}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 229
    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;->getBlurSize()I

    move-result v3

    int-to-float v3, v3

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const-string v4, "jtvLl8HlhNTXjcPl"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    new-instance v4, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OO;

    invoke-direct {v4, v13, v8, v14, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000OO;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;)V

    move-object/from16 v22, v2

    move/from16 v23, v3

    move-object/from16 v29, v4

    invoke-direct/range {v22 .. v29}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 230
    invoke-virtual {v13, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 231
    invoke-virtual {v13, v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 232
    iget-object v1, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    goto/16 :goto_4

    :pswitch_15
    move v6, v8

    move-object v8, v13

    move-object v13, v12

    .line 233
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;

    move-result-object v7

    const v19, 0x40c90fdb

    .line 234
    new-instance v10, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x42c80000    # 100.0f

    const-string v0, "gPrYl+nX"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x2

    new-instance v23, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO0o;

    const v5, 0x40c90fdb

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v14

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;F)V

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v23}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 235
    new-instance v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x42c80000    # 100.0f

    const-string v1, "gdbbleDjhMrW"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x2

    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO;

    invoke-direct {v1, v13, v8, v14, v7}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;)V

    move-object/from16 v24, v0

    move-object/from16 v31, v1

    invoke-direct/range {v24 .. v31}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 236
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v19, 0x40000000    # 2.0f

    const-string v2, "juvklcjJ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOO0;

    invoke-direct {v2, v13, v8, v14, v7}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;)V

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v23}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 237
    new-instance v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x42c80000    # 100.0f

    const-string v3, "jdzTlt37hMrW"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x2

    new-instance v3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOO0O;

    invoke-direct {v3, v13, v8, v14, v7}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;)V

    move-object/from16 v23, v2

    move-object/from16 v30, v3

    invoke-direct/range {v23 .. v30}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;-><init>(FFFFLjava/lang/String;ILnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;)V

    .line 238
    invoke-virtual {v13, v10}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    move-result-object v3

    const/16 v4, 0x167

    new-array v5, v4, [I

    move v11, v15

    move v12, v11

    :goto_3
    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    if-ge v11, v4, :cond_5

    new-array v4, v9, [F

    int-to-float v9, v11

    aput v9, v4, v15

    const/4 v9, 0x1

    aput v16, v4, v9

    aput v16, v4, v6

    .line 239
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    aput v4, v5, v12

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v9

    move v6, v9

    const/16 v4, 0x167

    const/4 v9, 0x3

    goto :goto_3

    :cond_5
    const/4 v9, 0x1

    .line 240
    invoke-virtual {v3, v5, v15, v9}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setGradientColors([IZZ)V

    .line 241
    invoke-virtual {v13, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    move-result-object v3

    new-array v4, v6, [I

    .line 242
    fill-array-data v4, :array_3

    invoke-virtual {v3, v4, v15, v9}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setGradientColors([IZZ)V

    .line 243
    invoke-virtual {v13, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    move-result-object v3

    new-array v4, v6, [I

    .line 244
    fill-array-data v4, :array_4

    invoke-virtual {v3, v4, v15, v9}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setGradientColors([IZZ)V

    .line 245
    invoke-virtual {v13, v2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 246
    iget-object v3, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v10, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v7, v4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->setHue(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;

    move-result-object v4

    iget v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v4, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->setSaturation(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;

    move-result-object v0

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    sub-float v1, v1, v16

    .line 247
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->setBrightness(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;

    move-result-object v0

    iget v1, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;->setContrast(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorElementsParams$Builder;

    move-result-object v0

    .line 248
    invoke-virtual {v3, v8, v14, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    .line 249
    :goto_4
    iget-object v0, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->names:[Ljava/lang/String;

    iget v1, v13, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->position:I

    aget-object v0, v0, v1

    invoke-direct {v13, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setFilterName(Ljava/lang/String;)V

    .line 250
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setViewsBg()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        -0xff0001
        -0x444445
        -0x10000
    .end array-data

    :array_1
    .array-data 4
        -0xff01
        -0x444445
        -0xff0100
    .end array-data

    :array_2
    .array-data 4
        -0x100
        -0x444445
        -0xffff01
    .end array-data

    :array_3
    .array-data 4
        -0x7f7f80
        -0x10000
    .end array-data

    :array_4
    .array-data 4
        -0x1000000
        -0x1
    .end array-data
.end method

.method public setFullscreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->fullscreen:Z

    return-void
.end method

.method public setGradientMapColor(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->gradientMapSettingView:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->setGradientMapColor(IZ)V

    :cond_0
    return-void
.end method

.method public setItemChangeListener(Lo00OOOo0/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->itemChangeListener:Lo00OOOo0/OooO0o;

    return-void
.end method

.method public setPaintView(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->position:I

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setFilterSettingData()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setWindowSize()V

    return-void
.end method

.method public setProgressValue(Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;Landroid/widget/TextView;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result p2

    if-gez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    if-le p3, p2, :cond_1

    move p3, p2

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    return-void
.end method

.method public setRootViewLocation()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->fullscreen:Z

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, -0x2

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->viewWidth:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lo000Oo/OooOO0;->OooO0oO(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0xa

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v3, :cond_1

    .line 5
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 6
    :cond_1
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 7
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 8
    :goto_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->fullscreen:Z

    const v2, 0x7f070270

    const/16 v4, 0xb

    const/16 v5, 0xc

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 10
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 11
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 12
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 13
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    invoke-static {}, Lo00Oo00/o00O0;->OooO0o()I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    .line 16
    :cond_2
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_3

    .line 17
    :cond_3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v6

    if-nez v6, :cond_5

    sget v6, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v7, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v6, v7, :cond_5

    const v2, 0x7f070272

    :cond_5
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {}, Lo00Oo00/o00O0;->OooO0o()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 20
    :goto_2
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 22
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    :goto_3
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setWindowSize()V

    return-void
.end method

.method public setVisibilityByParamsTag(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->findViewByParamsTag(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "ABYDEhMG"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    .line 3
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    const-string v1, "AhoLHhga"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    instance-of p1, v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_2

    .line 6
    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 7
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->checkboxChangeListener:Lo00OOOo0/OooO0O0;

    if-eqz p1, :cond_5

    .line 10
    invoke-interface {p1, p2}, Lo00OOOo0/OooO0O0;->onChange(Z)V

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    .line 11
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

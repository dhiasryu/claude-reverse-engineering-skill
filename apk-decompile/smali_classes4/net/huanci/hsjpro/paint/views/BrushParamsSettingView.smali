.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
.super Landroid/widget/LinearLayout;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lo00Oo000/OooO;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;,
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;
    }
.end annotation


# static fields
.field private static defaultBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field private static defaultDualBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;


# instance fields
.field private activity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

.field private brushType:I

.field private brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

.field private brush_setting_viewpager:Landroidx/viewpager2/widget/ViewPager2;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private key:I

.field private mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field private mBrushChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

.field private mBrushSettingPositionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;",
            ">;"
        }
    .end annotation
.end field

.field private mColorSpaceTransList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAssistBrushPage:Z

.field private mIsFullScreen:Z

.field private mIsPixelCanvas:Z

.field private mMultiWindowModeChanged:Z

.field private pressureViewHolder:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;

.field private shapeViewHolder:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

.field private vertical_tabs_layout:Landroid/view/View;

.field private viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

.field private viewPagerTitleVertiScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrushSettingPositionMap:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrushSettingPositionMap:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrushSettingPositionMap:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrushSettingPositionMap:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public static synthetic OooO00o(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->lambda$changePage$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->changePage(I)V

    return-void
.end method

.method public static synthetic access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->defaultBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public static synthetic access$1400()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->defaultDualBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->vertical_tabs_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushType:I

    return p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrushChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mIsAssistBrushPage:Z

    return p0
.end method

.method private changePage(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_viewpager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushType:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;->OooOo0O(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->getBrushSettingPosition()Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;

    move-result-object v2

    .line 6
    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mIsFullScreen:Z

    if-nez v3, :cond_0

    .line 7
    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mIsAssistBrushPage:Z

    invoke-direct {p0, v2, v0, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->getPageIndex(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;ZZ)S

    move-result v3

    if-eq v3, p1, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [F

    .line 8
    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 9
    new-instance v4, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0OO;

    invoke-direct {v4, p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    new-instance v4, Lnet/huanci/hsjpro/paint/views/oo0o0Oo;

    invoke-direct {v4, v1}, Lnet/huanci/hsjpro/paint/views/oo0o0Oo;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x4b

    .line 11
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    if-eqz v0, :cond_1

    int-to-short p1, p1

    .line 13
    iput-short p1, v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO0Oo:S

    goto :goto_0

    .line 14
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mIsAssistBrushPage:Z

    if-eqz v0, :cond_2

    int-to-short p1, p1

    .line 15
    iput-short p1, v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO0OO:S

    goto :goto_0

    :cond_2
    int-to-short p1, p1

    .line 16
    iput-short p1, v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO0O0:S

    :cond_3
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getIndicatorNames()Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "jezQl9Pv"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "jfzmmfXi"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "j9/+lcL5"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "j8nVlu/O"

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "j8nTl+Lp"

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "jsvYlu38"

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "gdH2mPvd"

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "jf3hlfj0"

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "jcL0lvLI"

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "jfbZlMjh"

    .line 11
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private getPageIndex(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;ZZ)S
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-short p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO0Oo:S

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-short p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO0OO:S

    goto :goto_0

    :cond_1
    iget-short p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO0O0:S

    :goto_0
    return p1
.end method

.method private static synthetic lambda$changePage$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private renameBrush()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mIsAssistBrushPage:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    .line 5
    :goto_0
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v2, 0x14

    const v3, 0x7f11048d

    .line 6
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0c02bc

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0906ee

    .line 8
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    .line 9
    invoke-virtual {v6, v3}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v6}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 12
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-array v4, v4, [Landroid/text/InputFilter;

    .line 13
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v4, v7

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 14
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v2, :cond_2

    .line 16
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const v1, 0x7f110599

    .line 17
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 18
    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 20
    invoke-virtual {v3}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x42700000    # 60.0f

    .line 21
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f11012c

    .line 23
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 24
    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v2, 0x7f11098b

    new-instance v4, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;

    invoke-direct {v4, p0, v3, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;Landroid/widget/EditText;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 25
    invoke-virtual {v1, v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    .line 26
    invoke-virtual {v0, v1, v8}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_4
    return-void
.end method

.method private showBrushOptDialog(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f090e0a

    if-ne p1, v2, :cond_0

    const v2, 0x7f1100ab

    .line 1
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v2, 0x7f1100ac

    .line 2
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f110416

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;I)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method


# virtual methods
.method public getBrushSettingPosition()Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrushSettingPositionMap:Ljava/util/HashMap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;

    invoke-direct {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;-><init>()V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrushSettingPositionMap:Ljava/util/HashMap;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public getBrush_setting_base_paint_view()Lnet/huanci/paintlib/views/BasePaintView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    return-object v0
.end method

.method public init(Lnet/huanci/hsjpro/activities/BaseActivity;IIZILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;ZILjava/util/List;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/activities/BaseActivity;",
            "IIZI",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;",
            "Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;",
            "ZI",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;",
            "Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move/from16 v12, p10

    move/from16 v10, p5

    .line 1
    iput v10, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->key:I

    .line 2
    iput-object v2, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    iput v12, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushType:I

    move/from16 v11, p9

    .line 4
    iput-boolean v11, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mIsPixelCanvas:Z

    move-object/from16 v1, p11

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mColorSpaceTransList:Ljava/util/List;

    .line 6
    iput-object v3, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move/from16 v1, p13

    .line 7
    iput-boolean v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mIsFullScreen:Z

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v12}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0oo(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    sput-object v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->defaultBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->defaultBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v1}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-object v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->defaultDualBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    sget-object v4, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->defaultBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1, v3, v4}, Lnet/huanci/paintlib/manager/OooOOO0;->o00000oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 11
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->getIndicatorNames()Ljava/util/ArrayList;

    move-result-object v1

    .line 12
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    const/4 v13, 0x0

    invoke-virtual {v4, v1, v13}, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->setContent(Ljava/util/ArrayList;I)V

    .line 13
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    new-instance v5, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO00o;

    invoke-direct {v5, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)V

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->setListener(Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView$OooO00o;)V

    .line 14
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleVertiScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;

    invoke-virtual {v4, v1, v13}, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->setContent(Ljava/util/ArrayList;I)V

    .line 15
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleVertiScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;

    new-instance v4, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0O0;

    invoke-direct {v4, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;)V

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->setListener(Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView$OooO00o;)V

    .line 16
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v1, :cond_2

    .line 17
    new-instance v1, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 18
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    if-eqz v4, :cond_1

    .line 19
    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 20
    :cond_1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleVertiScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;

    if-eqz v1, :cond_2

    .line 21
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 22
    :cond_2
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    const/4 v6, 0x1

    iget-object v9, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mColorSpaceTransList:Ljava/util/List;

    move/from16 v5, p5

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/views/BasePaintView;->init(IZZILjava/util/List;)V

    const/16 v1, 0x8

    if-eqz p4, :cond_3

    move/from16 v4, p3

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    move/from16 v5, p2

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 23
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-virtual {v5}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 24
    sget v6, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->vertical_tabs_layout:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 27
    :cond_3
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    invoke-virtual {v4, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 28
    :goto_1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    if-nez v1, :cond_4

    move-object/from16 v14, p12

    .line 29
    iput-object v14, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrushChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    .line 30
    new-instance v15, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p5

    move-object/from16 v11, p12

    invoke-direct/range {v1 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZIILnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;)V

    iput-object v15, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    .line 31
    invoke-virtual {v15, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_viewpager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_viewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v13}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 34
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_viewpager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;->getItemCount()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    goto :goto_2

    .line 35
    :cond_4
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move/from16 v7, p10

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;->OooOoo0(Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;I)V

    .line 36
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;->OooOo(Z)V

    .line 37
    :goto_2
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleVertiScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;

    if-eqz v1, :cond_5

    .line 38
    invoke-static/range {p10 .. p10}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v2

    invoke-virtual {v1, v13, v2}, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->showTab(IZ)V

    .line 39
    :cond_5
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    if-eqz v1, :cond_6

    .line 40
    invoke-static/range {p10 .. p10}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v2

    invoke-virtual {v1, v13, v2}, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->showTab(IZ)V

    :cond_6
    return-void
.end method

.method public isAssistBrushPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mIsAssistBrushPage:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0905e3

    if-eq v0, v1, :cond_1

    const v1, 0x7f090e0a

    if-eq v0, v1, :cond_0

    const v1, 0x7f090e26

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->showBrushOptDialog(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->renameBrush()V

    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f090254

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/BasePaintView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    const v0, 0x7f090256

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_viewpager:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f090547

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    const v0, 0x7f090ebd

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->vertical_tabs_layout:Landroid/view/View;

    const v0, 0x7f090ebb

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleVertiScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/BasePaintView;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mMultiWindowModeChanged:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/BasePaintView;->onResume()V

    :cond_0
    return-void
.end method

.method public onToggleAssistBrush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/BasePaintView;->drawSampleLine(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mBrushChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;->OooO00o(Z)V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_1
    return-void
.end method

.method public refreshBrushData(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;->OooOo(Z)V

    :cond_0
    return-void
.end method

.method public refreshBrushNameIfNeed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public refreshPreviewImg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/BasePaintView;->drawSampleLine(Z)V

    :cond_0
    return-void
.end method

.method public setBrushType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brush_setting_base_paint_view:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/BasePaintView;->setBrushType(I)V

    return-void
.end method

.method public setMultiWindowModeChanged()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public switchAssistBrush(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->mIsAssistBrushPage:Z

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushType:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleVertiScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->showTab(IZ)V

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    invoke-virtual {v3, v2, v4}, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->showTab(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    invoke-virtual {v2, v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;->OooOo0(ZZ)[I

    move-result-object v2

    .line 6
    array-length v3, v2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    aget v5, v2, v4

    .line 7
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleVertiScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;

    invoke-virtual {v6, v5, v1}, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->showTab(IZ)V

    .line 8
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    invoke-virtual {v6, v5, v1}, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->showTab(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->getBrushSettingPosition()Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;

    move-result-object v2

    xor-int/lit8 v3, p1, 0x1

    .line 10
    iput-boolean v3, v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO00o:Z

    .line 11
    invoke-direct {p0, v2, v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->getPageIndex(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;ZZ)S

    move-result v0

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleVertiScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->selectItem(I)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->viewPagerTitleHoriScrollView:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;

    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->selectItem(IZ)V

    .line 14
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->changePage(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;->OooOoOO(Z)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->brushParamsSettingAdapter:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

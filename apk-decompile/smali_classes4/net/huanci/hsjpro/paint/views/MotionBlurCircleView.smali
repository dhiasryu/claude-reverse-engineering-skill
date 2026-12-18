.class public Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;
.super Landroid/widget/RelativeLayout;
.source "MotionBlurCircleView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;
    }
.end annotation


# instance fields
.field private bg_value:Lcom/ruffian/library/widget/RFrameLayout;

.field private circle_view:Lnet/huanci/hsjpro/views/RotateCircleView;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private eventListener:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;

.field private tv_name:Landroid/widget/TextView;

.field private tv_value:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;)Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->eventListener:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->tv_value:Landroid/widget/TextView;

    return-object p0
.end method

.method private bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->circle_view:Lnet/huanci/hsjpro/views/RotateCircleView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/RotateCircleView;->setAngleValueChangeListener(Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->bg_value:Lcom/ruffian/library/widget/RFrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initData()V
    .locals 0

    return-void
.end method

.method private initView()V
    .locals 3

    const v0, 0x7f090dc2

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->tv_name:Landroid/widget/TextView;

    const v0, 0x7f09020c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RFrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->bg_value:Lcom/ruffian/library/widget/RFrameLayout;

    const v0, 0x7f090e77

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->tv_value:Landroid/widget/TextView;

    const v0, 0x7f0902d2

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/RotateCircleView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->circle_view:Lnet/huanci/hsjpro/views/RotateCircleView;

    const/high16 v1, 0x428c0000    # 70.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/views/RotateCircleView;->initSize(II)V

    return-void
.end method


# virtual methods
.method public bindColors()V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->tv_name:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->tv_value:Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const v2, 0x7f040482

    .line 2
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->circle_view:Lnet/huanci/hsjpro/views/RotateCircleView;

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09020c

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->eventListener:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;->OooO0O0(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->bindListener()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->initData()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->bg_value:Lcom/ruffian/library/widget/RFrameLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RFrameLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0400f7

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    :cond_0
    return-void
.end method

.method public setAngle(D)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->setTvValue(D)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->circle_view:Lnet/huanci/hsjpro/views/RotateCircleView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/RotateCircleView;->setAngle(D)V

    return-void
.end method

.method public setEventChangeListener(Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->eventListener:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;

    return-void
.end method

.method public setTvValue(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->tv_value:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    double-to-int p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "qsM="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTvValue(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->tv_value:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

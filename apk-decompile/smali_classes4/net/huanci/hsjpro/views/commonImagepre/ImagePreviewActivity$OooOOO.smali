.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:F

.field public OooO00o:Landroid/animation/FloatEvaluator;

.field public final synthetic OooO0O0:F

.field public final synthetic OooO0OO:F

.field public final synthetic OooO0Oo:F

.field public final synthetic OooO0o:F

.field public final synthetic OooO0o0:F

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:F

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;FFFFFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    iput p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0O0:F

    iput p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0OO:F

    iput p4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0Oo:F

    iput p5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0o0:F

    iput p6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0o:F

    iput p7, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0oO:F

    iput p8, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0oo:F

    iput p9, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/animation/FloatEvaluator;

    invoke-direct {p1}, Landroid/animation/FloatEvaluator;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0O0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0OO:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0Oo:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0o0:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0o:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0oO:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO0oo:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooO:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 8
    iget-object v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v0, v0

    .line 9
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int v0, v1

    .line 10
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setX(F)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setY(F)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o0O(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o0o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    :cond_1
    return-void
.end method

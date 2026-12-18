.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0o0()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    iput p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0O0:F

    iput p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0OO:F

    iput p4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0Oo:F

    iput p5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0o0:F

    iput p6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0o:F

    iput p7, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0oO:F

    iput p8, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0oo:F

    iput p9, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/animation/FloatEvaluator;

    invoke-direct {p1}, Landroid/animation/FloatEvaluator;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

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
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000oO0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000oOO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0O0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0OO:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0Oo:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0o0:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0o:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0oO:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0oo:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000oOo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    move-result-object v4

    sget-object v5, Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;->RESTORE_TO_ZERO:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    if-ne v4, v5, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0O0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0Oo:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v3, v2}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0o:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0oO:F

    iget v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0OO:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 13
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO00o:Landroid/animation/FloatEvaluator;

    iget v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0oo:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO:F

    iget v7, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooO0o0:F

    div-float/2addr v7, v6

    add-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 14
    :cond_1
    iget-object v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v0, v0

    .line 15
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int v0, v1

    .line 16
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setX(F)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setY(F)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o0O(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->finish()V

    :cond_2
    return-void
.end method

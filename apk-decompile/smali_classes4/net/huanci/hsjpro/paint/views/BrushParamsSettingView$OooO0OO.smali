.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0OO;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->changePage(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/view/View;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0OO;->OooO00o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0OO;->OooO00o:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooO0OO;->OooO00o:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

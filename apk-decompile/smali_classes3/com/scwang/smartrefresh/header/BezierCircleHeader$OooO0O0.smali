.class public Lcom/scwang/smartrefresh/header/BezierCircleHeader$OooO0O0;
.super Ljava/lang/Object;
.source "BezierCircleHeader.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/BezierCircleHeader;->onFinish(Lo000O/OooOo;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/scwang/smartrefresh/header/BezierCircleHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/BezierCircleHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/BezierCircleHeader$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/header/BezierCircleHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/BezierCircleHeader$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/header/BezierCircleHeader;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/scwang/smartrefresh/header/BezierCircleHeader;->access$1002(Lcom/scwang/smartrefresh/header/BezierCircleHeader;F)F

    .line 2
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/BezierCircleHeader$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/header/BezierCircleHeader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

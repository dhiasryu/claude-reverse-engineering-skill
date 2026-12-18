.class public Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView$OooO00o;
.super Ljava/lang/Object;
.source "RippleView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;->startReveal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;->access$002(Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;I)I

    .line 2
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

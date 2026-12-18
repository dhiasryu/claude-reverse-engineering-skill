.class public Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WaterDropHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/WaterDropHeader;->onReleased(Lo000O/OooOo;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/scwang/smartrefresh/header/WaterDropHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/WaterDropHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->access$000(Lcom/scwang/smartrefresh/header/WaterDropHeader;)Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o$OooO00o;-><init>(Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

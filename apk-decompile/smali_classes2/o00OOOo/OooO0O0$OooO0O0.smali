.class public Lo00OOOo/OooO0O0$OooO0O0;
.super Ljava/lang/Object;
.source "AnimationUtils.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/view/View;

.field public final synthetic OooO0O0:Lo00OOOo/OooO0O0;


# direct methods
.method public constructor <init>(Lo00OOOo/OooO0O0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOo/OooO0O0$OooO0O0;->OooO0O0:Lo00OOOo/OooO0O0;

    iput-object p2, p0, Lo00OOOo/OooO0O0$OooO0O0;->OooO00o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOOo/OooO0O0$OooO0O0;->OooO00o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Lo00OOOo/OooO0O0$OooO0O0;->OooO00o:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lo00OOOo/OooO0O0$OooO0O0;->OooO00o:Landroid/view/View;

    const v0, 0x7f0900a5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.class public Lo00OOOo/OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "AnimationUtils.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOOo/OooO0O0;->OooO0oO(Landroid/view/View;Lo00OOOo/OooO0O0$OooO0o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OOOo/OooO0O0$OooO0o;

.field public final synthetic OooO0O0:Lo00OOOo/OooO0O0;


# direct methods
.method public constructor <init>(Lo00OOOo/OooO0O0;Lo00OOOo/OooO0O0$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOo/OooO0O0$OooO00o;->OooO0O0:Lo00OOOo/OooO0O0;

    iput-object p2, p0, Lo00OOOo/OooO0O0$OooO00o;->OooO00o:Lo00OOOo/OooO0O0$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00OOOo/OooO0O0$OooO00o;->OooO00o:Lo00OOOo/OooO0O0$OooO0o;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lo00OOOo/OooO0O0$OooO0o;->OooO00o()V

    :cond_0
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

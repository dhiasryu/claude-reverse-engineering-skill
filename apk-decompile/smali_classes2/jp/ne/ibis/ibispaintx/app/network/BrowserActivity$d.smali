.class Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    new-instance v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d$a;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d$a;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

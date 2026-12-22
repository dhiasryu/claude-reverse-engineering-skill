.class Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e$a;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e$a;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e$a;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearAnimation()V

    return-void
.end method

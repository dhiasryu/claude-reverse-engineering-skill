.class Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d$a;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d$a;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearAnimation()V

    return-void
.end method

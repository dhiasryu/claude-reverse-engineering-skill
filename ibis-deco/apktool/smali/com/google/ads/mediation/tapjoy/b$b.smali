.class Lcom/google/ads/mediation/tapjoy/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tapjoy/TJPlacementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/b;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/ads/mediation/tapjoy/b;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/b$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/b;->e(Lcom/google/ads/mediation/tapjoy/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/b$b$f;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/b$b$f;-><init>(Lcom/google/ads/mediation/tapjoy/b$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentDismiss(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/b;->e(Lcom/google/ads/mediation/tapjoy/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/b$b$e;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/b$b$e;-><init>(Lcom/google/ads/mediation/tapjoy/b$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentReady(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/b;->e(Lcom/google/ads/mediation/tapjoy/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/b$b$c;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/b$b$c;-><init>(Lcom/google/ads/mediation/tapjoy/b$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentShow(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/b;->e(Lcom/google/ads/mediation/tapjoy/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/b$b$d;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/b$b$d;-><init>(Lcom/google/ads/mediation/tapjoy/b$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPurchaseRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestFailure(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/b;->e(Lcom/google/ads/mediation/tapjoy/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/b$b$b;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/tapjoy/b$b$b;-><init>(Lcom/google/ads/mediation/tapjoy/b$b;Lcom/tapjoy/TJError;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/b;->e(Lcom/google/ads/mediation/tapjoy/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/b$b$a;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/b$b$a;-><init>(Lcom/google/ads/mediation/tapjoy/b$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRewardRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

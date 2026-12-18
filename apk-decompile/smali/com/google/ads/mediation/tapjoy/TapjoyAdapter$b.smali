.class Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tapjoy/TJPlacementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->g(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$f;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$f;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentDismiss(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->g(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$e;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$e;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentReady(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->g(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$c;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$c;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentShow(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->g(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$d;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$d;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;)V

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
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->g(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$b;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$b;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;Lcom/tapjoy/TJError;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {p1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->g(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$a;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$a;-><init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRewardRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

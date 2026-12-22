.class Lq1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tapjoy/TJPlacementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq1/a;


# direct methods
.method constructor <init>(Lq1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/a$a;->a:Lq1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq1/a$a;->a:Lq1/a;

    invoke-static {p1}, Lq1/a;->e(Lq1/a;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lq1/a$a$f;

    invoke-direct {v0, p0}, Lq1/a$a$f;-><init>(Lq1/a$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentDismiss(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq1/a$a;->a:Lq1/a;

    invoke-static {p1}, Lq1/a;->e(Lq1/a;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lq1/a$a$e;

    invoke-direct {v0, p0}, Lq1/a$a$e;-><init>(Lq1/a$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentReady(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq1/a$a;->a:Lq1/a;

    invoke-static {p1}, Lq1/a;->e(Lq1/a;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lq1/a$a$c;

    invoke-direct {v0, p0}, Lq1/a$a$c;-><init>(Lq1/a$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentShow(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq1/a$a;->a:Lq1/a;

    invoke-static {p1}, Lq1/a;->e(Lq1/a;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lq1/a$a$d;

    invoke-direct {v0, p0}, Lq1/a$a$d;-><init>(Lq1/a$a;)V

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
    iget-object p1, p0, Lq1/a$a;->a:Lq1/a;

    invoke-static {p1}, Lq1/a;->e(Lq1/a;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lq1/a$a$b;

    invoke-direct {v0, p0, p2}, Lq1/a$a$b;-><init>(Lq1/a$a;Lcom/tapjoy/TJError;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq1/a$a;->a:Lq1/a;

    invoke-static {p1}, Lq1/a;->e(Lq1/a;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lq1/a$a$a;

    invoke-direct {v0, p0}, Lq1/a$a$a;-><init>(Lq1/a$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRewardRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

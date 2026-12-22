.class public final Ljp/ne/ibis/ibispaintx/app/advertisement/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tapjoy/Tapjoy;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "a56ad220-c9d8-4595-be8c-6ae5ecb80d45"

    .line 2
    invoke-static {v0}, Lcom/tapjoy/Tapjoy;->actionComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

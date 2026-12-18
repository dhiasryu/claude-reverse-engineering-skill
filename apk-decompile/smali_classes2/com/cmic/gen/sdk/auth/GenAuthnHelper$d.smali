.class Lcom/cmic/gen/sdk/auth/GenAuthnHelper$d;
.super Ljava/lang/Object;
.source "GenAuthnHelper.java"

# interfaces
.implements Lcom/cmic/gen/sdk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->a(Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/auth/b$i;

.field public final synthetic b:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/GenAuthnHelper;Lcom/cmic/gen/sdk/auth/b$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$d;->b:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    iput-object p2, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$d;->a:Lcom/cmic/gen/sdk/auth/b$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "onBusinessComplete"

    .line 1
    invoke-static {v0, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$d;->b:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    iget-object v0, v0, Lcom/cmic/gen/sdk/auth/b;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$d;->a:Lcom/cmic/gen/sdk/auth/b$i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "103000"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "traceId"

    .line 4
    invoke-virtual {p3, v0}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cmic/gen/sdk/r0;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$d;->b:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    iget-object p1, p1, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-static {p1, p3}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->a(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$d;->b:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return-void
.end method

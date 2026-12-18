.class Lcom/cmic/gen/sdk/auth/b$f;
.super Ljava/lang/Object;
.source "AuthnHelperCore.java"

# interfaces
.implements Lcom/cmic/gen/sdk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/auth/b$i;

.field public final synthetic b:Lcom/cmic/gen/sdk/auth/b;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/b;Lcom/cmic/gen/sdk/auth/b$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/b$f;->b:Lcom/cmic/gen/sdk/auth/b;

    iput-object p2, p0, Lcom/cmic/gen/sdk/auth/b$f;->a:Lcom/cmic/gen/sdk/auth/b$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/b$f;->b:Lcom/cmic/gen/sdk/auth/b;

    iget-object v0, v0, Lcom/cmic/gen/sdk/auth/b;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b$f;->a:Lcom/cmic/gen/sdk/auth/b$i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/b$f;->b:Lcom/cmic/gen/sdk/auth/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return-void
.end method

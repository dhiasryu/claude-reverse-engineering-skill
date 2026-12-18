.class public Lcom/cmic/gen/sdk/auth/b$i;
.super Ljava/lang/Object;
.source "AuthnHelperCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/gen/sdk/auth/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field private final a:Lcom/cmic/gen/sdk/i;

.field public final synthetic b:Lcom/cmic/gen/sdk/auth/b;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/b;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/b$i;->b:Lcom/cmic/gen/sdk/auth/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/cmic/gen/sdk/auth/b$i;->a:Lcom/cmic/gen/sdk/i;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "200023"

    const-string v1, "\u767b\u5f55\u8d85\u65f6"

    .line 1
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/auth/c;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/cmic/gen/sdk/auth/b$i;->b:Lcom/cmic/gen/sdk/auth/b;

    const-string v4, "resultCode"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "desc"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/cmic/gen/sdk/auth/b$i;->a:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v3, v0, v1, v4, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return-void
.end method

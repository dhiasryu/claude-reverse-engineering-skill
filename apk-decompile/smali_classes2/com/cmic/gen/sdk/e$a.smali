.class Lcom/cmic/gen/sdk/e$a;
.super Ljava/lang/Object;
.source "BaseRequest.java"

# interfaces
.implements Lcom/cmic/gen/sdk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/e;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/x0;Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/x;

.field public final synthetic b:Lcom/cmic/gen/sdk/i;

.field public final synthetic c:Lcom/cmic/gen/sdk/x0;

.field public final synthetic d:Lcom/cmic/gen/sdk/e;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/e;Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/e$a;->d:Lcom/cmic/gen/sdk/e;

    iput-object p2, p0, Lcom/cmic/gen/sdk/e$a;->a:Lcom/cmic/gen/sdk/x;

    iput-object p3, p0, Lcom/cmic/gen/sdk/e$a;->b:Lcom/cmic/gen/sdk/i;

    iput-object p4, p0, Lcom/cmic/gen/sdk/e$a;->c:Lcom/cmic/gen/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/v;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/cmic/gen/sdk/e$a;->a:Lcom/cmic/gen/sdk/x;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/x;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/cmic/gen/sdk/e$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/v;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/v;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/v;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/auth/c;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/cmic/gen/sdk/e$a;->c:Lcom/cmic/gen/sdk/x0;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/v;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/v;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1, v0}, Lcom/cmic/gen/sdk/x0;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/cmic/gen/sdk/y;)V
    .locals 3

    const-string v0, "resultcode"

    .line 1
    iget-object v1, p0, Lcom/cmic/gen/sdk/e$a;->a:Lcom/cmic/gen/sdk/x;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/x;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/y;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "resultCode"

    .line 5
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/e$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/cmic/gen/sdk/e$a;->c:Lcom/cmic/gen/sdk/x0;

    const-string v2, "desc"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p1, v2, v1}, Lcom/cmic/gen/sdk/x0;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const p1, 0x18f4f

    .line 9
    invoke-static {p1}, Lcom/cmic/gen/sdk/v;->a(I)Lcom/cmic/gen/sdk/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/e$a;->a(Lcom/cmic/gen/sdk/v;)V

    :cond_1
    :goto_1
    return-void
.end method

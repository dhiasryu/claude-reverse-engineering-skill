.class Lcom/cmic/gen/sdk/t1$a;
.super Ljava/lang/Object;
.source "UmcConfigHandle.java"

# interfaces
.implements Lcom/cmic/gen/sdk/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/t1;->b(Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/t1;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/t1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/t1$a;->a:Lcom/cmic/gen/sdk/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    :try_start_0
    const-string p2, "103000"

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/cmic/gen/sdk/t1$a;->a:Lcom/cmic/gen/sdk/t1;

    invoke-static {p1, p3}, Lcom/cmic/gen/sdk/t1;->a(Lcom/cmic/gen/sdk/t1;Lorg/json/JSONObject;)V

    const-string p1, "sdk_config_version"

    const-string p2, "quick_login_android_5.9.18"

    .line 3
    invoke-static {p1, p2}, Lcom/cmic/gen/sdk/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/cmic/gen/sdk/t1$a;->a:Lcom/cmic/gen/sdk/t1;

    invoke-static {p1}, Lcom/cmic/gen/sdk/t1;->b(Lcom/cmic/gen/sdk/t1;)Lcom/cmic/gen/sdk/s1;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/cmic/gen/sdk/t1;->a(Lcom/cmic/gen/sdk/t1;Lcom/cmic/gen/sdk/s1;)Lcom/cmic/gen/sdk/s1;

    .line 5
    iget-object p1, p0, Lcom/cmic/gen/sdk/t1$a;->a:Lcom/cmic/gen/sdk/t1;

    invoke-static {p1}, Lcom/cmic/gen/sdk/t1;->c(Lcom/cmic/gen/sdk/t1;)Lcom/cmic/gen/sdk/t1$c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/cmic/gen/sdk/t1$a;->a:Lcom/cmic/gen/sdk/t1;

    invoke-static {p1}, Lcom/cmic/gen/sdk/t1;->c(Lcom/cmic/gen/sdk/t1;)Lcom/cmic/gen/sdk/t1$c;

    move-result-object p1

    iget-object p2, p0, Lcom/cmic/gen/sdk/t1$a;->a:Lcom/cmic/gen/sdk/t1;

    invoke-static {p2}, Lcom/cmic/gen/sdk/t1;->a(Lcom/cmic/gen/sdk/t1;)Lcom/cmic/gen/sdk/s1;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/cmic/gen/sdk/t1$c;->a(Lcom/cmic/gen/sdk/s1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/cmic/gen/sdk/t1$a;->a:Lcom/cmic/gen/sdk/t1;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/cmic/gen/sdk/t1;->a(Lcom/cmic/gen/sdk/t1;Z)Z

    return-void
.end method

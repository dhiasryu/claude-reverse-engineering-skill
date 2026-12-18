.class public Lcom/cmic/gen/sdk/d2$b;
.super Lcom/cmic/gen/sdk/e2$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/gen/sdk/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/d2;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/d2;)V
    .locals 0

    iput-object p1, p0, Lcom/cmic/gen/sdk/d2$b;->a:Lcom/cmic/gen/sdk/d2;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/e2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IJZFDLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OAIDLimitCallback handleResult retCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " retInfo= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdvertisingIdPlatform"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/cmic/gen/sdk/d2$b;->a:Lcom/cmic/gen/sdk/d2;

    .line 1
    iget-object p1, p1, Lcom/cmic/gen/sdk/d2;->a:Lcom/cmic/gen/sdk/b$a;

    if-eqz p1, :cond_0

    const-string p1, "oa_id_limit_state"

    .line 2
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p2, p0, Lcom/cmic/gen/sdk/d2$b;->a:Lcom/cmic/gen/sdk/d2;

    .line 3
    iget-object p2, p2, Lcom/cmic/gen/sdk/d2;->a:Lcom/cmic/gen/sdk/b$a;

    .line 4
    iput-boolean p1, p2, Lcom/cmic/gen/sdk/b$a;->b:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OAIDLimitCallback handleResult success  isLimit="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OAIDLimitCallback handleResult error:  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    iget-object p2, p0, Lcom/cmic/gen/sdk/d2$b;->a:Lcom/cmic/gen/sdk/d2;

    invoke-static {p2}, Lcom/cmic/gen/sdk/d2;->a(Lcom/cmic/gen/sdk/d2;)V

    throw p1

    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/cmic/gen/sdk/d2$b;->a:Lcom/cmic/gen/sdk/d2;

    invoke-static {p1}, Lcom/cmic/gen/sdk/d2;->a(Lcom/cmic/gen/sdk/d2;)V

    return-void
.end method

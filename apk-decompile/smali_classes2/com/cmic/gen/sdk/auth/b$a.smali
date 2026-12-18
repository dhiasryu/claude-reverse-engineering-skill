.class Lcom/cmic/gen/sdk/auth/b$a;
.super Lcom/cmic/gen/sdk/k1$a;
.source "AuthnHelperCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/auth/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cmic/gen/sdk/auth/b;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/b$a;->b:Lcom/cmic/gen/sdk/auth/b;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/k1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string v0, "AID"

    const-string v1, ""

    .line 1
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthnHelperCore"

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/b$a;->b:Lcom/cmic/gen/sdk/auth/b;

    invoke-static {v0}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/auth/b;)V

    .line 5
    :cond_0
    new-instance v0, Lcom/cmic/gen/sdk/n0;

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b$a;->b:Lcom/cmic/gen/sdk/auth/b;

    iget-object v1, v1, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/n0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/n0;->a()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oaid = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "oaid"

    .line 8
    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/b$a;->b:Lcom/cmic/gen/sdk/auth/b;

    iget-object v0, v0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/c0;->a(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u751f\u6210androidkeystore\u6210\u529f"

    .line 10
    invoke-static {v2, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "\u751f\u6210androidkeystore\u5931\u8d25"

    .line 11
    invoke-static {v2, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

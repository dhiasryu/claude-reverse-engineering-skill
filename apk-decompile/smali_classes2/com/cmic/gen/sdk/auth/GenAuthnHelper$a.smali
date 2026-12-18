.class Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;
.super Lcom/cmic/gen/sdk/k1$a;
.source "GenAuthnHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cmic/gen/sdk/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/cmic/gen/sdk/auth/GenTokenListener;

.field public final synthetic f:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/GenAuthnHelper;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/i;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->f:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    iput-object p4, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->b:Lcom/cmic/gen/sdk/i;

    iput-object p5, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->e:Lcom/cmic/gen/sdk/auth/GenTokenListener;

    invoke-direct {p0, p2, p3}, Lcom/cmic/gen/sdk/k1$a;-><init>(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->f:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->b:Lcom/cmic/gen/sdk/i;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->e:Lcom/cmic/gen/sdk/auth/GenTokenListener;

    const-string v4, "preGetMobile"

    const/4 v5, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/gen/sdk/auth/GenTokenListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->f:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->a(Lcom/cmic/gen/sdk/auth/GenAuthnHelper;Lcom/cmic/gen/sdk/i;)V

    :cond_0
    return-void
.end method

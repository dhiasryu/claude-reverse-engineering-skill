.class Lcom/cmic/gen/sdk/auth/a$a;
.super Lcom/cmic/gen/sdk/k1$a;
.source "AuthnBusiness.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/auth/a;->c(Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cmic/gen/sdk/i;

.field public final synthetic c:Lcom/cmic/gen/sdk/auth/a;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/a;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/a$a;->c:Lcom/cmic/gen/sdk/auth/a;

    iput-object p4, p0, Lcom/cmic/gen/sdk/auth/a$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-direct {p0, p2, p3}, Lcom/cmic/gen/sdk/k1$a;-><init>(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/a$a;->c:Lcom/cmic/gen/sdk/auth/a;

    invoke-static {v0}, Lcom/cmic/gen/sdk/auth/a;->a(Lcom/cmic/gen/sdk/auth/a;)Lcom/cmic/gen/sdk/e;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/a$a;->b:Lcom/cmic/gen/sdk/i;

    new-instance v2, Lcom/cmic/gen/sdk/auth/a$a$a;

    invoke-direct {v2, p0}, Lcom/cmic/gen/sdk/auth/a$a$a;-><init>(Lcom/cmic/gen/sdk/auth/a$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/cmic/gen/sdk/e;->b(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x0;)V

    return-void
.end method

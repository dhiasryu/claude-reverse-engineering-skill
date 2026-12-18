.class Lcom/cmic/gen/sdk/auth/b$h;
.super Lcom/cmic/gen/sdk/k1$a;
.source "AuthnHelperCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/auth/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/cmic/gen/sdk/i;

.field public final synthetic e:Lcom/cmic/gen/sdk/auth/b;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/b;Ljava/lang/String;Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/b$h;->e:Lcom/cmic/gen/sdk/auth/b;

    iput-object p2, p0, Lcom/cmic/gen/sdk/auth/b$h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/cmic/gen/sdk/auth/b$h;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/cmic/gen/sdk/auth/b$h;->d:Lcom/cmic/gen/sdk/i;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/k1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/b$h;->b:Ljava/lang/String;

    const-string v1, "200023"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f40

    .line 2
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 3
    :cond_0
    new-instance v0, Lcom/cmic/gen/sdk/f1;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/f1;-><init>()V

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b$h;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b$h;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/cmic/gen/sdk/auth/b$h;->d:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v0, v1, v2, v3}, Lcom/cmic/gen/sdk/f1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

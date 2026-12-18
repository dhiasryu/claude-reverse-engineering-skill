.class Lcom/cmic/gen/sdk/auth/b$e;
.super Lcom/cmic/gen/sdk/k1$a;
.source "AuthnHelperCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/auth/b;->transmitRequestUniversal(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cmic/gen/sdk/o1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/cmic/gen/sdk/auth/d;

.field public final synthetic e:Lcom/cmic/gen/sdk/auth/b;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/b;Lcom/cmic/gen/sdk/o1;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/b$e;->e:Lcom/cmic/gen/sdk/auth/b;

    iput-object p2, p0, Lcom/cmic/gen/sdk/auth/b$e;->b:Lcom/cmic/gen/sdk/o1;

    iput-object p3, p0, Lcom/cmic/gen/sdk/auth/b$e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/cmic/gen/sdk/auth/b$e;->d:Lcom/cmic/gen/sdk/auth/d;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/k1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/b$e;->b:Lcom/cmic/gen/sdk/o1;

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b$e;->e:Lcom/cmic/gen/sdk/auth/b;

    iget-wide v1, v1, Lcom/cmic/gen/sdk/auth/b;->c:J

    long-to-int v1, v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b$e;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/cmic/gen/sdk/auth/b$e;->d:Lcom/cmic/gen/sdk/auth/d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/cmic/gen/sdk/o1;->a(ILjava/lang/String;Lcom/cmic/gen/sdk/a1;)V

    return-void
.end method

.class Lcom/cmic/gen/sdk/t1$b;
.super Lcom/cmic/gen/sdk/k1$a;
.source "UmcConfigHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/t1;->a(Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cmic/gen/sdk/i;

.field public final synthetic c:Lcom/cmic/gen/sdk/t1;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/t1;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/t1$b;->c:Lcom/cmic/gen/sdk/t1;

    iput-object p2, p0, Lcom/cmic/gen/sdk/t1$b;->b:Lcom/cmic/gen/sdk/i;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/k1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "UmcConfigHandle"

    const-string v1, "\u5f00\u59cb\u62c9\u53d6\u914d\u7f6e.."

    .line 1
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/t1$b;->c:Lcom/cmic/gen/sdk/t1;

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1$b;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/t1;->a(Lcom/cmic/gen/sdk/t1;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

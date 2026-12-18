.class Lcom/cmic/gen/sdk/auth/d$a;
.super Lcom/cmic/gen/sdk/k1$a;
.source "TransmitListenerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/auth/d;->a(ILjava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/cmic/gen/sdk/auth/d;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/d$a;->c:Lcom/cmic/gen/sdk/auth/d;

    iput p2, p0, Lcom/cmic/gen/sdk/auth/d$a;->b:I

    invoke-direct {p0}, Lcom/cmic/gen/sdk/k1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/cmic/gen/sdk/f1;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/f1;-><init>()V

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/d$a;->c:Lcom/cmic/gen/sdk/auth/d;

    invoke-static {v1}, Lcom/cmic/gen/sdk/auth/d;->a(Lcom/cmic/gen/sdk/auth/d;)Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/cmic/gen/sdk/auth/d$a;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/cmic/gen/sdk/auth/d$a;->c:Lcom/cmic/gen/sdk/auth/d;

    invoke-static {v3}, Lcom/cmic/gen/sdk/auth/d;->b(Lcom/cmic/gen/sdk/auth/d;)Lcom/cmic/gen/sdk/i;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/cmic/gen/sdk/f1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

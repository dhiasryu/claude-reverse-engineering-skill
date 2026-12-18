.class public Lcom/cmic/gen/sdk/b1;
.super Ljava/lang/Object;
.source "RetryAndRedirectInterceptor.java"

# interfaces
.implements Lcom/cmic/gen/sdk/a0;


# instance fields
.field private a:Lcom/cmic/gen/sdk/a0;

.field private b:Lcom/cmic/gen/sdk/b0;

.field private final c:Lcom/cmic/gen/sdk/w0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/cmic/gen/sdk/w0;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/w0;-><init>()V

    iput-object v0, p0, Lcom/cmic/gen/sdk/b1;->c:Lcom/cmic/gen/sdk/w0;

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/b1;)Lcom/cmic/gen/sdk/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/b1;->c:Lcom/cmic/gen/sdk/w0;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/a0;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/cmic/gen/sdk/b1;->a:Lcom/cmic/gen/sdk/a0;

    return-void
.end method

.method public a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/cmic/gen/sdk/b1;->b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

.method public b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/b1;->a:Lcom/cmic/gen/sdk/a0;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/cmic/gen/sdk/b1$a;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/cmic/gen/sdk/b1$a;-><init>(Lcom/cmic/gen/sdk/b1;Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/b0;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/b1;->b:Lcom/cmic/gen/sdk/b0;

    .line 3
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p2, p0, Lcom/cmic/gen/sdk/b1;->a:Lcom/cmic/gen/sdk/a0;

    iget-object v0, p0, Lcom/cmic/gen/sdk/b1;->b:Lcom/cmic/gen/sdk/b0;

    invoke-interface {p2, p1, v0, p3}, Lcom/cmic/gen/sdk/a0;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V

    goto :goto_0

    :cond_0
    const p1, 0x30d59

    .line 5
    invoke-static {p1}, Lcom/cmic/gen/sdk/v;->a(I)Lcom/cmic/gen/sdk/v;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/v;)V

    :cond_1
    :goto_0
    return-void
.end method

.class public Lcom/cmic/gen/sdk/z1;
.super Ljava/lang/Object;
.source "WifiChangeInterceptor.java"

# interfaces
.implements Lcom/cmic/gen/sdk/a0;


# instance fields
.field private a:Lcom/cmic/gen/sdk/a0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/a0;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/cmic/gen/sdk/z1;->a:Lcom/cmic/gen/sdk/a0;

    return-void
.end method

.method public a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/cmic/gen/sdk/z1;->b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/cmic/gen/sdk/a2;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/a2;

    move-result-object v0

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    .line 5
    new-instance v7, Lcom/cmic/gen/sdk/z1$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/cmic/gen/sdk/z1$a;-><init>(Lcom/cmic/gen/sdk/z1;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/a2;)V

    invoke-virtual {v0, v7}, Lcom/cmic/gen/sdk/a2;->a(Lcom/cmic/gen/sdk/a2$b;)V

    goto :goto_0

    :cond_1
    const-string p1, "WifiChangeInterceptor"

    const-string p3, "\u4f4e\u7248\u672c\u4e0d\u5728\u652f\u6301wifi\u5207\u6362"

    .line 6
    invoke-static {p1, p3}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x1906c

    .line 7
    invoke-static {p1}, Lcom/cmic/gen/sdk/v;->a(I)Lcom/cmic/gen/sdk/v;

    move-result-object p1

    .line 8
    invoke-interface {p2, p1}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/v;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/z1;->a:Lcom/cmic/gen/sdk/a0;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/cmic/gen/sdk/z1$b;

    invoke-direct {v1, p0, p2}, Lcom/cmic/gen/sdk/z1$b;-><init>(Lcom/cmic/gen/sdk/z1;Lcom/cmic/gen/sdk/b0;)V

    invoke-interface {v0, p1, v1, p3}, Lcom/cmic/gen/sdk/a0;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V

    :cond_0
    return-void
.end method

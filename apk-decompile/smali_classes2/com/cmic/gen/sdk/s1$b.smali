.class public Lcom/cmic/gen/sdk/s1$b;
.super Ljava/lang/Object;
.source "UmcConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/gen/sdk/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/cmic/gen/sdk/s1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/cmic/gen/sdk/s1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/s1;-><init>(Lcom/cmic/gen/sdk/s1$a;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->b(Lcom/cmic/gen/sdk/s1;I)I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->c(Lcom/cmic/gen/sdk/s1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->b(Lcom/cmic/gen/sdk/s1;Z)Z

    return-object p0
.end method

.method public a()Lcom/cmic/gen/sdk/s1;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    return-object v0
.end method

.method public b(I)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->a(Lcom/cmic/gen/sdk/s1;I)I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->b(Lcom/cmic/gen/sdk/s1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->c(Lcom/cmic/gen/sdk/s1;Z)Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->a(Lcom/cmic/gen/sdk/s1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->e(Lcom/cmic/gen/sdk/s1;Z)Z

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->d(Lcom/cmic/gen/sdk/s1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->f(Lcom/cmic/gen/sdk/s1;Z)Z

    return-object p0
.end method

.method public e(Z)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->a(Lcom/cmic/gen/sdk/s1;Z)Z

    return-object p0
.end method

.method public f(Z)Lcom/cmic/gen/sdk/s1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1$b;->a:Lcom/cmic/gen/sdk/s1;

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/s1;->d(Lcom/cmic/gen/sdk/s1;Z)Z

    return-object p0
.end method

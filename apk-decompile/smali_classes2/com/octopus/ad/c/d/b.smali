.class public Lcom/octopus/ad/c/d/b;
.super Ljava/lang/Object;
.source "LenovoDeviceIdSupplier.java"

# interfaces
.implements Lcom/octopus/ad/c/c;


# instance fields
.field private a:Lcom/octopus/ad/c/d/c;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/octopus/ad/c/d/b;->b:Z

    .line 3
    iput-boolean v0, p0, Lcom/octopus/ad/c/d/b;->c:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/octopus/ad/c/d/b;->b:Z

    if-nez v1, :cond_2

    .line 2
    new-instance v1, Lcom/octopus/ad/c/d/c;

    invoke-direct {v1}, Lcom/octopus/ad/c/d/c;-><init>()V

    iput-object v1, p0, Lcom/octopus/ad/c/d/b;->a:Lcom/octopus/ad/c/d/c;

    .line 3
    invoke-virtual {v1, p1, v0}, Lcom/octopus/ad/c/d/c;->a(Landroid/content/Context;Lcom/octopus/ad/c/d/c$a;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/octopus/ad/c/d/b;->c:Z

    .line 4
    iput-boolean v1, p0, Lcom/octopus/ad/c/d/b;->b:Z

    .line 5
    :cond_2
    iget-boolean p1, p0, Lcom/octopus/ad/c/d/b;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/octopus/ad/c/d/b;->a:Lcom/octopus/ad/c/d/c;

    invoke-virtual {p1}, Lcom/octopus/ad/c/d/c;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/octopus/ad/c/d/b;->a:Lcom/octopus/ad/c/d/c;

    invoke-virtual {p1}, Lcom/octopus/ad/c/d/c;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

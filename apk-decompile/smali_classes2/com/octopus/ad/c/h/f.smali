.class public Lcom/octopus/ad/c/h/f;
.super Ljava/lang/Object;
.source "OppoDeviceIdSupplier.java"

# interfaces
.implements Lcom/octopus/ad/c/c;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/octopus/ad/c/h/f;->a:Z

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
    iget-boolean v1, p0, Lcom/octopus/ad/c/h/f;->a:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {p1}, Lcom/octopus/ad/c/h/e;->a(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/octopus/ad/c/h/f;->a:Z

    .line 4
    :cond_1
    invoke-static {}, Lcom/octopus/ad/c/h/e;->a()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 5
    :cond_2
    invoke-static {p1}, Lcom/octopus/ad/c/h/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

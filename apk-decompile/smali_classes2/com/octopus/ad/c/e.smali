.class public Lcom/octopus/ad/c/e;
.super Ljava/lang/Object;
.source "OaidUtil.java"


# direct methods
.method public static a(Landroid/content/Context;Lcom/octopus/ad/c/d;)V
    .locals 0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, ""

    .line 1
    invoke-interface {p1, p0}, Lcom/octopus/ad/c/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/octopus/ad/c/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1, p0}, Lcom/octopus/ad/c/d;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

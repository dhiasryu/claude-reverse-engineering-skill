.class public Lcom/octopus/ad/c/j/d;
.super Ljava/lang/Object;
.source "IdentifierManager.java"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/octopus/ad/c/j/b;->b(Landroid/content/Context;)Lcom/octopus/ad/c/j/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/octopus/ad/c/j/b;->a()Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/octopus/ad/c/j/b;->b(Landroid/content/Context;)Lcom/octopus/ad/c/j/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/octopus/ad/c/j/b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

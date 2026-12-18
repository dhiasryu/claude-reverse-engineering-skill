.class public Lcom/octopus/ad/c/a;
.super Ljava/lang/Object;
.source "DeviceIdSupplier.java"


# direct methods
.method public static a()Lcom/octopus/ad/c/c;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-static {}, Lcom/octopus/ad/c/b;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v0, Lcom/octopus/ad/c/b/a;

    invoke-direct {v0}, Lcom/octopus/ad/c/b/a;-><init>()V

    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/octopus/ad/c/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    new-instance v0, Lcom/octopus/ad/c/c/a;

    invoke-direct {v0}, Lcom/octopus/ad/c/c/a;-><init>()V

    return-object v0

    :cond_2
    const-string v1, "xiaomi"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "redmi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "meitu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "\u5c0f\u7c73"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "blackshark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v1, "vivo"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    new-instance v0, Lcom/octopus/ad/c/j/e;

    invoke-direct {v0}, Lcom/octopus/ad/c/j/e;-><init>()V

    return-object v0

    :cond_4
    const-string v1, "oppo"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "oneplus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "realme"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, "lenovo"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "zuk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const-string v1, "nubia"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13
    new-instance v0, Lcom/octopus/ad/c/g/a;

    invoke-direct {v0}, Lcom/octopus/ad/c/g/a;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "samsung"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 15
    new-instance v0, Lcom/octopus/ad/c/i/b;

    invoke-direct {v0}, Lcom/octopus/ad/c/i/b;-><init>()V

    return-object v0

    :cond_8
    const-string v1, "meizu"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "mblu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/octopus/ad/c/b;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    .line 17
    :cond_9
    invoke-static {}, Lcom/octopus/ad/c/b;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    new-instance v0, Lcom/octopus/ad/c/a/a;

    invoke-direct {v0}, Lcom/octopus/ad/c/a/a;-><init>()V

    return-object v0

    :cond_a
    return-object v2

    .line 19
    :cond_b
    :goto_0
    new-instance v0, Lcom/octopus/ad/c/e/a;

    invoke-direct {v0}, Lcom/octopus/ad/c/e/a;-><init>()V

    return-object v0

    .line 20
    :cond_c
    :goto_1
    new-instance v0, Lcom/octopus/ad/c/d/b;

    invoke-direct {v0}, Lcom/octopus/ad/c/d/b;-><init>()V

    return-object v0

    .line 21
    :cond_d
    :goto_2
    new-instance v0, Lcom/octopus/ad/c/h/f;

    invoke-direct {v0}, Lcom/octopus/ad/c/h/f;-><init>()V

    return-object v0

    .line 22
    :cond_e
    :goto_3
    new-instance v0, Lcom/octopus/ad/c/f/b;

    invoke-direct {v0}, Lcom/octopus/ad/c/f/b;-><init>()V

    return-object v0
.end method

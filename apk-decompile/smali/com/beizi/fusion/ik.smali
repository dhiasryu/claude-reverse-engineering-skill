.class public abstract Lcom/beizi/fusion/ik;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/beizi/fusion/t3;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/u3;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const-string v1, "__HONOROAID__"

    .line 2
    invoke-static {p0, v1}, Lcom/beizi/fusion/sm;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/u3;->a()Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    .line 4
    :cond_2
    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/beizi/fusion/t3;->b()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/u3;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    const-string v1, "__OAID__"

    .line 5
    invoke-static {p0, v1}, Lcom/beizi/fusion/sm;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method

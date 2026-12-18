.class public abstract Lcom/beizi/fusion/a2;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {}, Lcom/beizi/fusion/b7;->b()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/beizi/fusion/b7;->h()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/beizi/fusion/b7;->e()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {}, Lcom/beizi/fusion/b7;->a()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {}, Lcom/beizi/fusion/b7;->d()J

    move-result-wide v5

    .line 7
    invoke-static {}, Lcom/beizi/fusion/b7;->c()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/th;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/beizi/fusion/t5;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "scopeID"

    invoke-static {p0, v1, v2, v0}, Lcom/beizi/fusion/t5;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beizi/fusion/t5;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scopeID"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/beizi/fusion/t5;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/beizi/fusion/a2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

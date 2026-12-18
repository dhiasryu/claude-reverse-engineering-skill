.class public Lcom/octopus/ad/internal/m;
.super Lcom/octopus/ad/internal/c/d;
.source "GetPkgList.java"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/octopus/ad/internal/c/d;-><init>(Z)V

    .line 2
    iput-object p1, p0, Lcom/octopus/ad/internal/m;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/octopus/ad/internal/m;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/octopus/ad/internal/c/e;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->l()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/octopus/ad/internal/c/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    const-string v1, "{}"

    .line 3
    invoke-virtual {p1}, Lcom/octopus/ad/internal/c/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "responseBody"

    .line 4
    invoke-virtual {p1}, Lcom/octopus/ad/internal/c/e;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string p1, "lastReqTime"

    .line 5
    invoke-static {}, Lcom/octopus/ad/d/b/i;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "OctopusAd"

    const-string v2, "An Exception Caught"

    .line 6
    invoke-static {v1, v2, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_1
    :goto_0
    new-instance p1, Lcom/octopus/ad/d/b/b;

    invoke-direct {p1, v0}, Lcom/octopus/ad/d/b/b;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/octopus/ad/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

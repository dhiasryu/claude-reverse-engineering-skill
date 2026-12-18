.class public Lcom/octopus/ad/d/a;
.super Ljava/lang/Object;
.source "ATUtil.java"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/octopus/ad/d/a;->a:I

    .line 3
    iput v0, p0, Lcom/octopus/ad/d/a;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;DDI)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/octopus/ad/internal/utilities/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/octopus/ad/d/a;->a:I

    .line 2
    invoke-static {p1}, Lcom/octopus/ad/internal/utilities/ViewUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/octopus/ad/d/a;->b:I

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v6, Lcom/octopus/ad/d/a$1;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/octopus/ad/d/a$1;-><init>(Lcom/octopus/ad/d/a;DD)V

    int-to-long p2, p6

    invoke-virtual {p1, v6, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "OctopusAd"

    const-string p3, "An Exception Caught"

    .line 4
    invoke-static {p2, p3, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

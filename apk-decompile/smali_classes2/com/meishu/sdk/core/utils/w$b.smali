.class public Lcom/meishu/sdk/core/utils/w$b;
.super Lcom/meishu/sdk/core/safe/SafeBroadcastReceiver;
.source "HomeWatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/utils/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/meishu/sdk/core/utils/w;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/w;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeBroadcastReceiver;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/w$b;->a:Lcom/meishu/sdk/core/utils/w;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meishu/sdk/core/utils/w;Lcom/meishu/sdk/core/utils/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/utils/w$b;-><init>(Lcom/meishu/sdk/core/utils/w;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "reason"

    .line 1
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reason:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HW"

    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "homekey"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/w$b;->a:Lcom/meishu/sdk/core/utils/w;

    if-eqz p1, :cond_1

    .line 5
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/w;->a(Lcom/meishu/sdk/core/utils/w;Z)Z

    goto :goto_0

    :cond_0
    const-string p2, "recentapps"

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/w$b;->a:Lcom/meishu/sdk/core/utils/w;

    if-eqz p1, :cond_1

    .line 8
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/w;->b(Lcom/meishu/sdk/core/utils/w;Z)Z

    :cond_1
    :goto_0
    return-void
.end method

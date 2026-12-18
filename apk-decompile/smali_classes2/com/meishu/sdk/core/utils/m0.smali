.class public Lcom/meishu/sdk/core/utils/m0;
.super Lcom/meishu/sdk/core/service/a;
.source "OpenAppDialogStateChecker.java"


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public volatile f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/meishu/sdk/core/utils/m0;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/core/service/a;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/core/utils/m0;->a:Z

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/meishu/sdk/core/utils/m0;->b:J

    .line 5
    iput-wide v0, p0, Lcom/meishu/sdk/core/utils/m0;->c:J

    .line 6
    iput-wide v0, p0, Lcom/meishu/sdk/core/utils/m0;->d:J

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lcom/meishu/sdk/core/utils/m0;->e:Z

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/meishu/sdk/core/utils/m0;->f:Ljava/lang/Boolean;

    .line 9
    iput-boolean p3, p0, Lcom/meishu/sdk/core/utils/m0;->a:Z

    .line 10
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object p3

    new-instance v2, Lcom/meishu/sdk/core/utils/m0$a;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/core/utils/m0$a;-><init>(Lcom/meishu/sdk/core/utils/m0;)V

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x384

    :goto_0
    invoke-virtual {p3, v2, p1, p2}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static a(Lcom/meishu/sdk/core/utils/m0;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/utils/m0;->a:Z

    if-eqz v0, :cond_2

    .line 2
    iget-wide v0, p0, Lcom/meishu/sdk/core/utils/m0;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 p1, 0x1

    .line 3
    :cond_0
    sget-boolean v0, Lcom/meishu/sdk/core/service/d;->e:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/meishu/sdk/core/utils/p0;->a(Z)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lcom/meishu/sdk/core/utils/o0;

    invoke-direct {v0, p1}, Lcom/meishu/sdk/core/utils/o0;-><init>(Z)V

    invoke-static {v0}, Lcom/meishu/sdk/core/service/d;->a(Lcom/meishu/sdk/core/service/e;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/meishu/sdk/core/service/d;->b(Lcom/meishu/sdk/core/service/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/meishu/sdk/core/utils/m0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/utils/m0;->e:Z

    return p1
.end method


# virtual methods
.method public onActivityPause(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meishu/sdk/core/utils/m0;->b:J

    const-string p1, "OpenAppDialogStateChecker"

    const-string v0, "onActivityPause"

    .line 2
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meishu/sdk/core/utils/m0;->c:J

    const-string p1, "OpenAppDialogStateChecker"

    const-string v0, "onActivityResume"

    .line 2
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-wide v0, p0, Lcom/meishu/sdk/core/utils/m0;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/meishu/sdk/core/utils/m0;->c:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/core/utils/m0;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "dialog close"

    .line 4
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object p1

    new-instance v0, Lcom/meishu/sdk/core/utils/n0;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/utils/n0;-><init>(Lcom/meishu/sdk/core/utils/m0;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/meishu/sdk/core/service/d;->b(Lcom/meishu/sdk/core/service/e;)V

    :goto_0
    return-void
.end method

.method public onAppStateUpdate(Z)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAppStateUpdate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenAppDialogStateChecker"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meishu/sdk/core/utils/m0;->d:J

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.class public Lcom/meishu/sdk/core/utils/m0$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "OpenAppDialogStateChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/m0;-><init>(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/utils/m0;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/m0$a;->a:Lcom/meishu/sdk/core/utils/m0;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/l;->safeRun()V

    const-string v0, "dialog state 0 \uff1a"

    .line 2
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/m0$a;->a:Lcom/meishu/sdk/core/utils/m0;

    .line 3
    iget-wide v1, v1, Lcom/meishu/sdk/core/utils/m0;->b:J

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/meishu/sdk/core/service/d;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenAppDialogStateChecker"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/m0$a;->a:Lcom/meishu/sdk/core/utils/m0;

    .line 6
    iget-wide v2, v0, Lcom/meishu/sdk/core/utils/m0;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-string v0, "dialog state 1"

    .line 7
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/m0$a;->a:Lcom/meishu/sdk/core/utils/m0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    iput-object v1, v0, Lcom/meishu/sdk/core/utils/m0;->f:Ljava/lang/Boolean;

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/m0$a;->a:Lcom/meishu/sdk/core/utils/m0;

    .line 11
    iget-object v1, v0, Lcom/meishu/sdk/core/utils/m0;->f:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/m0;->a(Lcom/meishu/sdk/core/utils/m0;Z)V

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    .line 13
    invoke-static {}, Lcom/meishu/sdk/core/service/d;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dialog state 2"

    .line 14
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/m0$a;->a:Lcom/meishu/sdk/core/utils/m0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    iput-object v1, v0, Lcom/meishu/sdk/core/utils/m0;->f:Ljava/lang/Boolean;

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/m0$a;->a:Lcom/meishu/sdk/core/utils/m0;

    .line 18
    iget-object v1, v0, Lcom/meishu/sdk/core/utils/m0;->f:Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/m0;->a(Lcom/meishu/sdk/core/utils/m0;Z)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/m0$a;->a:Lcom/meishu/sdk/core/utils/m0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/m0;->b(Lcom/meishu/sdk/core/utils/m0;Z)Z

    :cond_2
    :goto_0
    return-void
.end method

.class public Lcom/meishu/sdk/platform/ms/splash/c;
.super Ljava/lang/Object;
.source "ShakeBean.java"


# instance fields
.field public a:I

.field public b:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:D

.field public q:D

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->h:I

    .line 3
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->m:I

    .line 4
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->n:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-wide/16 v2, 0x0

    const-string v4, "last_dynamic_time"

    invoke-virtual {v0, v4, v2, v3}, Lcom/meishu/sdk/core/utils/r;->a(Ljava/lang/String;J)J

    move-result-wide v2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->l:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/core/utils/v0;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/c;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/meishu/sdk/platform/ms/splash/c;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/utils/v0$a;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lcom/meishu/sdk/core/utils/v0$a;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->k:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->getPower()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/c;->k:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->getPtime()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    iget v2, p0, Lcom/meishu/sdk/platform/ms/splash/c;->d:I

    if-ge v0, v2, :cond_1

    .line 7
    iput v1, p0, Lcom/meishu/sdk/platform/ms/splash/c;->l:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/meishu/sdk/platform/ms/splash/c;->r:Z

    if-lt v0, v1, :cond_1

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1

    .line 9
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->o:I

    int-to-double v0, v0

    const-wide v2, 0x4046800000000000L    # 45.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->p:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    .line 11
    iput-wide v2, p0, Lcom/meishu/sdk/platform/ms/splash/c;->p:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/c;->n:I

    return-void
.end method

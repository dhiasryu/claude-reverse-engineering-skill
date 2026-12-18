.class public Lcom/meishu/sdk/meishu_ad/h0$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/h0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/h0;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/h0$a;->a:Lcom/meishu/sdk/meishu_ad/h0;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/h0$a;->a:Lcom/meishu/sdk/meishu_ad/h0;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/h0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 2
    iget-boolean v0, v0, Lcom/meishu/sdk/platform/ms/splash/g;->e:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/h0$a;->a:Lcom/meishu/sdk/meishu_ad/h0;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/h0;->c:Lcom/meishu/sdk/meishu_ad/v;

    .line 4
    iget-boolean v1, v1, Lcom/meishu/sdk/meishu_ad/v;->s:Z

    if-nez v1, :cond_0

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/h0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load res error timeout no exposure,cid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/h0$a;->a:Lcom/meishu/sdk/meishu_ad/h0;

    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/h0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

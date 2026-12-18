.class public Lcom/meishu/sdk/meishu_ad/v$g$a;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/a0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/v$g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/v$g;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$g$a;->a:Lcom/meishu/sdk/meishu_ad/v$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g$a;->a:Lcom/meishu/sdk/meishu_ad/v$g;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/v$g;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$g;->b:Lcom/meishu/sdk/meishu_ad/nativ/a;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    sget-object v3, Lcom/meishu/sdk/meishu_ad/v;->C:Landroid/os/Handler;

    const-string v3, "\u89c6\u9891\u8d44\u6e90\u9519\u8bef"

    .line 2
    invoke-virtual {v1, v0, v3, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public success()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g$a;->a:Lcom/meishu/sdk/meishu_ad/v$g;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$g;->j:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iput-wide v1, v0, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g$a;->a:Lcom/meishu/sdk/meishu_ad/v$g;

    iget-boolean v1, v0, Lcom/meishu/sdk/meishu_ad/v$g;->c:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/v$g$a;->a:Lcom/meishu/sdk/meishu_ad/v$g;

    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/v$g;->j:Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {v2}, Lcom/meishu/sdk/meishu_ad/v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g$a;->a:Lcom/meishu/sdk/meishu_ad/v$g;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    const/4 v1, 0x1

    .line 6
    iput v1, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;->adPatternType:I

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$g$a;->a:Lcom/meishu/sdk/meishu_ad/v$g;

    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g$a;->a:Lcom/meishu/sdk/meishu_ad/v$g;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$g$a;->a:Lcom/meishu/sdk/meishu_ad/v$g;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/v$g;->d:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/v$g;->b:Lcom/meishu/sdk/meishu_ad/nativ/a;

    iget-boolean v3, v0, Lcom/meishu/sdk/meishu_ad/v$g;->h:Z

    iget-object v4, v0, Lcom/meishu/sdk/meishu_ad/v$g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$g;->i:Ljava/util/List;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;ZLcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Ljava/util/List;)V

    return-void
.end method

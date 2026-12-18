.class public Lcom/meishu/sdk/meishu_ad/nativ/d$a;
.super Ljava/lang/Object;
.source "NativeAdDataImpl.java"

# interfaces
.implements Lcom/meishu/sdk/core/bquery/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/nativ/d;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lcom/meishu/sdk/meishu_ad/nativ/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/bquery/j<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/n0;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/nativ/d;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/d;Lcom/meishu/sdk/meishu_ad/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/d$a;->b:Lcom/meishu/sdk/meishu_ad/nativ/d;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/d$a;->a:Lcom/meishu/sdk/meishu_ad/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    const-string p1, "."

    .line 1
    check-cast p2, Ljava/io/File;

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/d$a;->b:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 6
    iput-wide v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->D:J

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/d$a;->b:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 9
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/nativ/d$a;->b:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 10
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 11
    iget-wide v3, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->C:J

    .line 12
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/nativ/d$a;->b:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 13
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/d$a;->b:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 15
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 16
    iget-wide v3, p1, Lcom/meishu/sdk/meishu_ad/nativ/f;->D:J

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/d$a;->a:Lcom/meishu/sdk/meishu_ad/n0;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/meishu/sdk/meishu_ad/n0;->setVideoPath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

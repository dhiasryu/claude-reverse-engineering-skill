.class public Lcom/meishu/sdk/meishu_ad/z$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/z;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/z;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 2
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/v;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v2, "video load error"

    const-string v3, "video \u52a0\u8f7d\u8d85\u65f6 cid:"

    const v4, 0x895443

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDefImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/z;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->b:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v5, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 5
    invoke-virtual {v1, v0, v2, v5}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 6
    :try_start_2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 7
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/z;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 11
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/v;->v:I

    if-eq v0, v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 13
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/v;->w:I

    if-eq v0, v1, :cond_2

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/z;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->b:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v5, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 15
    invoke-virtual {v1, v0, v2, v5}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 16
    :try_start_4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 17
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 18
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/z;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 19
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_1
    return-void

    .line 20
    :cond_2
    :try_start_6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 21
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 22
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/z;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 23
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :goto_2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/z;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 25
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-eq v0, v1, :cond_3

    .line 26
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z$a;->a:Lcom/meishu/sdk/meishu_ad/z;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/z;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/z;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v3, v0, Lcom/meishu/sdk/meishu_ad/z;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget v4, v0, Lcom/meishu/sdk/meishu_ad/z;->d:I

    iget v5, v0, Lcom/meishu/sdk/meishu_ad/z;->e:I

    iget-object v6, v0, Lcom/meishu/sdk/meishu_ad/z;->b:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v7, v0, Lcom/meishu/sdk/meishu_ad/z;->f:Landroid/view/View;

    invoke-static/range {v1 .. v7}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;IILcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-void
.end method

.class public Lcom/meishu/sdk/meishu_ad/j0;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/j0;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/j0;->d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/j0;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const-string v2, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef"

    .line 2
    invoke-virtual {p1, v0, v2, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 4
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef cid\uff1a"

    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/domain/HttpResponse<",
            "[B>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef cid\uff1a"

    const-string v1, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef"

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [B

    if-eqz v3, :cond_3

    .line 3
    array-length p1, v3

    if-lez p1, :cond_3

    .line 4
    array-length p1, v3

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v2

    if-lt p1, v2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v3, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 6
    invoke-virtual {p1, v2, v1, v3}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 8
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef cid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    .line 10
    :cond_0
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/f0;->a([B)Z

    move-result p1

    const/4 v2, 0x0

    const/16 v4, 0xc8

    const/4 v10, 0x1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 12
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    const-string v5, "splash gif load success"

    .line 13
    invoke-static {p1, v4, v5}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-static {p1, v10, v2}, Lcom/meishu/sdk/core/utils/l1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IZ)V

    .line 15
    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/j0;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/j0;->d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/j0;->e:Landroid/view/View;

    const/4 v9, 0x1

    .line 16
    invoke-virtual/range {v4 .. v9}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 17
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/j0;->d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/j0;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;[BLcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;ZLcom/meishu/sdk/core/ad/BaseAdSlot;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 19
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    const-string v5, "splash image load success"

    .line 20
    invoke-static {p1, v4, v5}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-static {p1, v10, v2}, Lcom/meishu/sdk/core/utils/l1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IZ)V

    .line 22
    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/j0;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/j0;->d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/j0;->e:Landroid/view/View;

    const/4 v9, 0x1

    .line 23
    invoke-virtual/range {v4 .. v9}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 24
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/j0;->d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/j0;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;[BLcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;ZLcom/meishu/sdk/core/ad/BaseAdSlot;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-static {p1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/d;)V

    .line 26
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/j0;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    .line 27
    iput-boolean v10, p1, Lcom/meishu/sdk/meishu_ad/v;->h:Z

    .line 28
    iget v4, p1, Lcom/meishu/sdk/meishu_ad/v;->f:I

    if-ne v4, v10, :cond_2

    iget-boolean v4, p1, Lcom/meishu/sdk/meishu_ad/v;->g:Z

    if-eqz v4, :cond_5

    .line 29
    :cond_2
    invoke-virtual {p1, v2, v3}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;)V

    goto/16 :goto_1

    .line 30
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v3, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 31
    invoke-virtual {p1, v2, v1, v3}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 33
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 35
    :cond_4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v3, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 36
    invoke-virtual {p1, v2, v1, v3}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 38
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 40
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/j0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v4, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 41
    invoke-virtual {v2, v3, v1, v4}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/j0;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 43
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/j0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

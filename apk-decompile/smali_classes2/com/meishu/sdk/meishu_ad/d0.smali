.class public Lcom/meishu/sdk/meishu_ad/d0;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;IILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/d0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/d0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/d0;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput p5, p0, Lcom/meishu/sdk/meishu_ad/d0;->d:I

    iput p6, p0, Lcom/meishu/sdk/meishu_ad/d0;->e:I

    iput-object p7, p0, Lcom/meishu/sdk/meishu_ad/d0;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    const/4 v0, 0x2

    .line 2
    iput v0, p1, Lcom/meishu/sdk/meishu_ad/v;->v:I

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 4
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 5
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    const-string v1, "video cover load error cid:"

    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/d0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x895443

    invoke-static {p1, v2, v1}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 7
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 9
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->w:I

    if-ne p1, v0, :cond_0

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d0;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const-string v2, "video load error,def isnull"

    .line 11
    invoke-virtual {p1, v0, v2, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 13
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-ne p1, v0, :cond_1

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/d0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/d0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget v4, p0, Lcom/meishu/sdk/meishu_ad/d0;->d:I

    iget v5, p0, Lcom/meishu/sdk/meishu_ad/d0;->e:I

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/d0;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/d0;->f:Landroid/view/View;

    invoke-static/range {v1 .. v7}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;IILcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 9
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

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc8

    const-string v3, "video cover \u52a0\u8f7d\u6210\u529f"

    invoke-static {v0, v2, v3}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 6
    iput-object p1, v0, Lcom/meishu/sdk/meishu_ad/v;->t:[B

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    const/4 v0, 0x1

    .line 8
    iput v0, p1, Lcom/meishu/sdk/meishu_ad/v;->v:I

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 10
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-ne p1, v1, :cond_2

    .line 11
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/d0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/d0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget v5, p0, Lcom/meishu/sdk/meishu_ad/d0;->d:I

    iget v6, p0, Lcom/meishu/sdk/meishu_ad/d0;->e:I

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/d0;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/d0;->f:Landroid/view/View;

    invoke-static/range {v2 .. v8}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;IILcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 13
    iput v1, p1, Lcom/meishu/sdk/meishu_ad/v;->v:I

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 15
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 16
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    const v0, 0x895443

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video cover load error cid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/d0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 18
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-ne p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 20
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->w:I

    if-ne p1, v1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d0;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    const-string v1, "video load error,def isnull"

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 24
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-ne p1, v1, :cond_2

    .line 25
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/d0;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/d0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/d0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget v5, p0, Lcom/meishu/sdk/meishu_ad/d0;->d:I

    iget v6, p0, Lcom/meishu/sdk/meishu_ad/d0;->e:I

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/d0;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/d0;->f:Landroid/view/View;

    invoke-static/range {v2 .. v8}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;IILcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

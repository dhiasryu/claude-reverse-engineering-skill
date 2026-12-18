.class public Lcom/meishu/sdk/meishu_ad/c0;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/c0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    const/4 v0, 0x2

    .line 2
    iput v0, p1, Lcom/meishu/sdk/meishu_ad/v;->w:I

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 4
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 6
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->v:I

    if-ne p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/c0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const-string v2, "def isnull"

    .line 8
    invoke-virtual {p1, v0, v2, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 3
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

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/meishu/sdk/meishu_ad/v;->w:I

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 6
    iput-object p1, v0, Lcom/meishu/sdk/meishu_ad/v;->x:[B

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    const/4 v0, 0x2

    .line 8
    iput v0, p1, Lcom/meishu/sdk/meishu_ad/v;->w:I

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 10
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->u:I

    if-ne p1, v0, :cond_1

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 12
    iget p1, p1, Lcom/meishu/sdk/meishu_ad/v;->v:I

    if-ne p1, v0, :cond_1

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/c0;->b:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/c0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const-string v2, "def isnull"

    .line 14
    invoke-virtual {p1, v0, v2, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method

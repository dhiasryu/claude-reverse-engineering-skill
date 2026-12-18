.class public Lcom/meishu/sdk/core/loader/c$a;
.super Ljava/lang/Object;
.source "AdLoader.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/loader/c;->loadAd(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/meishu/sdk/core/loader/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    iput-object p2, p0, Lcom/meishu/sdk/core/loader/c$a;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/meishu/sdk/core/loader/c$a;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/meishu/sdk/core/loader/c$a;->c:Ljava/util/Map;

    iput-object p5, p0, Lcom/meishu/sdk/core/loader/c$a;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdLoader"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v0}, Lcom/meishu/sdk/core/loader/c;->access$000(Lcom/meishu/sdk/core/loader/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/c;->access$102(Lcom/meishu/sdk/core/loader/c;Z)Z

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CLEARTEXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    const-string v1, "https://sdk.1rtb.net/sdk/req_ad"

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/c$a;->a:Ljava/util/Map;

    iget-object v3, p0, Lcom/meishu/sdk/core/loader/c$a;->b:Ljava/util/Map;

    iget-object v4, p0, Lcom/meishu/sdk/core/loader/c$a;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/meishu/sdk/core/loader/c;->access$200(Lcom/meishu/sdk/core/loader/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lokhttp3/Request;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/c$a;->d:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/loader/c;->access$300(Lcom/meishu/sdk/core/loader/c;Lokhttp3/Request;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/c;->handleNoAd(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 4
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
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v0}, Lcom/meishu/sdk/core/loader/c;->access$000(Lcom/meishu/sdk/core/loader/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/c;->access$102(Lcom/meishu/sdk/core/loader/c;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/loader/c;->access$402(Lcom/meishu/sdk/core/loader/c;J)J

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/c$a;->d:Ljava/util/Map;

    invoke-static {v0, p1, v1}, Lcom/meishu/sdk/core/loader/c;->access$500(Lcom/meishu/sdk/core/loader/c;[BLjava/util/Map;)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getHeader()Lokhttp3/Headers;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "Err_msg"

    .line 7
    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "UTF-8"

    .line 9
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    const-string v1, "http code: "

    .line 10
    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",errMsg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdLoader"

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/c$a;->e:Lcom/meishu/sdk/core/loader/c;

    const-string v2, "\u9519\u8bef\u7801\u4e3a\uff1a"

    invoke-static {v2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",msg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/c;->handleNoAd(Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->ERROR_REPORT_URL:[Ljava/lang/String;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

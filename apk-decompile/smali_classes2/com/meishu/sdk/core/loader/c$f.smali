.class public Lcom/meishu/sdk/core/loader/c$f;
.super Ljava/lang/Object;
.source "AdLoader.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/loader/c;->loadGDTAD(Lcom/meishu/sdk/core/domain/MeishuAdInfo;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/utils/z<",
        "Lcom/meishu/sdk/core/utils/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/meishu/sdk/core/loader/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/MeishuAdInfo;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/c$f;->c:Lcom/meishu/sdk/core/loader/c;

    iput-object p2, p0, Lcom/meishu/sdk/core/loader/c$f;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    iput-object p3, p0, Lcom/meishu/sdk/core/loader/c$f;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "onResponse: \u4ecedUrl\u8bf7\u6c42clickId\u5931\u8d25"

    const-string v1, "AdLoader"

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/utils/q0;

    .line 2
    :try_start_0
    iget-boolean v2, p1, Lcom/meishu/sdk/core/utils/q0;->a:Z

    if-eqz v2, :cond_1

    .line 3
    sget-object v0, Lcom/meishu/sdk/core/utils/v;->a:Lcom/google/gson/Gson;

    .line 4
    iget-object p1, p1, Lcom/meishu/sdk/core/utils/q0;->c:Ljava/lang/String;

    .line 5
    const-class v2, Lcom/meishu/sdk/core/domain/ClickIdResponse;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/domain/ClickIdResponse;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$f;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/ClickIdResponse;->getData()Lcom/meishu/sdk/core/domain/ClickIdResponse$ClickIdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/ClickIdResponse$ClickIdInfo;->getClickid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setClickid(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$f;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/ClickIdResponse;->getData()Lcom/meishu/sdk/core/domain/ClickIdResponse$ClickIdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/ClickIdResponse$ClickIdInfo;->getDstlink()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setdUrl([Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/c$f;->c:Lcom/meishu/sdk/core/loader/c;

    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$f;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/c$f;->b:Ljava/util/Map;

    invoke-static {p1, v0, v2}, Lcom/meishu/sdk/core/loader/c;->access$600(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/MeishuAdInfo;Ljava/util/Map;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/c$f;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/loader/c;->handleNoAd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "onResponse: "

    .line 11
    invoke-static {v1, v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$f;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/c;->handleNoAd(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onFailure(Ljava/io/IOException;)V
    .locals 2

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
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$f;->c:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/c;->handleNoAd(Ljava/lang/String;)V

    return-void
.end method

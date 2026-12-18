.class public Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;
.super Lcom/wangmai/okhttp/callback/StringCallback;
.source "HttpNetUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->fetchAdBlackListConfig(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;->this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    iput-object p2, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/StringCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/wangmai/okhttp/model/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/okhttp/callback/AbsCallback;->onError(Lcom/wangmai/okhttp/model/Response;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gscdg!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;->this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;->val$context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->access$000(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;Landroid/content/Context;)V

    return-void
.end method

.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gfudiBeCmbdlMjtuDpogjh.poTvddftt"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4$1;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4$1;-><init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;Lcom/wangmai/okhttp/model/Response;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;->this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->doFetchAdBlackListConfigResponse(Landroid/content/Context;Lcom/wangmai/okhttp/model/Response;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

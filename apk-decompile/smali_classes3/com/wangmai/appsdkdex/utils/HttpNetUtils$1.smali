.class public Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;
.super Lcom/wangmai/okhttp/callback/ByteCallback;
.source "HttpNetUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->fetchAppConfig(Landroid/content/Context;Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

.field public final synthetic val$commonListener:Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;Landroid/content/Context;Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    iput-object p2, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->val$commonListener:Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/ByteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/wangmai/okhttp/model/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/okhttp/callback/AbsCallback;->onError(Lcom/wangmai/okhttp/model/Response;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gfudi!bqq!dpogjh!poFssps-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->val$commonListener:Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;->onFailed(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->val$context:Landroid/content/Context;

    const-string v1, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x30d46

    invoke-static {v0, v2, v1, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "[B>;)V"
        }
    .end annotation

    const-string v0, "gfudiBqqDpogjh.poTvddftt"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1$1;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1$1;-><init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;Lcom/wangmai/okhttp/model/Response;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->val$commonListener:Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;

    invoke-virtual {v0, v1, p1, v2}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->doFetchAppConfigResponse(Landroid/content/Context;Lcom/wangmai/okhttp/model/Response;Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;)V

    :goto_0
    return-void
.end method

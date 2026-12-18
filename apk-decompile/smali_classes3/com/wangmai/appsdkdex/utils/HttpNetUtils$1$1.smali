.class public Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1$1;
.super Ljava/lang/Object;
.source "HttpNetUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->onSuccess(Lcom/wangmai/okhttp/model/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;

.field public final synthetic val$response:Lcom/wangmai/okhttp/model/Response;


# direct methods
.method public constructor <init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;Lcom/wangmai/okhttp/model/Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1$1;->this$1:Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;

    iput-object p2, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1$1;->val$response:Lcom/wangmai/okhttp/model/Response;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1$1;->this$1:Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;

    iget-object v1, v0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    iget-object v2, v0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1$1;->val$response:Lcom/wangmai/okhttp/model/Response;

    iget-object v0, v0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;->val$commonListener:Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;

    invoke-virtual {v1, v2, v3, v0}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->doFetchAppConfigResponse(Landroid/content/Context;Lcom/wangmai/okhttp/model/Response;Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;)V

    return-void
.end method

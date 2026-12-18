.class public Lcom/wangmai/okhttp/request/base/ProgressRequestBody$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/okhttp/request/base/ProgressRequestBody;

.field public final synthetic val$progress:Lcom/wangmai/okhttp/model/Progress;


# direct methods
.method public constructor <init>(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;Lcom/wangmai/okhttp/model/Progress;)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$1;->this$0:Lcom/wangmai/okhttp/request/base/ProgressRequestBody;

    iput-object p2, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$1;->val$progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$1;->this$0:Lcom/wangmai/okhttp/request/base/ProgressRequestBody;

    invoke-static {v0}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->access$200(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;)Lcom/wangmai/okhttp/callback/Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$1;->this$0:Lcom/wangmai/okhttp/request/base/ProgressRequestBody;

    invoke-static {v0}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->access$200(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;)Lcom/wangmai/okhttp/callback/Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$1;->val$progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-interface {v0, v1}, Lcom/wangmai/okhttp/callback/Callback;->uploadProgress(Lcom/wangmai/okhttp/model/Progress;)V

    :cond_0
    return-void
.end method

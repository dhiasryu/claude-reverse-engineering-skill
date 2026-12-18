.class public Lcom/wangmai/okserver/upload/UploadTask$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/okserver/upload/UploadTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/okserver/upload/UploadTask;

.field public final synthetic val$rawCall:Lokhttp3/Call;


# direct methods
.method public constructor <init>(Lcom/wangmai/okserver/upload/UploadTask;Lokhttp3/Call;)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask$1;->this$0:Lcom/wangmai/okserver/upload/UploadTask;

    iput-object p2, p0, Lcom/wangmai/okserver/upload/UploadTask$1;->val$rawCall:Lokhttp3/Call;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uploadProgress(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 3

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask$1;->val$rawCall:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask$1;->this$0:Lcom/wangmai/okserver/upload/UploadTask;

    iget-object v0, v0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask$1;->val$rawCall:Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/model/Progress;->from(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask$1;->this$0:Lcom/wangmai/okserver/upload/UploadTask;

    iget-object v0, p1, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-static {p1, v0}, Lcom/wangmai/okserver/upload/UploadTask;->access$000(Lcom/wangmai/okserver/upload/UploadTask;Lcom/wangmai/okhttp/model/Progress;)V

    return-void
.end method

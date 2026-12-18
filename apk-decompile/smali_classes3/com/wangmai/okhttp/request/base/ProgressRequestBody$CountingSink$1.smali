.class public Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okhttp/model/Progress$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;->write(Lokio/Buffer;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;


# direct methods
.method public constructor <init>(Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink$1;->this$1:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink$1;->this$1:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;

    iget-object v0, v0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;->this$0:Lcom/wangmai/okhttp/request/base/ProgressRequestBody;

    invoke-static {v0}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->access$000(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;)Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink$1;->this$1:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;

    iget-object v0, v0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;->this$0:Lcom/wangmai/okhttp/request/base/ProgressRequestBody;

    invoke-static {v0}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->access$000(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;)Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;->uploadProgress(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink$1;->this$1:Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;

    iget-object v0, v0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;->this$0:Lcom/wangmai/okhttp/request/base/ProgressRequestBody;

    invoke-static {v0, p1}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->access$100(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;Lcom/wangmai/okhttp/model/Progress;)V

    :goto_0
    return-void
.end method

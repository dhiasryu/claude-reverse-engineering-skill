.class public final Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;
.super Lokio/ForwardingSink;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okhttp/request/base/ProgressRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CountingSink"
.end annotation


# instance fields
.field public progress:Lcom/wangmai/okhttp/model/Progress;

.field public final synthetic this$0:Lcom/wangmai/okhttp/request/base/ProgressRequestBody;


# direct methods
.method public constructor <init>(Lcom/wangmai/okhttp/request/base/ProgressRequestBody;Lokio/Sink;)V
    .locals 2

    iput-object p1, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;->this$0:Lcom/wangmai/okhttp/request/base/ProgressRequestBody;

    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    new-instance p2, Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p2}, Lcom/wangmai/okhttp/model/Progress;-><init>()V

    iput-object p2, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody;->contentLength()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    iget-object p1, p0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;->progress:Lcom/wangmai/okhttp/model/Progress;

    new-instance v0, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink$1;

    invoke-direct {v0, p0}, Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink$1;-><init>(Lcom/wangmai/okhttp/request/base/ProgressRequestBody$CountingSink;)V

    invoke-static {p1, p2, p3, v0}, Lcom/wangmai/okhttp/model/Progress;->changeProgress(Lcom/wangmai/okhttp/model/Progress;JLcom/wangmai/okhttp/model/Progress$Action;)Lcom/wangmai/okhttp/model/Progress;

    return-void
.end method

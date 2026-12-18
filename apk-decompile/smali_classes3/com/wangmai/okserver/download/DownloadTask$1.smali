.class public Lcom/wangmai/okserver/download/DownloadTask$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okhttp/model/Progress$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/okserver/download/DownloadTask;->download(Ljava/io/InputStream;Ljava/io/RandomAccessFile;Lcom/wangmai/okhttp/model/Progress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/okserver/download/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/wangmai/okserver/download/DownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask$1;->this$0:Lcom/wangmai/okserver/download/DownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask$1;->this$0:Lcom/wangmai/okserver/download/DownloadTask;

    invoke-static {v0, p1}, Lcom/wangmai/okserver/download/DownloadTask;->access$000(Lcom/wangmai/okserver/download/DownloadTask;Lcom/wangmai/okhttp/model/Progress;)V

    return-void
.end method

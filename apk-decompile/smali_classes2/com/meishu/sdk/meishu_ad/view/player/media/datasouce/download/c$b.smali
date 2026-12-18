.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;
.super Ljava/lang/Object;
.source "MediaDataSourceDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/io/InputStream;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/RandomAccessFile;JLjava/lang/Object;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;)V
    .locals 11

    move-object v9, p0

    move-wide v4, p3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, v9, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->a:Ljava/io/InputStream;

    .line 3
    iput-wide v4, v9, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->b:J

    .line 4
    :try_start_0
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    move-object v6, p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Range"

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 6
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/meishu/sdk/core/utils/a0;->a()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v10, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;

    move-object v1, v10

    move-object v2, p0

    move-object/from16 v3, p6

    move-wide v4, p3

    move-object v6, p1

    move-object/from16 v7, p5

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;JLjava/lang/String;Ljava/lang/Object;Ljava/io/RandomAccessFile;)V

    invoke-interface {v0, v10}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p6, :cond_0

    .line 9
    move-object/from16 v0, p6

    check-cast v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;
.super Ljava/lang/Object;
.source "LocalFileMediaDataSource.java"


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public b:Ljava/io/RandomAccessFile;

.field public c:Ljava/io/File;

.field public d:Ljava/io/File;

.field public e:Ljava/io/File;

.field public volatile f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    .line 2
    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->f:J

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->c:Ljava/io/File;

    const-string v0, "temp"

    .line 4
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->d:Ljava/io/File;

    const-string v0, "last_meta_temp"

    .line 5
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->e:Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->a()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "r"

    if-eqz p1, :cond_0

    .line 7
    :try_start_1
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->c:Ljava/io/File;

    invoke-direct {p1, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->a:Ljava/io/RandomAccessFile;

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->f:J

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->d:Ljava/io/File;

    invoke-direct {p1, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->a:Ljava/io/RandomAccessFile;

    .line 10
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->e:Ljava/io/File;

    invoke-direct {p1, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->b:Ljava/io/RandomAccessFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

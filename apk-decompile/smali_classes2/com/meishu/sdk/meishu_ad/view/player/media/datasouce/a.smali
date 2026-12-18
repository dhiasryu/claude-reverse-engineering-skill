.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;
.super Ljava/lang/Object;
.source "FileMediaDataSource.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/io/RandomAccessFile;

.field public d:Ljava/io/RandomAccessFile;

.field public e:Ljava/io/File;

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public volatile h:J

.field public i:Z

.field public j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

.field public final k:Ljava/lang/String;

.field public l:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->b:Ljava/lang/Object;

    const-wide/32 v0, -0x80000000

    .line 3
    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->h:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->i:Z

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->k:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->e:Ljava/io/File;

    const-string v0, "temp"

    .line 8
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->f:Ljava/io/File;

    const-string v0, "last_meta_temp"

    .line 9
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->g:Ljava/io/File;

    .line 10
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "a"

    const-string v2, "r"

    if-eqz v0, :cond_1

    .line 11
    :try_start_1
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->e:Ljava/io/File;

    invoke-direct {p1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->c:Ljava/io/RandomAccessFile;

    .line 12
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->h:J

    if-eqz p2, :cond_0

    const/16 p1, 0x64

    .line 13
    check-cast p2, Lcom/meishu/sdk/meishu_ad/view/player/a$d;

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/meishu_ad/view/player/a$d;->a(I)V

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "file exist. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->h:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file not exist. url:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->a()V

    .line 17
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->f:Ljava/io/File;

    invoke-direct {p1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->c:Ljava/io/RandomAccessFile;

    .line 18
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->g:Ljava/io/File;

    invoke-direct {p1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->d:Ljava/io/RandomAccessFile;

    .line 19
    invoke-virtual {p0, p2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->a(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->i:Z

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/c;)V
    .locals 5

    .line 2
    new-instance v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a$a;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a$a;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/c;)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->l:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->a:Ljava/lang/String;

    sget-object v1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/meishu/sdk/core/bquery/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    .line 7
    invoke-interface {p1, v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;->b(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    goto :goto_0

    .line 8
    :cond_0
    new-instance v3, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    new-instance v4, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/h$a;

    invoke-direct {v4, v2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/h$a;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1, v4}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;-><init>(Ljava/lang/String;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)V

    .line 9
    invoke-virtual {v3, v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    move-result-object p1

    .line 10
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-object v0, p1

    check-cast v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->e:Ljava/io/File;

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

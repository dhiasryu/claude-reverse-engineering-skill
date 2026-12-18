.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;
.super Ljava/lang/Object;
.source "MediaDataSourceDownloader.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

.field public f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

.field public volatile g:J

.field public volatile h:Z

.field public volatile i:Z

.field public j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/RandomAccessFile;JLjava/lang/Object;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->i:Z

    .line 4
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->a:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->b:Ljava/lang/Object;

    .line 6
    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->c:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;

    .line 7
    iput-object p7, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    .line 8
    new-instance p6, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    new-instance v7, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;

    invoke-direct {v7, p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;)V

    move-object v1, p6

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;-><init>(Ljava/lang/String;Ljava/io/RandomAccessFile;JLjava/lang/Object;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;)V

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->e:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->h:Z

    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;JILjava/io/RandomAccessFile;)V
    .locals 8

    if-nez p5, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->c:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;

    iget-wide v4, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->g:J

    move-object v1, p1

    move-wide v2, p2

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;->a(Ljava/lang/String;JJI)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iget-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->h:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->i:Z

    if-nez p1, :cond_2

    invoke-virtual {p0, p5}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->a(Ljava/io/RandomAccessFile;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->d:Ljava/lang/Object;

    monitor-enter p1

    const/4 p4, 0x1

    .line 5
    :try_start_0
    iput-boolean p4, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->i:Z

    .line 6
    iget-object p4, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    if-nez p4, :cond_1

    const-string p4, "c"

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start download last meta data. position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " threadId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p4, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v1, p4

    move-object v3, p5

    move-wide v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;-><init>(Ljava/lang/String;Ljava/io/RandomAccessFile;JLjava/lang/Object;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;)V

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    .line 9
    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/io/RandomAccessFile;)Z
    .locals 5

    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-wide v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public a(Ljava/io/RandomAccessFile;J)Z
    .locals 5

    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->a(Ljava/io/RandomAccessFile;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    if-eqz v1, :cond_1

    .line 12
    iget-wide v3, v1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->b:J

    cmp-long v1, p2, v3

    if-ltz v1, :cond_1

    .line 13
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, p2, v3

    if-gez p1, :cond_1

    move v0, v2

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->e:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->a()V

    :cond_1
    return-void
.end method

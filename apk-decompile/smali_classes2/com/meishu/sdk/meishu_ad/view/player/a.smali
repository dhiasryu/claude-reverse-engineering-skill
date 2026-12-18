.class public Lcom/meishu/sdk/meishu_ad/view/player/a;
.super Lcom/meishu/sdk/core/safe/l;
.source "CacheMediaPlayerHelper.java"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/view/player/c$a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJLcom/meishu/sdk/meishu_ad/view/player/c$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a;->a:I

    iput p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/a;->b:I

    iput-wide p3, p0, Lcom/meishu/sdk/meishu_ad/view/player/a;->c:J

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/view/player/a;->d:Lcom/meishu/sdk/meishu_ad/view/player/c$a;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/view/player/a;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 11

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Z

    const/4 v1, 0x1

    new-array v7, v1, [I

    new-array v8, v1, [Lcom/meishu/sdk/meishu_ad/view/player/e;

    .line 1
    new-instance v9, Landroid/media/MediaPlayer;

    invoke-direct {v9}, Landroid/media/MediaPlayer;-><init>()V

    const/4 v1, 0x3

    .line 2
    invoke-virtual {v9, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 3
    new-instance v10, Lcom/meishu/sdk/meishu_ad/view/player/a$a;

    move-object v1, v10

    move-object v2, p0

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/meishu/sdk/meishu_ad/view/player/a$a;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/a;[Z[Lcom/meishu/sdk/meishu_ad/view/player/e;Landroid/media/MediaPlayer;[I)V

    invoke-virtual {v9, v10}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 4
    new-instance v1, Lcom/meishu/sdk/meishu_ad/view/player/a$b;

    invoke-direct {v1, p0, v7, v0, v9}, Lcom/meishu/sdk/meishu_ad/view/player/a$b;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/a;[I[ZLandroid/media/MediaPlayer;)V

    invoke-virtual {v9, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 5
    new-instance v1, Lcom/meishu/sdk/meishu_ad/view/player/a$c;

    invoke-direct {v1, p0, v0}, Lcom/meishu/sdk/meishu_ad/view/player/a$c;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/a;[Z)V

    invoke-virtual {v9, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 6
    new-instance v1, Lcom/meishu/sdk/meishu_ad/view/player/a$d;

    invoke-direct {v1, p0, v7, v0, v9}, Lcom/meishu/sdk/meishu_ad/view/player/a$d;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/a;[I[ZLandroid/media/MediaPlayer;)V

    .line 7
    new-instance v0, Lcom/meishu/sdk/meishu_ad/view/player/e;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/view/player/a;->e:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/meishu/sdk/meishu_ad/view/player/e;-><init>(Ljava/lang/String;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/c;)V

    const/4 v1, 0x0

    aput-object v0, v8, v1

    .line 8
    aget-object v0, v8, v1

    invoke-virtual {v9, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 9
    invoke-virtual {v9}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    new-instance v0, Lcom/meishu/sdk/meishu_ad/view/player/a$e;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/view/player/a$e;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/a;)V

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

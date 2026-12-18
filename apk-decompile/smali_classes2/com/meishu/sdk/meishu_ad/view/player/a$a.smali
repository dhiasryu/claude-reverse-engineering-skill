.class public Lcom/meishu/sdk/meishu_ad/view/player/a$a;
.super Lcom/meishu/sdk/core/safe/h;
.source "CacheMediaPlayerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/view/player/a;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[Lcom/meishu/sdk/meishu_ad/view/player/e;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:[I

.field public final synthetic e:Lcom/meishu/sdk/meishu_ad/view/player/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/view/player/a;[Z[Lcom/meishu/sdk/meishu_ad/view/player/e;Landroid/media/MediaPlayer;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->e:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->a:[Z

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->b:[Lcom/meishu/sdk/meishu_ad/view/player/e;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->c:Landroid/media/MediaPlayer;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->d:[I

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaPlayer;)V
    .locals 9

    const-string v0, "CacheMediaPlayerHelper"

    const-string v1, "onPrepared"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->a:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->e:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iget v3, v0, Lcom/meishu/sdk/meishu_ad/view/player/a;->a:I

    if-lez v3, :cond_0

    iget v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/a;->b:I

    if-le v3, v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->b:[Lcom/meishu/sdk/meishu_ad/view/player/e;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    .line 5
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->b:[Lcom/meishu/sdk/meishu_ad/view/player/e;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/view/player/e;->getSize()J

    move-result-wide v3

    if-lez v0, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    .line 6
    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->e:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iget v5, v5, Lcom/meishu/sdk/meishu_ad/view/player/a;->a:I

    int-to-double v5, v5

    int-to-double v7, v0

    div-double/2addr v5, v7

    long-to-double v3, v3

    mul-double/2addr v5, v3

    double-to-long v3, v5

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->b:[Lcom/meishu/sdk/meishu_ad/view/player/e;

    aget-object v0, v0, v1

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/e;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;

    .line 9
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, v3, v4}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/a;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->a:[Z

    aget-boolean v3, v0, v2

    if-nez v3, :cond_1

    aget-boolean v0, v0, v1

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->d:[I

    aget v1, v3, v1

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->e:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iget v3, v3, Lcom/meishu/sdk/meishu_ad/view/player/a;->b:I

    invoke-static {v0, p1, v1, v3}, Lcom/meishu/sdk/meishu_ad/view/player/c;->a(ZLandroid/media/MediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$a;->a:[Z

    aput-boolean v2, p1, v2

    .line 14
    new-instance p1, Lcom/meishu/sdk/meishu_ad/view/player/a$a$a;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/meishu_ad/view/player/a$a$a;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/a$a;)V

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

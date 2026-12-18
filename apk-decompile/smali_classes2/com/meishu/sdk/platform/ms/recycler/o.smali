.class public Lcom/meishu/sdk/platform/ms/recycler/o;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuRecyclerAdDataAdapter.java"


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/l;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/l;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/o;->b:Lcom/meishu/sdk/platform/ms/recycler/l;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/o;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/o;->b:Lcom/meishu/sdk/platform/ms/recycler/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 2
    :try_start_1
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/recycler/l;->getAdPatternType()I

    move-result v4

    if-ne v4, v3, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/recycler/l;->getImgUrls()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    move-object v1, v0

    .line 5
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 7
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/o;->b:Lcom/meishu/sdk/platform/ms/recycler/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 8
    :try_start_3
    invoke-virtual {v4}, Lcom/meishu/sdk/platform/ms/recycler/l;->getAdPatternType()I

    move-result v5

    if-ne v5, v3, :cond_1

    .line 9
    invoke-virtual {v4}, Lcom/meishu/sdk/platform/ms/recycler/l;->getImgUrls()[Ljava/lang/String;

    move-result-object v3

    aget-object v2, v3, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 10
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    move-object v2, v0

    .line 11
    :goto_1
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    .line 13
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 14
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/ms/recycler/o$a;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/ms/recycler/o$a;-><init>(Lcom/meishu/sdk/platform/ms/recycler/o;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-void
.end method

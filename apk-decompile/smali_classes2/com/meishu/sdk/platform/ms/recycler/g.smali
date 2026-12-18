.class public Lcom/meishu/sdk/platform/ms/recycler/g;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuPreRenderAdapter.java"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

.field public final synthetic e:Landroid/widget/RelativeLayout;

.field public final synthetic f:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/g;->f:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/g;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/g;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/meishu/sdk/platform/ms/recycler/g;->c:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/meishu/sdk/platform/ms/recycler/g;->d:Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

    iput-object p6, p0, Lcom/meishu/sdk/platform/ms/recycler/g;->e:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/g;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/ms/recycler/g$a;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/ms/recycler/g$a;-><init>(Lcom/meishu/sdk/platform/ms/recycler/g;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

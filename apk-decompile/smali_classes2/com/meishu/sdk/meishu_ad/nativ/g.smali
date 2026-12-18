.class public Lcom/meishu/sdk/meishu_ad/nativ/g;
.super Lcom/meishu/sdk/core/safe/g;
.source "NormalMediaView.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/g;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnInfo(Landroid/media/MediaPlayer;II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 2
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 3
    iget-boolean v1, v1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->g:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/16 v1, 0x2bd

    if-eq p2, v1, :cond_2

    const/16 v1, 0x2be

    if-eq p2, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    .line 5
    sget v1, Lcom/meishu/sdk/R$id;->ms_progress_loading:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v1, 0x8

    .line 6
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const-string v1, "MediaPlayer.MEDIA_INFO_BUFFERING_END"

    .line 9
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    .line 11
    sget v1, Lcom/meishu/sdk/R$id;->ms_progress_loading:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 14
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const-string v1, "MediaPlayer.MEDIA_INFO_BUFFERING_START"

    .line 15
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/g;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 17
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->D:Landroid/media/MediaPlayer$OnInfoListener;

    if-eqz v0, :cond_3

    .line 18
    invoke-interface {v0, p1, p2, p3}, Landroid/media/MediaPlayer$OnInfoListener;->onInfo(Landroid/media/MediaPlayer;II)Z

    :cond_3
    return v2
.end method

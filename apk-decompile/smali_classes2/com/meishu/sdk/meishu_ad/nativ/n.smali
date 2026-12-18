.class public Lcom/meishu/sdk/meishu_ad/nativ/n;
.super Lcom/meishu/sdk/core/safe/f;
.source "NormalMediaView.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/n;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaPlayer;II)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/n;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer onError"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/n;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 5
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoError()V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/n;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 8
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->E:Lcom/meishu/sdk/meishu_ad/nativ/a;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1, v1, p2}, Lcom/meishu/sdk/meishu_ad/m0;->onAdRenderFail(Ljava/lang/String;I)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/n;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    const/4 p1, 0x1

    return p1
.end method

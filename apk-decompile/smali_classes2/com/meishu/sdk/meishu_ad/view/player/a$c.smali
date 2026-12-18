.class public Lcom/meishu/sdk/meishu_ad/view/player/a$c;
.super Lcom/meishu/sdk/core/safe/f;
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

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/view/player/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/view/player/a;[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$c;->b:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$c;->a:[Z

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onError: what:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "  extra:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CacheMediaPlayerHelper"

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$c;->a:[Z

    const/4 p2, 0x1

    aget-boolean p3, p1, p2

    if-nez p3, :cond_0

    .line 3
    aput-boolean p2, p1, p2

    .line 4
    new-instance p1, Lcom/meishu/sdk/meishu_ad/view/player/a$c$a;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/meishu_ad/view/player/a$c$a;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/a$c;)V

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

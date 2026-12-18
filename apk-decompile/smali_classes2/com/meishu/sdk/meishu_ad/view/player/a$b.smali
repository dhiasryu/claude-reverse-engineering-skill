.class public Lcom/meishu/sdk/meishu_ad/view/player/a$b;
.super Lcom/meishu/sdk/core/safe/d;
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
.field public final synthetic a:[I

.field public final synthetic b:[Z

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/view/player/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/view/player/a;[I[ZLandroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->d:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->a:[I

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->b:[Z

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->c:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaPlayer;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->a:[I

    const/4 v1, 0x0

    aput p2, v0, v1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->b:[Z

    const/4 v2, 0x1

    aget-boolean v3, v0, v2

    if-nez v3, :cond_0

    aget-boolean v0, v0, v1

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->d:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iget v1, v1, Lcom/meishu/sdk/meishu_ad/view/player/a;->b:I

    invoke-static {v0, p1, p2, v1}, Lcom/meishu/sdk/meishu_ad/view/player/c;->a(ZLandroid/media/MediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->b:[Z

    aput-boolean v2, p1, v2

    .line 4
    new-instance p1, Lcom/meishu/sdk/meishu_ad/view/player/a$b$a;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/meishu_ad/view/player/a$b$a;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/a$b;)V

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

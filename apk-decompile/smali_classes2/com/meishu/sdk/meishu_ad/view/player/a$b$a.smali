.class public Lcom/meishu/sdk/meishu_ad/view/player/a$b$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "CacheMediaPlayerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/view/player/a$b;->a(Landroid/media/MediaPlayer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/view/player/a$b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/view/player/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/a$b;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    const-string v0, "cache video success :"

    .line 1
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/a$b;

    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->d:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iget-wide v3, v3, Lcom/meishu/sdk/meishu_ad/view/player/a;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CacheMediaPlayerHelper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$b$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/a$b;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->d:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/view/player/a;->d:Lcom/meishu/sdk/meishu_ad/view/player/c$a;

    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/view/player/a;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/a$b;->c:Landroid/media/MediaPlayer;

    check-cast v2, Lcom/meishu/sdk/core/bquery/b;

    invoke-virtual {v2, v1, v0}, Lcom/meishu/sdk/core/bquery/b;->a(Ljava/lang/String;Landroid/media/MediaPlayer;)V

    return-void
.end method

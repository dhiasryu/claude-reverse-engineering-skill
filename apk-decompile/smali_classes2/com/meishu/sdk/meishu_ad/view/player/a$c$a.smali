.class public Lcom/meishu/sdk/meishu_ad/view/player/a$c$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "CacheMediaPlayerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/view/player/a$c;->a(Landroid/media/MediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/view/player/a$c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/view/player/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$c$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/a$c;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/a$c$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/a$c;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/a$c;->b:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/a;->d:Lcom/meishu/sdk/meishu_ad/view/player/c$a;

    check-cast v0, Lcom/meishu/sdk/core/bquery/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/bquery/b;->a()V

    return-void
.end method

.class public Lcom/meishu/sdk/meishu_ad/view/player/b;
.super Lcom/meishu/sdk/core/safe/l;
.source "CacheMediaPlayerHelper.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/view/player/a$d;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/view/player/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/b;->a:Lcom/meishu/sdk/meishu_ad/view/player/a$d;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/b;->a:Lcom/meishu/sdk/meishu_ad/view/player/a$d;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/a$d;->d:Lcom/meishu/sdk/meishu_ad/view/player/a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/a;->d:Lcom/meishu/sdk/meishu_ad/view/player/c$a;

    check-cast v0, Lcom/meishu/sdk/core/bquery/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/bquery/b;->a()V

    return-void
.end method

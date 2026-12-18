.class public Lcom/meishu/sdk/platform/ms/paster/d;
.super Lcom/meishu/sdk/platform/ms/g;
.source "MeishuPasterAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/ms/g<",
        "Lcom/meishu/sdk/meishu_ad/nativ/f;",
        "Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;",
        "Lcom/meishu/sdk/core/ad/paster/b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/meishu/sdk/meishu_ad/v;

.field public c:Landroid/view/ViewGroup;

.field public d:Z

.field public e:Z

.field public f:Lcom/meishu/sdk/core/ad/paster/a;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lcom/meishu/sdk/meishu_ad/nativ/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;Lcom/meishu/sdk/meishu_ad/nativ/f;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/ms/g;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/ad/AdSlot;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/ms/paster/d;->d:Z

    .line 3
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/ms/paster/d;->e:Z

    .line 4
    new-instance p2, Lcom/meishu/sdk/platform/ms/paster/d$a;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/platform/ms/paster/d$a;-><init>(Lcom/meishu/sdk/platform/ms/paster/d;)V

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/paster/d;->l:Lcom/meishu/sdk/meishu_ad/nativ/a;

    .line 5
    new-instance p2, Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/meishu/sdk/meishu_ad/v;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/paster/d;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 6
    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/paster/d;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/platform/ms/paster/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/paster/d;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/meishu/sdk/platform/ms/paster/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/paster/d;->d:Z

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const-string v0, "MeishuPasterAdWrapper"

    const-string v1, "MeishuPasterAdWrapper.destroy"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/paster/d;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/paster/d;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iput-object v1, p0, Lcom/meishu/sdk/platform/ms/paster/d;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method public loadAd()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/paster/d;->b:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/paster/d;->l:Lcom/meishu/sdk/meishu_ad/nativ/a;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v4

    check-cast v4, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v6

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v4

    check-cast v4, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;ZZZFF)V

    return-void
.end method

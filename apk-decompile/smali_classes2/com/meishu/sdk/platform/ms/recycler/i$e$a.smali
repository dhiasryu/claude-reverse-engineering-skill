.class public Lcom/meishu/sdk/platform/ms/recycler/i$e$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuPreRenderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i$e;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/recycler/i$e;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e$a;->a:Lcom/meishu/sdk/platform/ms/recycler/i$e;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e$a;->a:Lcom/meishu/sdk/platform/ms/recycler/i$e;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->c:Lcom/meishu/sdk/core/view/ShakeImageView;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/ShakeImageView;->stopAnimation()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$e$a;->a:Lcom/meishu/sdk/platform/ms/recycler/i$e;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i$e;->b:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.class public Lcom/meishu/sdk/meishu_ad/nativ/o$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "NormalMediaView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/nativ/o;->a(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/o;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/o$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/o;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/o$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/o;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 2
    iget-boolean v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->F:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->E:Lcom/meishu/sdk/meishu_ad/nativ/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/m0;->onADExposure()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/o$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/o;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 6
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->P:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method

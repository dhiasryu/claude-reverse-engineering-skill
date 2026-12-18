.class Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$1;
.super Ljava/lang/Object;
.source "MsCBCustomSplashAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->showAd(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

.field public final synthetic val$viewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    iput-object p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$1;->val$viewGroup:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$1;->val$viewGroup:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/ISplashAd;->showAd(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

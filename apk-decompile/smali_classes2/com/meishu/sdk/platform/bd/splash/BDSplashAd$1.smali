.class Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$1;
.super Ljava/lang/Object;
.source "BDSplashAd.java"

# interfaces
.implements Lcom/baidu/mobads/sdk/api/SplashAd$OnFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->finishAndJump(Landroid/content/Intent;Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$OnFinishJumpListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

.field public final synthetic val$listener:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$OnFinishJumpListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$OnFinishJumpListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$1;->this$0:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$1;->val$listener:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$OnFinishJumpListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishActivity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$1;->val$listener:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$OnFinishJumpListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd$OnFinishJumpListener;->onFinish()V

    :cond_0
    return-void
.end method

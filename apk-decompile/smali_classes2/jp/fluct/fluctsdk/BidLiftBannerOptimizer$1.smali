.class public Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/FluctAdView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->request(IILandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed ad load"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onLeftApplication()V

    return-void
.end method

.method public onLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$000(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/FluctAdView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$000(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/FluctAdView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdView is released"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :goto_0
    return-void
.end method

.method public onUnloaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$002(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;Ljp/fluct/fluctsdk/FluctAdView;)Ljp/fluct/fluctsdk/FluctAdView;

    return-void
.end method

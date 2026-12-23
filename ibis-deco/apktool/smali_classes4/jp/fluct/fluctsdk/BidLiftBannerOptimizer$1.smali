.class Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;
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
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 2

    .line 1
    const-string v0, "BidLiftBannerOptimizer"

    .line 2
    .line 3
    const-string v1, "failed ad load"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 9
    .line 10
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onLeftApplication()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onLeftApplication()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$000(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/FluctAdView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 10
    .line 11
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 16
    .line 17
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$000(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/FluctAdView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "BidLiftBannerOptimizer"

    .line 26
    .line 27
    const-string v1, "AdView is released"

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onUnloaded()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->access$002(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;Ljp/fluct/fluctsdk/FluctAdView;)Ljp/fluct/fluctsdk/FluctAdView;

    .line 5
    .line 6
    .line 7
    return-void
.end method

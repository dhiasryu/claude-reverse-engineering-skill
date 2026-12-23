.class Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->onSucceeded(Ljp/fluct/fluctsdk/internal/obfuscated/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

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
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLeftApplication()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onLeftApplication()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$500(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "BidLiftBannerStarter"

    .line 13
    .line 14
    const-string v3, "success ad load"

    .line 15
    .line 16
    invoke-interface {v0, v2, v3, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 20
    .line 21
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    .line 22
    .line 23
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

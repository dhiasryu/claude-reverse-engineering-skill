.class public Ljp/fluct/fluctsdk/BidLiftBannerStarter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->onSucceeded(Ljp/fluct/fluctsdk/internal/d0/k/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;

    iget-object v0, v0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;

    iget-object v0, v0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onLeftApplication()V

    return-void
.end method

.method public onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/FluctAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success ad load"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1$1;->this$1:Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;

    iget-object v0, v0, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftBannerStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V

    return-void
.end method

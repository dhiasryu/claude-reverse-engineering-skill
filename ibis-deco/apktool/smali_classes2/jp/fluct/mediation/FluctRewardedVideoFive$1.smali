.class Ljp/fluct/mediation/FluctRewardedVideoFive$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoFive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFiveAdLoad(Lc0/c;)V
    .locals 0
    .param p1    # Lc0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    invoke-virtual {p1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onLoaded()V

    return-void
.end method

.method public onFiveAdLoadError(Lc0/c;Lcom/five_corp/ad/c;)V
    .locals 1
    .param p1    # Lc0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/five_corp/ad/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    iget p2, p2, Lcom/five_corp/ad/c;->a:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyLoadError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    return-void
.end method

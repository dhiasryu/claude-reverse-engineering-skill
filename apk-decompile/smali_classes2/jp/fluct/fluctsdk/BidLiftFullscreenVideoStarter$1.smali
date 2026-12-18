.class public Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onClicked()V

    return-void
.end method

.method public onClosed()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "onClosed g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onClosed()V

    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string v2, "onFailedToLoad g: %s, u: %s, pp: %s, message: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string v2, "onFailedToPlay g: %s, u: %s, pp: %s, message: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onLoaded()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "onLoaded g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onLoad()V

    return-void
.end method

.method public onOpened()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "onOpened g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onOpened()V

    return-void
.end method

.method public onShouldReward()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "onShouldReward g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onShouldReward()V

    return-void
.end method

.method public onStarted()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "onStarted g: %s, u: %s, pp: %s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onStarted()V

    return-void
.end method

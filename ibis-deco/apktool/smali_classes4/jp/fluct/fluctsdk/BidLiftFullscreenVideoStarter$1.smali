.class Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;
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
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onClicked()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onClosed()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onClosed g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onClosed()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onFailedToLoad g: %s, u: %s, pp: %s, message: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onFailedToPlay g: %s, u: %s, pp: %s, message: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onLoaded()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onLoaded g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onLoad()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onOpened()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onOpened g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onOpened()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onShouldReward()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onShouldReward g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onShouldReward()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onStarted()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onStarted g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onStarted()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

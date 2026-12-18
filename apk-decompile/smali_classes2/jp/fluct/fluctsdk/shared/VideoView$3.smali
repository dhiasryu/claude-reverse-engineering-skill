.class public Ljp/fluct/fluctsdk/shared/VideoView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$100(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ProgressRunnable] video has already been ended"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$500(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ProgressRunnable] MediaPlayer has been terminated"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$500(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$602(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$800(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v2

    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v3}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v3

    mul-int v2, v2, v3

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$702(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1000(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    move-result-object v1

    if-nez v1, :cond_2

    .line 10
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ProgressRunnable] return, because videoVideoCallback is not set"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1100(Ljp/fluct/fluctsdk/shared/VideoView;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getSkippable()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 12
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getSkipOffset()I

    move-result v1

    if-ge v1, v0, :cond_3

    .line 13
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Ljp/fluct/fluctsdk/shared/VideoView$3$1;

    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1102(Ljp/fluct/fluctsdk/shared/VideoView;Z)Z

    .line 15
    :cond_3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Ljp/fluct/fluctsdk/shared/VideoView$3$2;

    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$2;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ProgressRunnable] mQuartiles have already been notified"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_4
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->progressTracking(I)V

    .line 19
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    int-to-double v0, v0

    cmpl-double v5, v3, v0

    if-ltz v5, :cond_5

    return-void

    .line 20
    :cond_5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    .line 21
    :cond_6
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ProgressRunnable] start"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$3$3;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$3;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 23
    :cond_7
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ProgressRunnable] reached 25%"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$3$4;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$4;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 25
    :cond_8
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ProgressRunnable] reached 50%"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$3$5;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$5;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 27
    :cond_9
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ProgressRunnable] reached 75%"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$3$6;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$6;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 29
    :cond_a
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[ProgressRunnable] reached 100%"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$3$7;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$7;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

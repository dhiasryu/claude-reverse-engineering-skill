.class public Ljp/fluct/fluctsdk/shared/VideoView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[OnPreparedListener] MediaPlayer prepared"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$902(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1202(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/Collection;

    .line 12
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v3

    const-string v4, "progress"

    invoke-virtual {v3, v4}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 13
    invoke-static {v3}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v3

    const-string v5, "timeSpentViewing"

    invoke-virtual {v3, v5}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 14
    invoke-static {v2}, Ljp/fluct/fluctsdk/FluctUtils;->createList([Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1302(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;

    .line 15
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 16
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 17
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1, v4}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 19
    :goto_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$5$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$5;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

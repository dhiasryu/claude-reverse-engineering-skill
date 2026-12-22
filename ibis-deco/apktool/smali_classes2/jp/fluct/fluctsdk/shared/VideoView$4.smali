.class public Ljp/fluct/fluctsdk/shared/VideoView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[OnCompletionListener] MediaPlayer completed"

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1000(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[OnCompletionListener] reached 100%"

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$4$1;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$4$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$4;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$4$2;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$4$2;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$4;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$808(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v0

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$602(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 13
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$800(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v1

    mul-int v0, v0, v1

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$702(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    return-void
.end method

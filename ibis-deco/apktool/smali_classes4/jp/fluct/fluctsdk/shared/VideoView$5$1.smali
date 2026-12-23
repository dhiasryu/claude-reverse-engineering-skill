.class Ljp/fluct/fluctsdk/shared/VideoView$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$5;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;

    .line 10
    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 12
    .line 13
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewBecameReady(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

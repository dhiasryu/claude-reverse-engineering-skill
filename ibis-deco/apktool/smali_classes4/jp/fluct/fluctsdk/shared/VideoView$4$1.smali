.class Ljp/fluct/fluctsdk/shared/VideoView$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$4;->onCompletion(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$4;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$4;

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
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$4;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewReachedComplete()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

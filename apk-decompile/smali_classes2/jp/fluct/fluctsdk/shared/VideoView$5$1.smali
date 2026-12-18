.class public Ljp/fluct/fluctsdk/shared/VideoView$5$1;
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
.field public final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;

    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    move-result v1

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewBecameReady(I)V

    return-void
.end method

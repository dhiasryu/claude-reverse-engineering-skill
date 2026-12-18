.class public Ljp/fluct/fluctsdk/shared/VideoView$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$2;->onError(Landroid/media/MediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

.field public final synthetic val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$2;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v2

    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewErrorOccurred(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V

    return-void
.end method

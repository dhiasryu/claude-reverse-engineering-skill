.class Ljp/fluct/fluctsdk/shared/VideoView$2$1;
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
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

.field final synthetic val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$2;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 10
    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

    .line 12
    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 14
    .line 15
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewErrorOccurred(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

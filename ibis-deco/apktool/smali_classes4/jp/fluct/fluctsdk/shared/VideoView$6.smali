.class Ljp/fluct/fluctsdk/shared/VideoView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView;->progressTracking(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;

.field final synthetic val$trackingURLs:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->val$trackingURLs:Ljava/util/List;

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
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->val$trackingURLs:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewReachedProgressOffset(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

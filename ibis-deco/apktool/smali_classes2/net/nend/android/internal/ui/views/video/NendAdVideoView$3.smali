.class Lnet/nend/android/internal/ui/views/video/NendAdVideoView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$3;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView$3;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {p1, p2, p3}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(II)V

    const/4 p1, 0x1

    return p1
.end method

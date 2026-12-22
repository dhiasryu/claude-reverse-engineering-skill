.class public Ljp/fluct/fluctsdk/shared/VideoView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->ERROR:Ljp/fluct/fluctsdk/shared/VideoView$State;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    const-string p1, ""

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/16 v1, 0x64

    if-eq p2, v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "server died"

    goto :goto_0

    :cond_1
    const-string p2, "unknown"

    :goto_0
    const/16 v1, -0x3f2

    if-eq p3, v1, :cond_6

    const/16 v1, -0x3ef

    if-eq p3, v1, :cond_5

    const/16 v1, -0x3ec

    if-eq p3, v1, :cond_4

    const/16 v1, -0x6e

    if-eq p3, v1, :cond_3

    const/16 v1, 0xc8

    if-eq p3, v1, :cond_2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_LINEAR_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    goto :goto_1

    .line 5
    :cond_2
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string p1, "not valid for progressive playback"

    goto :goto_1

    .line 6
    :cond_3
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_TIMEOUT_OF_MEDIA_FILE_URI:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string p1, "timed out"

    goto :goto_1

    .line 7
    :cond_4
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string p1, "io"

    goto :goto_1

    .line 8
    :cond_5
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string p1, "malformed"

    goto :goto_1

    .line 9
    :cond_6
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const-string p1, "unsupported"

    .line 10
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    aput-object p1, v2, v0

    const-string p1, "[OnErrorListener] MediaPlayer ERROR occurred (%s, %s)"

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 13
    new-instance p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    invoke-direct {p2, p3, p1}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;-><init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    move-result-object p1

    new-instance p3, Ljp/fluct/fluctsdk/shared/VideoView$2$1;

    invoke-direct {p3, p0, p2}, Ljp/fluct/fluctsdk/shared/VideoView$2$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$2;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_7
    return v3
.end method

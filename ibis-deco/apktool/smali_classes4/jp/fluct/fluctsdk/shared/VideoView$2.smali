.class Ljp/fluct/fluctsdk/shared/VideoView$2;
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
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->ERROR:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 6
    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p2, p1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p2, "server died"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p2, "unknown"

    .line 26
    .line 27
    :goto_0
    const/16 v1, -0x3f2

    .line 28
    .line 29
    if-eq p3, v1, :cond_6

    .line 30
    .line 31
    const/16 v1, -0x3ef

    .line 32
    .line 33
    if-eq p3, v1, :cond_5

    .line 34
    .line 35
    const/16 v1, -0x3ec

    .line 36
    .line 37
    if-eq p3, v1, :cond_4

    .line 38
    .line 39
    const/16 v1, -0x6e

    .line 40
    .line 41
    if-eq p3, v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0xc8

    .line 44
    .line 45
    if-eq p3, v1, :cond_2

    .line 46
    .line 47
    invoke-static {p3, p1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_LINEAR_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 55
    .line 56
    const-string p1, "not valid for progressive playback"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_TIMEOUT_OF_MEDIA_FILE_URI:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 60
    .line 61
    const-string p1, "timed out"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 65
    .line 66
    const-string p1, "io"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 70
    .line 71
    const-string p1, "malformed"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 75
    .line 76
    const-string p1, "unsupported"

    .line 77
    .line 78
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "[OnErrorListener] MediaPlayer ERROR occurred ("

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p2, ", "

    .line 92
    .line 93
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, ")"

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 116
    .line 117
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    new-instance p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 124
    .line 125
    invoke-direct {p2, p3, p1}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;-><init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 129
    .line 130
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p3, Ljp/fluct/fluctsdk/shared/VideoView$2$1;

    .line 135
    .line 136
    invoke-direct {p3, p0, p2}, Ljp/fluct/fluctsdk/shared/VideoView$2$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$2;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :cond_7
    const/4 p0, 0x0

    .line 144
    return p0
.end method

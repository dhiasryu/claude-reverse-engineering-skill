.class Ljp/fluct/fluctsdk/shared/VideoView$4;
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
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "[OnCompletionListener] MediaPlayer completed"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 11
    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 13
    .line 14
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 18
    .line 19
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 24
    .line 25
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1000(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 33
    .line 34
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "[OnCompletionListener] reached 100%"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 54
    .line 55
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 62
    .line 63
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$4$1;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$4$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$4;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 76
    .line 77
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 85
    .line 86
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 93
    .line 94
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$4$2;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$4$2;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 107
    .line 108
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$808(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 112
    .line 113
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$602(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 121
    .line 122
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 127
    .line 128
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$800(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    mul-int/2addr p0, v0

    .line 133
    invoke-static {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$702(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 134
    .line 135
    .line 136
    return-void
.end method

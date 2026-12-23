.class Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->createTask(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field final synthetic val$request:Ljp/fluct/fluctsdk/shared/Request;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/Request;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->val$request:Ljp/fluct/fluctsdk/shared/Request;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$008(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$100(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "[Retry] url:"

    .line 21
    .line 22
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->val$request:Ljp/fluct/fluctsdk/shared/Request;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/FluctInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 46
    .line 47
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$000(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->calcRetryDelayMillis(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;-><init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 74
    .line 75
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$400(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 82
    .line 83
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$400(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;->onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

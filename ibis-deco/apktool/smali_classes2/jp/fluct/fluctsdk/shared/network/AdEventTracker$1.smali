.class public Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->createTask(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field public final synthetic val$request:Ljp/fluct/fluctsdk/internal/k0/l;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/k0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->val$request:Ljp/fluct/fluctsdk/internal/k0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$008(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$100(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/k0/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Retry] url:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->val$request:Ljp/fluct/fluctsdk/internal/k0/l;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/k0/l;->d()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/FluctInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$000(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->calcRetryDelayMillis(I)J

    move-result-wide p1

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1$1;-><init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$400(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;->this$0:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$400(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;->onFinish(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

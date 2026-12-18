.class Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyTimerTask"
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:Z

.field private d:Ljava/util/Timer;

.field final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;IJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->a:I

    .line 3
    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->b:J

    .line 4
    iput-boolean p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->c:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    return-void
.end method


# virtual methods
.method public getTimerId()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->a:I

    return v0
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->a:I

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->onTimerElapsedNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "TimerAdapter"

    const-string v2, "MyTimerTask.run: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/util/Timer;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/Timer;-><init>(Z)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 3
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->c:Z

    if-eqz v0, :cond_1

    .line 4
    iget-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->b:J

    move-object v2, p0

    move-wide v3, v5

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    .line 5
    :cond_1
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->b:J

    invoke-virtual {v1, p0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.class Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyTimerTask"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Z

.field public d:Ljava/util/Timer;

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;IJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->b:J

    .line 9
    .line 10
    iput-boolean p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->c:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getTimerId()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    .line 2
    .line 3
    :try_start_0
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->onTimerElapsedNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v1, v0}, Ljava/util/Timer;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 13
    .line 14
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->c:Z

    .line 15
    .line 16
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->b:J

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-wide v5, v3

    .line 21
    move-object v2, p0

    .line 22
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    move-object v2, p0

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

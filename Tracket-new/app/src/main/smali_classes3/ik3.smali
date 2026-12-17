.class public final Lik3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lf16;
.implements Ljava/io/Serializable;


# instance fields
.field public A:Lrra;

.field public B:Ljava/util/concurrent/LinkedBlockingQueue;


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p1, Lorg/slf4j/event/Level;->F:Lorg/slf4j/event/Level;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lik3;->d(Lorg/slf4j/event/Level;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p1, Lorg/slf4j/event/Level;->E:Lorg/slf4j/event/Level;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lik3;->d(Lorg/slf4j/event/Level;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lorg/slf4j/event/Level;)V
    .locals 1

    .line 1
    new-instance v0, Ltra;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Ltra;->a:Lorg/slf4j/event/Level;

    .line 10
    .line 11
    iget-object p1, p0, Lik3;->A:Lrra;

    .line 12
    .line 13
    iput-object p1, v0, Ltra;->b:Lrra;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lik3;->B:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final isDebugEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isErrorEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isInfoEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isTraceEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isWarnEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final trace(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lorg/slf4j/event/Level;->F:Lorg/slf4j/event/Level;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lik3;->d(Lorg/slf4j/event/Level;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final warn(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lorg/slf4j/event/Level;->D:Lorg/slf4j/event/Level;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lik3;->d(Lorg/slf4j/event/Level;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

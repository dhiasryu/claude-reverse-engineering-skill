.class public final Lwt6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqi2;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A:Lulb;

.field public B:Lorg/tensorflow/lite/nnapi/NnApiDelegateImpl;

.field public D:Z


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwt6;->B:Lorg/tensorflow/lite/nnapi/NnApiDelegateImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lwt6;->B:Lorg/tensorflow/lite/nnapi/NnApiDelegateImpl;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final getNativeHandle()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwt6;->B:Lorg/tensorflow/lite/nnapi/NnApiDelegateImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    iget-boolean p0, p0, Lwt6;->D:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "Should not access delegate after delegate has been closed."

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Should not access delegate before interpreter has been constructed."

    .line 15
    .line 16
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    iget-wide v0, v0, Lorg/tensorflow/lite/nnapi/NnApiDelegateImpl;->A:J

    .line 21
    .line 22
    return-wide v0
.end method

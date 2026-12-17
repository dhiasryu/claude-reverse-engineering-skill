.class public final Lorg/tensorflow/lite/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ly6;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;-><init>(Ljava/nio/ByteBuffer;Ly6;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/tensorflow/lite/a;->A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->c()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/tensorflow/lite/a;->A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->l()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/a;->A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tensorflow/lite/a;->A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Internal error: The Interpreter has already been closed."

    .line 7
    .line 8
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tensorflow/lite/a;->A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/tensorflow/lite/a;->A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Ln0b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/a;->A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c(I)Lorg/tensorflow/lite/TensorImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final l()Ln0b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/a;->A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d(I)Lorg/tensorflow/lite/TensorImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->c()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/tensorflow/lite/a;->A:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->m([Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

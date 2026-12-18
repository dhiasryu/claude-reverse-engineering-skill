.class final Lcom/google/android/gms/tasks/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tasks/Task;

.field final synthetic b:Lcom/google/android/gms/tasks/f;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tasks/f;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tasks/e;->b:Lcom/google/android/gms/tasks/f;

    iput-object p2, p0, Lcom/google/android/gms/tasks/e;->a:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tasks/e;->a:Lcom/google/android/gms/tasks/Task;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/tasks/e;->b:Lcom/google/android/gms/tasks/f;

    invoke-static {v0}, Lcom/google/android/gms/tasks/f;->b(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/x;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/x;->w()Z

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tasks/e;->b:Lcom/google/android/gms/tasks/f;

    invoke-static {v0}, Lcom/google/android/gms/tasks/f;->c(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/Continuation;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/tasks/e;->a:Lcom/google/android/gms/tasks/Task;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/gms/tasks/Continuation;->then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/tasks/e;->b:Lcom/google/android/gms/tasks/f;

    invoke-static {v1}, Lcom/google/android/gms/tasks/f;->b(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/x;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/x;->s(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/tasks/e;->b:Lcom/google/android/gms/tasks/f;

    invoke-static {v1}, Lcom/google/android/gms/tasks/f;->b(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/x;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/x;->u(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tasks/e;->b:Lcom/google/android/gms/tasks/f;

    invoke-static {v1}, Lcom/google/android/gms/tasks/f;->b(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/x;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/x;->u(Ljava/lang/Exception;)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/tasks/e;->b:Lcom/google/android/gms/tasks/f;

    invoke-static {v1}, Lcom/google/android/gms/tasks/f;->b(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/x;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/x;->u(Ljava/lang/Exception;)V

    return-void
.end method

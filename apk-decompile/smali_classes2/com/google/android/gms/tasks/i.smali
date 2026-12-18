.class final Lcom/google/android/gms/tasks/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tasks/j;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tasks/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tasks/i;->a:Lcom/google/android/gms/tasks/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tasks/i;->a:Lcom/google/android/gms/tasks/j;

    invoke-static {v0}, Lcom/google/android/gms/tasks/j;->b(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tasks/i;->a:Lcom/google/android/gms/tasks/j;

    invoke-static {v1}, Lcom/google/android/gms/tasks/j;->c(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/OnCanceledListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/tasks/i;->a:Lcom/google/android/gms/tasks/j;

    invoke-static {v1}, Lcom/google/android/gms/tasks/j;->c(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/OnCanceledListener;

    move-result-object v1

    .line 1
    invoke-interface {v1}, Lcom/google/android/gms/tasks/OnCanceledListener;->b()V

    .line 2
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

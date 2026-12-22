.class Lnet/nend/android/internal/c/b/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/b/a;->a(Lnet/nend/android/NendAdNativeClient$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNativeClient$Callback;

.field final synthetic b:Lnet/nend/android/internal/c/b/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/b/a;Lnet/nend/android/NendAdNativeClient$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/b/a$2;->b:Lnet/nend/android/internal/c/b/a;

    iput-object p2, p0, Lnet/nend/android/internal/c/b/a$2;->a:Lnet/nend/android/NendAdNativeClient$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/internal/c/b/a$2;->b:Lnet/nend/android/internal/c/b/a;

    invoke-static {v1}, Lnet/nend/android/internal/c/b/a;->c(Lnet/nend/android/internal/c/b/a;)Lnet/nend/android/internal/utilities/g$f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/NendAdNative;

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/c/b/a$2;->b:Lnet/nend/android/internal/c/b/a;

    invoke-static {v1}, Lnet/nend/android/internal/c/b/a;->d(Lnet/nend/android/internal/c/b/a;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lnet/nend/android/internal/c/b/a$2$1;

    invoke-direct {v2, p0, v0}, Lnet/nend/android/internal/c/b/a$2$1;-><init>(Lnet/nend/android/internal/c/b/a$2;Lnet/nend/android/NendAdNative;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a$2;->b:Lnet/nend/android/internal/c/b/a;

    invoke-static {v0}, Lnet/nend/android/internal/c/b/a;->d(Lnet/nend/android/internal/c/b/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/nend/android/internal/c/b/a$2$2;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/c/b/a$2$2;-><init>(Lnet/nend/android/internal/c/b/a$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

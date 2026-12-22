.class Lnet/nend/android/NendAdFullBoardLoader$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdFullBoardLoader$1;->onSuccess(Lnet/nend/android/NendAdNative;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNative;

.field final synthetic b:Lnet/nend/android/NendAdFullBoardLoader$a;

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field final synthetic d:Lnet/nend/android/NendAdFullBoardLoader$1;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdFullBoardLoader$1;Lnet/nend/android/NendAdNative;Lnet/nend/android/NendAdFullBoardLoader$a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->d:Lnet/nend/android/NendAdFullBoardLoader$1;

    iput-object p2, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->a:Lnet/nend/android/NendAdNative;

    iput-object p3, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->b:Lnet/nend/android/NendAdFullBoardLoader$a;

    iput-object p4, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->a:Lnet/nend/android/NendAdNative;

    new-instance v1, Lnet/nend/android/NendAdFullBoardLoader$1$1$1;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdFullBoardLoader$1$1$1;-><init>(Lnet/nend/android/NendAdFullBoardLoader$1$1;)V

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative;->downloadAdImage(Lnet/nend/android/NendAdNative$Callback;)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->a:Lnet/nend/android/NendAdNative;

    new-instance v1, Lnet/nend/android/NendAdFullBoardLoader$1$1$2;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdFullBoardLoader$1$1$2;-><init>(Lnet/nend/android/NendAdFullBoardLoader$1$1;)V

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNative;->downloadLogoImage(Lnet/nend/android/NendAdNative$Callback;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 4
    :goto_0
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->b:Lnet/nend/android/NendAdFullBoardLoader$a;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoardLoader$a;->a(Lnet/nend/android/NendAdFullBoardLoader$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->d:Lnet/nend/android/NendAdFullBoardLoader$1;

    iget-object v0, v0, Lnet/nend/android/NendAdFullBoardLoader$1;->b:Lnet/nend/android/NendAdFullBoardLoader;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoardLoader;->a(Lnet/nend/android/NendAdFullBoardLoader;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdFullBoardLoader$1$1$3;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdFullBoardLoader$1$1$3;-><init>(Lnet/nend/android/NendAdFullBoardLoader$1$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->d:Lnet/nend/android/NendAdFullBoardLoader$1;

    iget-object v0, v0, Lnet/nend/android/NendAdFullBoardLoader$1;->b:Lnet/nend/android/NendAdFullBoardLoader;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoardLoader;->a(Lnet/nend/android/NendAdFullBoardLoader;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdFullBoardLoader$1$1$4;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdFullBoardLoader$1$1$4;-><init>(Lnet/nend/android/NendAdFullBoardLoader$1$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

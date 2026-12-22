.class Lnet/nend/android/NendAdFullBoardLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdNativeClient$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdFullBoardLoader;->loadAd(Lnet/nend/android/NendAdFullBoardLoader$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdFullBoardLoader$Callback;

.field final synthetic b:Lnet/nend/android/NendAdFullBoardLoader;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdFullBoardLoader;Lnet/nend/android/NendAdFullBoardLoader$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardLoader$1;->b:Lnet/nend/android/NendAdFullBoardLoader;

    iput-object p2, p0, Lnet/nend/android/NendAdFullBoardLoader$1;->a:Lnet/nend/android/NendAdFullBoardLoader$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lnet/nend/android/NendAdNativeClient$NendError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardLoader$1;->a:Lnet/nend/android/NendAdFullBoardLoader$Callback;

    sget-object v0, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;->FAILED_AD_REQUEST:Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    invoke-interface {p1, v0}, Lnet/nend/android/NendAdFullBoardLoader$Callback;->onFailure(Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;)V

    return-void
.end method

.method public onSuccess(Lnet/nend/android/NendAdNative;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/nend/android/NendAdNative;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardLoader$1;->a:Lnet/nend/android/NendAdFullBoardLoader$Callback;

    sget-object v0, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;->INVALID_AD_SPACES:Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    invoke-interface {p1, v0}, Lnet/nend/android/NendAdFullBoardLoader$Callback;->onFailure(Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lnet/nend/android/NendAdFullBoardLoader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/nend/android/NendAdFullBoardLoader$a;-><init>(Lnet/nend/android/NendAdFullBoardLoader$1;)V

    .line 4
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 6
    new-instance v3, Lnet/nend/android/NendAdFullBoardLoader$1$1;

    invoke-direct {v3, p0, p1, v0, v1}, Lnet/nend/android/NendAdFullBoardLoader$1$1;-><init>(Lnet/nend/android/NendAdFullBoardLoader$1;Lnet/nend/android/NendAdNative;Lnet/nend/android/NendAdFullBoardLoader$a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 7
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

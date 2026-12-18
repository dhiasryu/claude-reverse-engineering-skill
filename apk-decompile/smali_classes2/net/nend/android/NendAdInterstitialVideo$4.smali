.class Lnet/nend/android/NendAdInterstitialVideo$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdFullBoardLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdInterstitialVideo;->b()Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/d/e;

.field final synthetic b:Lnet/nend/android/NendAdInterstitialVideo;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdInterstitialVideo;Lnet/nend/android/internal/d/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo$4;->b:Lnet/nend/android/NendAdInterstitialVideo;

    iput-object p2, p0, Lnet/nend/android/NendAdInterstitialVideo$4;->a:Lnet/nend/android/internal/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo$4;->a:Lnet/nend/android/internal/d/e;

    new-instance v0, Lnet/nend/android/internal/a/a;

    sget-object v1, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->FAILED_AD_FALLBACK:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-direct {v0, v1}, Lnet/nend/android/internal/a/a;-><init>(Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;)V

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lnet/nend/android/NendAdFullBoard;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitialVideo$4;->b:Lnet/nend/android/NendAdInterstitialVideo;

    invoke-static {v0}, Lnet/nend/android/NendAdInterstitialVideo;->a(Lnet/nend/android/NendAdInterstitialVideo;)Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdFullBoard;->setAdListener(Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitialVideo$4;->a:Lnet/nend/android/internal/d/e;

    invoke-static {p1}, Lnet/nend/android/internal/b/c/a;->a(Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/internal/b/c/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V

    return-void
.end method

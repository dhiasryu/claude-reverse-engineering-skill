.class final Lnet/nend/android/NendAdInterstitial$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdInterstitial$a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdInterstitial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/nend/android/NendAdInterstitial;->a()Lnet/nend/android/NendAdInterstitial$OnCompletionListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lnet/nend/android/NendAdInterstitial;->a()Lnet/nend/android/NendAdInterstitial$OnCompletionListener;

    move-result-object v0

    instance-of v0, v0, Lnet/nend/android/NendAdInterstitial$OnCompletionListenerSpot;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/nend/android/NendAdInterstitial;->a()Lnet/nend/android/NendAdInterstitial$OnCompletionListener;

    move-result-object v0

    check-cast v0, Lnet/nend/android/NendAdInterstitial$OnCompletionListenerSpot;

    invoke-interface {v0, p2, p1}, Lnet/nend/android/NendAdInterstitial$OnCompletionListenerSpot;->onCompletion(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lnet/nend/android/NendAdInterstitial;->a()Lnet/nend/android/NendAdInterstitial$OnCompletionListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/nend/android/NendAdInterstitial$OnCompletionListener;->onCompletion(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;)V

    :goto_0
    return-void
.end method

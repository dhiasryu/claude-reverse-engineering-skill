.class Lnet/nend/android/NendAdInterstitialVideo$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdInterstitialVideo;->a()Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/g<",
        "Ljava/lang/Throwable;",
        "Lnet/nend/android/internal/b/c/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdInterstitialVideo;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdInterstitialVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo$3;->a:Lnet/nend/android/NendAdInterstitialVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdInterstitialVideo$3;->a(Ljava/lang/Throwable;)Lnet/nend/android/internal/b/c/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Throwable;)Lnet/nend/android/internal/b/c/a;
    .locals 0

    const-string p1, "Failed to load Interstitial Ad. Fallback full board ad."

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

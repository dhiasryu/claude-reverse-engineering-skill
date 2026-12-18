.class Lnet/nend/android/NendAdInterstitialVideo$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/c;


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
        "Lnet/nend/android/internal/d/c<",
        "Lnet/nend/android/internal/b/c/a;",
        "Ljava/lang/Throwable;",
        "Lnet/nend/android/internal/d/k<",
        "Lnet/nend/android/internal/b/c/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdInterstitialVideo;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdInterstitialVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo$2;->a:Lnet/nend/android/NendAdInterstitialVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/b/c/a;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lnet/nend/android/NendAdInterstitialVideo$2;->a(Lnet/nend/android/internal/b/c/a;Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lnet/nend/android/internal/b/c/a;Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/b/c/a;",
            "Ljava/lang/Throwable;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/b/c/a;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Object;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/nend/android/NendAdInterstitialVideo$2;->a:Lnet/nend/android/NendAdInterstitialVideo;

    invoke-virtual {p1}, Lnet/nend/android/NendAdInterstitialVideo;->b()Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

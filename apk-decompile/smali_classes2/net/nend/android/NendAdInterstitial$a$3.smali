.class Lnet/nend/android/NendAdInterstitial$a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdInterstitial$a;->a(Lnet/nend/android/internal/c/d/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdInterstitial$a;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdInterstitial$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdInterstitial$a$3;->a:Lnet/nend/android/NendAdInterstitial$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a$3;->a:Lnet/nend/android/NendAdInterstitial$a;

    sget-object v1, Lnet/nend/android/NendAdInterstitial$a$a;->b:Lnet/nend/android/NendAdInterstitial$a$a;

    invoke-static {v0, v1}, Lnet/nend/android/NendAdInterstitial$a;->a(Lnet/nend/android/NendAdInterstitial$a;Lnet/nend/android/NendAdInterstitial$a$a;)Lnet/nend/android/NendAdInterstitial$a$a;

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a$3;->a:Lnet/nend/android/NendAdInterstitial$a;

    invoke-static {v0}, Lnet/nend/android/NendAdInterstitial$a;->e(Lnet/nend/android/NendAdInterstitial$a;)Lnet/nend/android/NendAdInterstitial$a$b;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdInterstitial$a$3;->a:Lnet/nend/android/NendAdInterstitial$a;

    invoke-static {v1}, Lnet/nend/android/NendAdInterstitial$a;->d(Lnet/nend/android/NendAdInterstitial$a;)I

    move-result v1

    invoke-interface {v0, v1, p1}, Lnet/nend/android/NendAdInterstitial$a$b;->a(ILnet/nend/android/NendAdInterstitial$NendAdInterstitialStatusCode;)V

    return-void
.end method

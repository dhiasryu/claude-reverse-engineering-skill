.class Lnet/nend/android/NendAdInterstitial$a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/b/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdInterstitial$a;->b(Landroid/app/Activity;Lnet/nend/android/NendAdInterstitial$OnClickListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdInterstitial$OnClickListener;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lnet/nend/android/NendAdInterstitial$a;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdInterstitial$a;Lnet/nend/android/NendAdInterstitial$OnClickListener;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdInterstitial$a$2;->c:Lnet/nend/android/NendAdInterstitial$a;

    iput-object p2, p0, Lnet/nend/android/NendAdInterstitial$a$2;->a:Lnet/nend/android/NendAdInterstitial$OnClickListener;

    iput-object p3, p0, Lnet/nend/android/NendAdInterstitial$a$2;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a$2;->a:Lnet/nend/android/NendAdInterstitial$OnClickListener;

    iget-object v1, p0, Lnet/nend/android/NendAdInterstitial$a$2;->c:Lnet/nend/android/NendAdInterstitial$a;

    invoke-static {v1}, Lnet/nend/android/NendAdInterstitial$a;->d(Lnet/nend/android/NendAdInterstitial$a;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lnet/nend/android/NendAdInterstitial;->a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;Lnet/nend/android/NendAdInterstitial$OnClickListener;I)V

    .line 2
    iget-object p1, p0, Lnet/nend/android/NendAdInterstitial$a$2;->c:Lnet/nend/android/NendAdInterstitial$a;

    iget-object v0, p0, Lnet/nend/android/NendAdInterstitial$a$2;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/nend/android/NendAdInterstitial$a;->b(Lnet/nend/android/NendAdInterstitial$a;Landroid/content/Context;)V

    return-void
.end method

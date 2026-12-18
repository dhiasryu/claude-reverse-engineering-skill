.class Lnet/nend/android/internal/ui/a/f$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/a/f;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/a/f$3;->a:Lnet/nend/android/internal/ui/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/f$3;->a:Lnet/nend/android/internal/ui/a/f;

    invoke-static {v0}, Lnet/nend/android/internal/ui/a/f;->b(Lnet/nend/android/internal/ui/a/f;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/internal/ui/a/f$3;->a:Lnet/nend/android/internal/ui/a/f;

    invoke-static {v1}, Lnet/nend/android/internal/ui/a/f;->b(Lnet/nend/android/internal/ui/a/f;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v0, v1, v2}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/view/View;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/f$3;->a:Lnet/nend/android/internal/ui/a/f;

    invoke-static {v0}, Lnet/nend/android/internal/ui/a/f;->a(Lnet/nend/android/internal/ui/a/f;)Lnet/nend/android/NendAdNative;

    move-result-object v0

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->onImpression()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/f$3;->a:Lnet/nend/android/internal/ui/a/f;

    invoke-static {v0}, Lnet/nend/android/internal/ui/a/f;->b(Lnet/nend/android/internal/ui/a/f;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/f$3;->a:Lnet/nend/android/internal/ui/a/f;

    invoke-static {v0}, Lnet/nend/android/internal/ui/a/f;->b(Lnet/nend/android/internal/ui/a/f;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 5
    invoke-static {}, Lnet/nend/android/internal/ui/a/f;->a()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/internal/ui/a/f$3;->a:Lnet/nend/android/internal/ui/a/f;

    invoke-static {v1}, Lnet/nend/android/internal/ui/a/f;->b(Lnet/nend/android/internal/ui/a/f;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

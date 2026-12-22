.class Lnet/nend/android/internal/ui/views/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/views/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a$1;->a:Lnet/nend/android/internal/ui/views/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a$1;->a:Lnet/nend/android/internal/ui/views/a;

    invoke-virtual {v0}, Landroid/webkit/WebView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a$1;->a:Lnet/nend/android/internal/ui/views/a;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/a;->a(Lnet/nend/android/internal/ui/views/a;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a$1;->a:Lnet/nend/android/internal/ui/views/a;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.class public Lnet/nend/android/internal/ui/a/b;
.super Lnet/nend/android/internal/ui/a/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lnet/nend/android/internal/ui/a/d;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/nend/android/internal/ui/a/a;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public isVersion402Later()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public onClickAd()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/a;->a:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lnet/nend/android/internal/ui/a/d;

    sget-object v2, Lnet/nend/android/internal/ui/a/d$a;->b:Lnet/nend/android/internal/ui/a/d$a;

    iget-object v3, p0, Lnet/nend/android/internal/ui/a/a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lnet/nend/android/internal/ui/a/d;-><init>(Lnet/nend/android/internal/ui/a/d$a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onClickClose()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/a;->a:Ljava/util/concurrent/BlockingQueue;

    sget-object v1, Lnet/nend/android/internal/ui/a/d;->b:Lnet/nend/android/internal/ui/a/d;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onClickInformation()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/a;->a:Ljava/util/concurrent/BlockingQueue;

    sget-object v1, Lnet/nend/android/internal/ui/a/d;->a:Lnet/nend/android/internal/ui/a/d;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic viewSource(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lnet/nend/android/internal/ui/a/a;->viewSource(Ljava/lang/String;)V

    return-void
.end method

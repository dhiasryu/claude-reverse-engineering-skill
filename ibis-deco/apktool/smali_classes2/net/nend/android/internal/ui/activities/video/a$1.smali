.class Lnet/nend/android/internal/ui/activities/video/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/activities/video/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/activities/video/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/activities/video/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/video/a;->a(Lnet/nend/android/internal/ui/activities/video/a;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/ui/a/d;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    new-instance v2, Lnet/nend/android/internal/ui/activities/video/a$1$1;

    invoke-direct {v2, p0, v0}, Lnet/nend/android/internal/ui/activities/video/a$1$1;-><init>(Lnet/nend/android/internal/ui/activities/video/a$1;Lnet/nend/android/internal/ui/a/d;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    nop

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a$1;->a:Lnet/nend/android/internal/ui/activities/video/a;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

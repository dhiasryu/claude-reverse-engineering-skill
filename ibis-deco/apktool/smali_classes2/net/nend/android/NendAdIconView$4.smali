.class Lnet/nend/android/NendAdIconView$4;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdIconView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdIconView;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdIconView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconView$4;->a:Lnet/nend/android/NendAdIconView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$4;->a:Lnet/nend/android/NendAdIconView;

    invoke-static {v0}, Lnet/nend/android/NendAdIconView;->d(Lnet/nend/android/NendAdIconView;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$4;->a:Lnet/nend/android/NendAdIconView;

    invoke-static {v0}, Lnet/nend/android/NendAdIconView;->h(Lnet/nend/android/NendAdIconView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdIconView$4$1;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdIconView$4$1;-><init>(Lnet/nend/android/NendAdIconView$4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$4;->a:Lnet/nend/android/NendAdIconView;

    invoke-static {v0}, Lnet/nend/android/NendAdIconView;->j(Lnet/nend/android/NendAdIconView;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    :goto_0
    return-void
.end method

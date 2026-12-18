.class Lnet/nend/android/NendAdIconView$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdIconView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdIconView$3;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdIconView$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconView$3$1;->a:Lnet/nend/android/NendAdIconView$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$3$1;->a:Lnet/nend/android/NendAdIconView$3;

    iget-object v0, v0, Lnet/nend/android/NendAdIconView$3;->a:Lnet/nend/android/NendAdIconView;

    invoke-static {v0}, Lnet/nend/android/NendAdIconView;->d(Lnet/nend/android/NendAdIconView;)I

    move-result v0

    iget-object v1, p0, Lnet/nend/android/NendAdIconView$3$1;->a:Lnet/nend/android/NendAdIconView$3;

    iget-object v1, v1, Lnet/nend/android/NendAdIconView$3;->a:Lnet/nend/android/NendAdIconView;

    invoke-static {v1}, Lnet/nend/android/NendAdIconView;->e(Lnet/nend/android/NendAdIconView;)I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$3$1;->a:Lnet/nend/android/NendAdIconView$3;

    iget-object v0, v0, Lnet/nend/android/NendAdIconView$3;->a:Lnet/nend/android/NendAdIconView;

    invoke-static {v0}, Lnet/nend/android/NendAdIconView;->f(Lnet/nend/android/NendAdIconView;)I

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$3$1;->a:Lnet/nend/android/NendAdIconView$3;

    iget-object v0, v0, Lnet/nend/android/NendAdIconView$3;->a:Lnet/nend/android/NendAdIconView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$3$1;->a:Lnet/nend/android/NendAdIconView$3;

    iget-object v0, v0, Lnet/nend/android/NendAdIconView$3;->a:Lnet/nend/android/NendAdIconView;

    invoke-static {v0}, Lnet/nend/android/NendAdIconView;->e(Lnet/nend/android/NendAdIconView;)I

    move-result v1

    invoke-static {v0, v1}, Lnet/nend/android/NendAdIconView;->a(Lnet/nend/android/NendAdIconView;I)I

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$3$1;->a:Lnet/nend/android/NendAdIconView$3;

    iget-object v0, v0, Lnet/nend/android/NendAdIconView$3;->a:Lnet/nend/android/NendAdIconView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 6
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$3$1;->a:Lnet/nend/android/NendAdIconView$3;

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 7
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$3$1;->a:Lnet/nend/android/NendAdIconView$3;

    iget-object v0, v0, Lnet/nend/android/NendAdIconView$3;->a:Lnet/nend/android/NendAdIconView;

    invoke-static {v0}, Lnet/nend/android/NendAdIconView;->g(Lnet/nend/android/NendAdIconView;)V

    :goto_0
    return-void
.end method

.class Lnet/nend/android/NendAdNativeMediaView$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNativeMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNativeMediaView;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$2;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$2;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->k(Lnet/nend/android/NendAdNativeMediaView;)V

    .line 4
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$2;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->l(Lnet/nend/android/NendAdNativeMediaView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$2;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_0

    :cond_0
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$2;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;)V

    .line 7
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$2;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->t(Lnet/nend/android/NendAdNativeMediaView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$2;->a:Lnet/nend/android/NendAdNativeMediaView;

    .line 8
    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->t(Lnet/nend/android/NendAdNativeMediaView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$2;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->e(Lnet/nend/android/NendAdNativeMediaView;)V

    :cond_1
    :goto_0
    return-void
.end method

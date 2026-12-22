.class Lnet/nend/android/NendAdNativeMediaView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$6;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$6;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-virtual {p1}, Lnet/nend/android/NendAdNativeMediaView;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$6;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->e(Lnet/nend/android/NendAdNativeMediaView;)V

    .line 3
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$6;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->f(Lnet/nend/android/NendAdNativeMediaView;)V

    return-void
.end method

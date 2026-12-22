.class Lnet/nend/android/NendAdNativeMediaView$7;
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
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$7;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$7;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-virtual {p1}, Lnet/nend/android/NendAdNativeMediaView;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$7;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$7;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView$7;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/nend/android/NendAdNativeVideo;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lnet/nend/android/NendAdNativeVideo;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.class Lnet/nend/android/NendAdNativeMediaView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdNativeMediaView;->f()V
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
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$4;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$4;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$4;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNativeVideo;->a(Landroid/content/Context;)V

    return-void
.end method

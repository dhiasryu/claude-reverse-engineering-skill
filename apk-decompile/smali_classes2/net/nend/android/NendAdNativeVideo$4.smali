.class Lnet/nend/android/NendAdNativeVideo$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdNativeVideo;->registerInteractionViews(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNativeVideo;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo$4;->a:Lnet/nend/android/NendAdNativeVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdNativeVideo$4;->a:Lnet/nend/android/NendAdNativeVideo;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeVideo;->a(Lnet/nend/android/NendAdNativeVideo;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeVideo$4;->a:Lnet/nend/android/NendAdNativeVideo;

    invoke-virtual {v1}, Lnet/nend/android/NendAdNativeVideo;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lnet/nend/android/NendAdNativeVideo;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.class Lnet/nend/android/NendAdNativeVideoLoader$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdNativeVideoLoader;->loadAd(Lnet/nend/android/NendAdNativeVideoLoader$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/d<",
        "Lnet/nend/android/internal/b/c/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNativeVideoLoader$Callback;

.field final synthetic b:Lnet/nend/android/NendAdNativeVideoLoader;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeVideoLoader;Lnet/nend/android/NendAdNativeVideoLoader$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideoLoader$3;->b:Lnet/nend/android/NendAdNativeVideoLoader;

    iput-object p2, p0, Lnet/nend/android/NendAdNativeVideoLoader$3;->a:Lnet/nend/android/NendAdNativeVideoLoader$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/b/c/b;

    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdNativeVideoLoader$3;->a(Lnet/nend/android/internal/b/c/b;)V

    return-void
.end method

.method public a(Lnet/nend/android/internal/b/c/b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideoLoader$3;->a:Lnet/nend/android/NendAdNativeVideoLoader$Callback;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeVideoLoader$3;->b:Lnet/nend/android/NendAdNativeVideoLoader;

    invoke-static {v1, p1}, Lnet/nend/android/NendAdNativeVideoLoader;->a(Lnet/nend/android/NendAdNativeVideoLoader;Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/nend/android/NendAdNativeVideoLoader$Callback;->onSuccess(Lnet/nend/android/NendAdNativeVideo;)V

    .line 3
    iget-object p1, p0, Lnet/nend/android/NendAdNativeVideoLoader$3;->b:Lnet/nend/android/NendAdNativeVideoLoader;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeVideoLoader;->a(Lnet/nend/android/NendAdNativeVideoLoader;)V

    return-void
.end method

.class Lnet/nend/android/NendAdNativeVideo$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdNativeVideo;->downloadLogoImageBitmap(Lnet/nend/android/NendAdNative$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/d<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNative$Callback;

.field final synthetic b:Lnet/nend/android/NendAdNativeVideo;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeVideo;Lnet/nend/android/NendAdNative$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo$2;->b:Lnet/nend/android/NendAdNativeVideo;

    iput-object p2, p0, Lnet/nend/android/NendAdNativeVideo$2;->a:Lnet/nend/android/NendAdNative$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdNativeVideo$2;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lnet/nend/android/NendAdNativeVideo$2;->a:Lnet/nend/android/NendAdNative$Callback;

    new-instance v0, Lnet/nend/android/internal/a/b;

    sget-object v1, Lnet/nend/android/internal/utilities/k;->s:Lnet/nend/android/internal/utilities/k;

    invoke-direct {v0, v1}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    invoke-interface {p1, v0}, Lnet/nend/android/NendAdNative$Callback;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

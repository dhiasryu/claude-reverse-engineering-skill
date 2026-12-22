.class Lnet/nend/android/NendAdNativeVideo$3;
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
        "Landroid/graphics/Bitmap;",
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
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo$3;->b:Lnet/nend/android/NendAdNativeVideo;

    iput-object p2, p0, Lnet/nend/android/NendAdNativeVideo$3;->a:Lnet/nend/android/NendAdNative$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo$3;->b:Lnet/nend/android/NendAdNativeVideo;

    invoke-static {v0, p1}, Lnet/nend/android/NendAdNativeVideo;->a(Lnet/nend/android/NendAdNativeVideo;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo$3;->a:Lnet/nend/android/NendAdNative$Callback;

    invoke-interface {v0, p1}, Lnet/nend/android/NendAdNative$Callback;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdNativeVideo$3;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

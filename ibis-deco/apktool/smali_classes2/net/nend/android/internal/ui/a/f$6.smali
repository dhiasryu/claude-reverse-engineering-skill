.class Lnet/nend/android/internal/ui/a/f$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/utilities/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/a/f;->a(Ljava/lang/String;Lnet/nend/android/NendAdNative;Lnet/nend/android/NendAdNative$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/utilities/g$a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNative$Callback;

.field final synthetic b:Lnet/nend/android/NendAdNative;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lnet/nend/android/internal/ui/a/f;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/a/f;Lnet/nend/android/NendAdNative$Callback;Lnet/nend/android/NendAdNative;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/a/f$6;->d:Lnet/nend/android/internal/ui/a/f;

    iput-object p2, p0, Lnet/nend/android/internal/ui/a/f$6;->a:Lnet/nend/android/NendAdNative$Callback;

    iput-object p3, p0, Lnet/nend/android/internal/ui/a/f$6;->b:Lnet/nend/android/NendAdNative;

    iput-object p4, p0, Lnet/nend/android/internal/ui/a/f$6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lnet/nend/android/internal/ui/a/f$6;->a:Lnet/nend/android/NendAdNative$Callback;

    invoke-interface {p2, p1}, Lnet/nend/android/NendAdNative$Callback;->onSuccess(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p2, p0, Lnet/nend/android/internal/ui/a/f$6;->b:Lnet/nend/android/NendAdNative;

    iget-object v0, p0, Lnet/nend/android/internal/ui/a/f$6;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lnet/nend/android/NendAdNative;->setCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/a/f$6;->a:Lnet/nend/android/NendAdNative$Callback;

    new-instance p2, Lnet/nend/android/internal/a/b;

    sget-object v0, Lnet/nend/android/internal/utilities/k;->s:Lnet/nend/android/internal/utilities/k;

    invoke-direct {p2, v0}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    invoke-interface {p1, p2}, Lnet/nend/android/NendAdNative$Callback;->onFailure(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/ui/a/f$6;->a(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V

    return-void
.end method

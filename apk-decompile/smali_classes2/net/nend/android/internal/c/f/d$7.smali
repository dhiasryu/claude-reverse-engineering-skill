.class final Lnet/nend/android/internal/c/f/d$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/f/d;->a(Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/g<",
        "Landroid/graphics/Bitmap;",
        "Lnet/nend/android/internal/d/k<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/f/d$7;->a:Ljava/lang/String;

    iput-object p2, p0, Lnet/nend/android/internal/c/f/d$7;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/f/d$7;->a(Landroid/graphics/Bitmap;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/graphics/Bitmap;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "+",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/c/f/d$7;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/a/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lnet/nend/android/internal/c/f/d$7;->b:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Object;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lnet/nend/android/internal/a/a;

    sget-object v0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->FAILED_AD_DOWNLOAD:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-direct {p1, v0}, Lnet/nend/android/internal/a/a;-><init>(Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;)V

    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

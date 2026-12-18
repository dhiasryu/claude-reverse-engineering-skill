.class Lnet/nend/android/internal/ui/views/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/utilities/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/views/b;->a(Lnet/nend/android/internal/a;Lnet/nend/android/internal/ui/views/b$a;)V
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
.field final synthetic a:Lnet/nend/android/internal/ui/views/b;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b$2;->a:Lnet/nend/android/internal/ui/views/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/b$2;->a:Lnet/nend/android/internal/ui/views/b;

    invoke-static {p2, p1}, Lnet/nend/android/internal/ui/views/b;->a(Lnet/nend/android/internal/ui/views/b;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/ui/views/b$2;->a(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V

    return-void
.end method

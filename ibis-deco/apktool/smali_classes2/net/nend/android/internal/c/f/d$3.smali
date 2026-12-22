.class Lnet/nend/android/internal/c/f/d$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/f/d;->b()Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/g<",
        "Lnet/nend/android/internal/d/m<",
        "Lnet/nend/android/internal/b/c/b;",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lnet/nend/android/internal/d/k<",
        "+",
        "Lnet/nend/android/internal/b/c/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/c/f/d;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/f/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/f/d$3;->a:Lnet/nend/android/internal/c/f/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/d/m;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/f/d$3;->a(Lnet/nend/android/internal/d/m;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lnet/nend/android/internal/d/m;)Lnet/nend/android/internal/d/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/m<",
            "Lnet/nend/android/internal/b/c/b;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lnet/nend/android/internal/d/k<",
            "+",
            "Lnet/nend/android/internal/b/c/b;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lnet/nend/android/internal/d/m;->a:Ljava/lang/Object;

    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Object;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/c/f/d$3;->a:Lnet/nend/android/internal/c/f/d;

    invoke-static {p1}, Lnet/nend/android/internal/c/f/d;->a(Lnet/nend/android/internal/c/f/d;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

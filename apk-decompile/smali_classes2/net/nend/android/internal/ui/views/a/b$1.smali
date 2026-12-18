.class Lnet/nend/android/internal/ui/views/a/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/utilities/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/views/a/b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/utilities/g$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/a/b;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a/b$1;->a:Lnet/nend/android/internal/ui/views/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/ui/views/a/b$1;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/b$1;->a:Lnet/nend/android/internal/ui/views/a/b;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/a/b;->a(Lnet/nend/android/internal/ui/views/a/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&gaid="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/a/b$1;->a:Lnet/nend/android/internal/ui/views/a/b;

    invoke-static {p2}, Lnet/nend/android/internal/ui/views/a/b;->b(Lnet/nend/android/internal/ui/views/a/b;)V

    .line 4
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/a/b$1;->a:Lnet/nend/android/internal/ui/views/a/b;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/nend/android/internal/utilities/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.class Lnet/nend/android/internal/ui/views/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/views/b;->a(Lnet/nend/android/internal/a;Lnet/nend/android/internal/ui/views/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/b;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b$1;->a:Lnet/nend/android/internal/ui/views/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b$1;->a:Lnet/nend/android/internal/ui/views/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setDisplayedChild(I)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b$1;->a:Lnet/nend/android/internal/ui/views/b;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/b;->a(Lnet/nend/android/internal/ui/views/b;)V

    return-void
.end method

.method public a(II)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b$1;->a:Lnet/nend/android/internal/ui/views/b;

    invoke-static {v0, p1, p2}, Lnet/nend/android/internal/ui/views/b;->a(Lnet/nend/android/internal/ui/views/b;II)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b$1;->a:Lnet/nend/android/internal/ui/views/b;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/b;->b(Lnet/nend/android/internal/ui/views/b;)V

    return-void
.end method

.class Lnet/nend/android/NendAdIconLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdIconLoader;-><init>(Landroid/content/Context;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdIconLoader;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdIconLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader$1;->a:Lnet/nend/android/NendAdIconLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdIconLoader$1;->a:Lnet/nend/android/NendAdIconLoader;

    invoke-static {p1}, Lnet/nend/android/NendAdIconLoader;->a(Lnet/nend/android/NendAdIconLoader;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/nend/android/NendAdIconLoader$1;->a:Lnet/nend/android/NendAdIconLoader;

    invoke-static {p1}, Lnet/nend/android/NendAdIconLoader;->b(Lnet/nend/android/NendAdIconLoader;)Lnet/nend/android/internal/c/c/a;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader$1;->a:Lnet/nend/android/NendAdIconLoader;

    invoke-static {v0}, Lnet/nend/android/NendAdIconLoader;->a(Lnet/nend/android/NendAdIconLoader;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/nend/android/internal/c/c/a;->a(I)V

    .line 3
    new-instance p1, Lnet/nend/android/internal/utilities/g$f;

    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader$1;->a:Lnet/nend/android/NendAdIconLoader;

    invoke-direct {p1, v0}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/NendAdIconLoader$1;->a:Lnet/nend/android/NendAdIconLoader;

    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v1

    new-instance v2, Lnet/nend/android/NendAdIconLoader$1$1;

    invoke-direct {v2, p0}, Lnet/nend/android/NendAdIconLoader$1$1;-><init>(Lnet/nend/android/NendAdIconLoader$1;)V

    invoke-virtual {v1, p1, v2}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/nend/android/NendAdIconLoader;->a(Lnet/nend/android/NendAdIconLoader;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    const-string p1, "NendAdIconView is nothing."

    .line 5
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.class Lnet/nend/android/internal/d/j$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/d/j;-><init>(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/d/g;

.field final synthetic b:Lnet/nend/android/internal/d/j;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/d/j;Lnet/nend/android/internal/d/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/d/j$1;->b:Lnet/nend/android/internal/d/j;

    iput-object p2, p0, Lnet/nend/android/internal/d/j$1;->a:Lnet/nend/android/internal/d/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/internal/d/j$1;->b:Lnet/nend/android/internal/d/j;

    iget-object v1, p0, Lnet/nend/android/internal/d/j$1;->a:Lnet/nend/android/internal/d/g;

    invoke-interface {v1, p1}, Lnet/nend/android/internal/d/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/d/k;

    invoke-static {v0, p1}, Lnet/nend/android/internal/d/j;->a(Lnet/nend/android/internal/d/j;Lnet/nend/android/internal/d/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/d/j$1;->b:Lnet/nend/android/internal/d/j;

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/d/f;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

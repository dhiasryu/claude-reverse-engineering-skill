.class Lnet/nend/android/internal/d/j$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/d/j;->c(Lnet/nend/android/internal/d/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/b<",
        "TT;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/d/d;

.field final synthetic b:Lnet/nend/android/internal/d/j;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/d/j;Lnet/nend/android/internal/d/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/d/j$3;->b:Lnet/nend/android/internal/d/j;

    iput-object p2, p0, Lnet/nend/android/internal/d/j$3;->a:Lnet/nend/android/internal/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/d/j$3;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/d/j$3;->b:Lnet/nend/android/internal/d/j;

    invoke-virtual {p1, p2}, Lnet/nend/android/internal/d/f;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/nend/android/internal/d/j$3;->a:Lnet/nend/android/internal/d/d;

    invoke-interface {p2, p1}, Lnet/nend/android/internal/d/d;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

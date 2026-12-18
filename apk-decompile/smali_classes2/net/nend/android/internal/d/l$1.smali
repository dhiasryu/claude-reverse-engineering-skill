.class final Lnet/nend/android/internal/d/l$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/d/l;->a(Lnet/nend/android/internal/d/i;[Lnet/nend/android/internal/d/k;)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/Object;

.field final synthetic b:I

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:Lnet/nend/android/internal/d/i;

.field final synthetic e:Lnet/nend/android/internal/d/e;


# direct methods
.method constructor <init>([Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicInteger;Lnet/nend/android/internal/d/i;Lnet/nend/android/internal/d/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/d/l$1;->a:[Ljava/lang/Object;

    iput p2, p0, Lnet/nend/android/internal/d/l$1;->b:I

    iput-object p3, p0, Lnet/nend/android/internal/d/l$1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lnet/nend/android/internal/d/l$1;->d:Lnet/nend/android/internal/d/i;

    iput-object p5, p0, Lnet/nend/android/internal/d/l$1;->e:Lnet/nend/android/internal/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lnet/nend/android/internal/d/l$1;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lnet/nend/android/internal/d/l$1;->a:[Ljava/lang/Object;

    iget v0, p0, Lnet/nend/android/internal/d/l$1;->b:I

    aput-object p1, p2, v0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/d/l$1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/nend/android/internal/d/l$1;->d:Lnet/nend/android/internal/d/i;

    iget-object p2, p0, Lnet/nend/android/internal/d/l$1;->a:[Ljava/lang/Object;

    invoke-interface {p1, p2}, Lnet/nend/android/internal/d/i;->a([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lnet/nend/android/internal/d/l$1;->e:Lnet/nend/android/internal/d/e;

    iget-object p2, p0, Lnet/nend/android/internal/d/l$1;->d:Lnet/nend/android/internal/d/i;

    invoke-interface {p1, p2}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

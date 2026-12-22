.class Lnet/nend/android/internal/ui/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lnet/nend/android/internal/ui/a/d;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lnet/nend/android/internal/ui/a/d;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/ui/a/a;->a:Ljava/util/concurrent/BlockingQueue;

    .line 3
    iput-object p2, p0, Lnet/nend/android/internal/ui/a/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public viewSource(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/a/a;->a:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lnet/nend/android/internal/ui/a/d;

    sget-object v2, Lnet/nend/android/internal/ui/a/d$a;->a:Lnet/nend/android/internal/ui/a/d$a;

    iget-object v3, p0, Lnet/nend/android/internal/ui/a/a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Lnet/nend/android/internal/ui/a/d;-><init>(Lnet/nend/android/internal/ui/a/d$a;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

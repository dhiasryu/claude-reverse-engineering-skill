.class Lnet/nend/android/internal/utilities/g$e$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/utilities/g$e;->a(Ljava/lang/Object;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Lnet/nend/android/internal/utilities/g$e;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/utilities/g$e;Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/utilities/g$e$1;->c:Lnet/nend/android/internal/utilities/g$e;

    iput-object p2, p0, Lnet/nend/android/internal/utilities/g$e$1;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnet/nend/android/internal/utilities/g$e$1;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/utilities/g$e$1;->c:Lnet/nend/android/internal/utilities/g$e;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/g$e;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/utilities/g$e$1;->c:Lnet/nend/android/internal/utilities/g$e;

    invoke-static {v0}, Lnet/nend/android/internal/utilities/g$e;->a(Lnet/nend/android/internal/utilities/g$e;)Lnet/nend/android/internal/utilities/g$a;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/internal/utilities/g$e$1;->a:Ljava/lang/Object;

    iget-object v2, p0, Lnet/nend/android/internal/utilities/g$e$1;->b:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Lnet/nend/android/internal/utilities/g$a;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

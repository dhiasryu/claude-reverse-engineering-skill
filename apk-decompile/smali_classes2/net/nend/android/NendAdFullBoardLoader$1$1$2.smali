.class Lnet/nend/android/NendAdFullBoardLoader$1$1$2;
.super Lnet/nend/android/NendAdFullBoardLoader$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdFullBoardLoader$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdFullBoardLoader$1$1;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdFullBoardLoader$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1$2;->a:Lnet/nend/android/NendAdFullBoardLoader$1$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/nend/android/NendAdFullBoardLoader$b;-><init>(Lnet/nend/android/NendAdFullBoardLoader$1;)V

    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1$2;->a:Lnet/nend/android/NendAdFullBoardLoader$1$1;

    iget-object v0, p2, Lnet/nend/android/NendAdFullBoardLoader$1$1;->b:Lnet/nend/android/NendAdFullBoardLoader$a;

    iput-object p1, v0, Lnet/nend/android/NendAdFullBoardLoader$a;->b:Landroid/graphics/Bitmap;

    .line 2
    iget-object p1, p2, Lnet/nend/android/NendAdFullBoardLoader$1$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

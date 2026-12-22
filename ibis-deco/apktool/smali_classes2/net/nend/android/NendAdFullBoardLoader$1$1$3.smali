.class Lnet/nend/android/NendAdFullBoardLoader$1$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1$3;->a:Lnet/nend/android/NendAdFullBoardLoader$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1$3;->a:Lnet/nend/android/NendAdFullBoardLoader$1$1;

    iget-object v1, v0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->d:Lnet/nend/android/NendAdFullBoardLoader$1;

    iget-object v1, v1, Lnet/nend/android/NendAdFullBoardLoader$1;->a:Lnet/nend/android/NendAdFullBoardLoader$Callback;

    new-instance v2, Lnet/nend/android/NendAdFullBoard;

    iget-object v3, v0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->a:Lnet/nend/android/NendAdNative;

    iget-object v0, v0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->b:Lnet/nend/android/NendAdFullBoardLoader$a;

    iget-object v4, v0, Lnet/nend/android/NendAdFullBoardLoader$a;->a:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lnet/nend/android/NendAdFullBoardLoader$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, v4, v0}, Lnet/nend/android/NendAdFullBoard;-><init>(Lnet/nend/android/NendAdNative;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v2}, Lnet/nend/android/NendAdFullBoardLoader$Callback;->onSuccess(Lnet/nend/android/NendAdFullBoard;)V

    return-void
.end method

.class Lnet/nend/android/NendAdFullBoardLoader$1$1$4;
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
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1$4;->a:Lnet/nend/android/NendAdFullBoardLoader$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$1$1$4;->a:Lnet/nend/android/NendAdFullBoardLoader$1$1;

    iget-object v0, v0, Lnet/nend/android/NendAdFullBoardLoader$1$1;->d:Lnet/nend/android/NendAdFullBoardLoader$1;

    iget-object v0, v0, Lnet/nend/android/NendAdFullBoardLoader$1;->a:Lnet/nend/android/NendAdFullBoardLoader$Callback;

    sget-object v1, Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;->FAILED_DOWNLOAD_IMAGE:Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdFullBoardLoader$Callback;->onFailure(Lnet/nend/android/NendAdFullBoardLoader$FullBoardAdError;)V

    return-void
.end method

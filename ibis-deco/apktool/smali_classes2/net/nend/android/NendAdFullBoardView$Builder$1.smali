.class Lnet/nend/android/NendAdFullBoardView$Builder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdFullBoardView$Builder;->build()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdFullBoardView$Builder;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdFullBoardView$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView$Builder$1;->a:Lnet/nend/android/NendAdFullBoardView$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView$Builder$1;->a:Lnet/nend/android/NendAdFullBoardView$Builder;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoardView$Builder;->b(Lnet/nend/android/NendAdFullBoardView$Builder;)Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView$Builder$1;->a:Lnet/nend/android/NendAdFullBoardView$Builder;

    invoke-static {v1}, Lnet/nend/android/NendAdFullBoardView$Builder;->a(Lnet/nend/android/NendAdFullBoardView$Builder;)Lnet/nend/android/NendAdFullBoard;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;->onClickAd(Lnet/nend/android/NendAdFullBoard;)V

    return-void
.end method

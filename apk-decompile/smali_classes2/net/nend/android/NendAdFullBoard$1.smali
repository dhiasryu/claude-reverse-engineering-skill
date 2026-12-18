.class Lnet/nend/android/NendAdFullBoard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdFullBoard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdFullBoard;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdFullBoard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoard;->a(Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoard;->a(Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;->onShowAd(Lnet/nend/android/NendAdFullBoard;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoard;->a(Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoard;->a(Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;->onDismissAd(Lnet/nend/android/NendAdFullBoard;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoard;->a(Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoard;->a(Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdFullBoard$1;->a:Lnet/nend/android/NendAdFullBoard;

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;->onClickAd(Lnet/nend/android/NendAdFullBoard;)V

    :cond_0
    return-void
.end method

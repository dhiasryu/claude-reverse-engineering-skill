.class Lnet/nend/android/NendAdFullBoardView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdFullBoardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdFullBoardView;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdFullBoardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView$1;->a:Lnet/nend/android/NendAdFullBoardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView$1;->a:Lnet/nend/android/NendAdFullBoardView;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoardView;->a(Lnet/nend/android/NendAdFullBoardView;)Lnet/nend/android/NendAdNative;

    move-result-object v0

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->getClickUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardView$1;->a:Lnet/nend/android/NendAdFullBoardView;

    invoke-static {p1}, Lnet/nend/android/NendAdFullBoardView;->b(Lnet/nend/android/NendAdFullBoardView;)Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardView$1;->a:Lnet/nend/android/NendAdFullBoardView;

    invoke-static {p1}, Lnet/nend/android/NendAdFullBoardView;->b(Lnet/nend/android/NendAdFullBoardView;)Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;->onClickAd()V

    :cond_0
    return-void
.end method

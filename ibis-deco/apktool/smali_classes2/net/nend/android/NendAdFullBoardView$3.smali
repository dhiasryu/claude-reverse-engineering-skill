.class Lnet/nend/android/NendAdFullBoardView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdFullBoardView;->onFinishInflate()V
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
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView$3;->a:Lnet/nend/android/NendAdFullBoardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView$3;->a:Lnet/nend/android/NendAdFullBoardView;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoardView;->a(Lnet/nend/android/NendAdFullBoardView;)Lnet/nend/android/NendAdNative;

    move-result-object v0

    invoke-virtual {v0}, Lnet/nend/android/NendAdNative;->onImpression()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView$3;->a:Lnet/nend/android/NendAdFullBoardView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

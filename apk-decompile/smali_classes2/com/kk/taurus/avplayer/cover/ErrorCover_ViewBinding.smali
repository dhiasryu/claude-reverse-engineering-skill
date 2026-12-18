.class public Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding;
.super Ljava/lang/Object;
.source "ErrorCover_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lcom/kk/taurus/avplayer/cover/ErrorCover;

.field public OooO0OO:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ErrorCover;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ErrorCover;

    .line 3
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090d55

    const-string v2, "field \'mInfo\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ErrorCover;->mInfo:Landroid/widget/TextView;

    const v0, 0x7f090e0c

    const-string v1, "field \'mRetry\' and method \'onViewClick\'"

    .line 4
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 5
    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'mRetry\'"

    invoke-static {p2, v0, v2, v1}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ErrorCover;->mRetry:Landroid/widget/TextView;

    .line 6
    iput-object p2, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding;->OooO0OO:Landroid/view/View;

    .line 7
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding$OooO00o;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding$OooO00o;-><init>(Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding;Lcom/kk/taurus/avplayer/cover/ErrorCover;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ErrorCover;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ErrorCover;

    .line 3
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->mInfo:Landroid/widget/TextView;

    .line 4
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->mRetry:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover_ViewBinding;->OooO0OO:Landroid/view/View;

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

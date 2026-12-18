.class public Lcom/kk/taurus/avplayer/cover/GestureCover_ViewBinding;
.super Ljava/lang/Object;
.source "GestureCover_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lcom/kk/taurus/avplayer/cover/GestureCover;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/GestureCover;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/GestureCover;

    const v0, 0x7f09036c

    const-string v1, "field \'mVolumeBox\'"

    .line 3
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/GestureCover;->mVolumeBox:Landroid/view/View;

    const v0, 0x7f090366

    const-string v1, "field \'mBrightnessBox\'"

    .line 4
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/GestureCover;->mBrightnessBox:Landroid/view/View;

    .line 5
    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f09036d

    const-string v2, "field \'mVolumeIcon\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/GestureCover;->mVolumeIcon:Landroid/widget/ImageView;

    .line 6
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f09036e

    const-string v2, "field \'mVolumeText\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/GestureCover;->mVolumeText:Landroid/widget/TextView;

    .line 7
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090368

    const-string v2, "field \'mBrightnessText\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/GestureCover;->mBrightnessText:Landroid/widget/TextView;

    const v0, 0x7f090369

    const-string v1, "field \'mFastForwardBox\'"

    .line 8
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/GestureCover;->mFastForwardBox:Landroid/view/View;

    .line 9
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f09036b

    const-string v2, "field \'mFastForwardStepTime\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/GestureCover;->mFastForwardStepTime:Landroid/widget/TextView;

    .line 10
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f09036a

    const-string v2, "field \'mFastForwardProgressTime\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/kk/taurus/avplayer/cover/GestureCover;->mFastForwardProgressTime:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/GestureCover;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/GestureCover;

    .line 3
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mVolumeBox:Landroid/view/View;

    .line 4
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mBrightnessBox:Landroid/view/View;

    .line 5
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mVolumeIcon:Landroid/widget/ImageView;

    .line 6
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mVolumeText:Landroid/widget/TextView;

    .line 7
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mBrightnessText:Landroid/widget/TextView;

    .line 8
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mFastForwardBox:Landroid/view/View;

    .line 9
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mFastForwardStepTime:Landroid/widget/TextView;

    .line 10
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mFastForwardProgressTime:Landroid/widget/TextView;

    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

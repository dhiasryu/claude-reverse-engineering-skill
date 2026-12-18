.class public Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;
.super Ljava/lang/Object;
.source "ControllerCover_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCover;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/view/View;

.field public OooO0o0:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    const v0, 0x7f0906c6

    const-string v1, "field \'mRootView\'"

    .line 3
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mRootView:Landroid/view/View;

    const v0, 0x7f09066c

    const-string v1, "field \'mIvReplay\'"

    .line 4
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mIvReplay:Landroid/view/View;

    const v0, 0x7f090365

    const-string v1, "field \'mTopContainer\'"

    .line 5
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTopContainer:Landroid/view/View;

    const v0, 0x7f09035c

    const-string v1, "field \'mBottomContainer\'"

    .line 6
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomContainer:Landroid/view/View;

    const v0, 0x7f09035d

    const-string v1, "field \'mBackIcon\' and method \'onViewClick\'"

    .line 7
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 8
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mBackIcon\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBackIcon:Landroid/widget/ImageView;

    .line 9
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0OO:Landroid/view/View;

    .line 10
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding$OooO00o;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding$OooO00o;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCover;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090364

    const-string v2, "field \'mTopTitle\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTopTitle:Landroid/widget/TextView;

    const v0, 0x7f09035f

    const-string v1, "field \'mShareIcon\' and method \'onViewClick\'"

    .line 12
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 13
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mShareIcon\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mShareIcon:Landroid/widget/ImageView;

    .line 14
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0Oo:Landroid/view/View;

    .line 15
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding$OooO0O0;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding$OooO0O0;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCover;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09035e

    const-string v1, "field \'mStateIcon\' and method \'onViewClick\'"

    .line 16
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 17
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mStateIcon\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mStateIcon:Landroid/widget/ImageView;

    .line 18
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0o0:Landroid/view/View;

    .line 19
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding$OooO0OO;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding$OooO0OO;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCover;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090362

    const-string v2, "field \'mCurrTime\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mCurrTime:Landroid/widget/TextView;

    .line 21
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090363

    const-string v2, "field \'mTotalTime\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTotalTime:Landroid/widget/TextView;

    const v0, 0x7f090360

    const-string v1, "field \'mSwitchScreen\' and method \'onViewClick\'"

    .line 22
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 23
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mSwitchScreen\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSwitchScreen:Landroid/widget/ImageView;

    .line 24
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0o:Landroid/view/View;

    .line 25
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding$OooO0o;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding$OooO0o;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCover;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    const-class v0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    const v1, 0x7f090361

    const-string v2, "field \'mSeekBar\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    .line 27
    const-class v0, Landroid/widget/SeekBar;

    const v1, 0x7f09035a

    const-string v2, "field \'mBottomSeekBar\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p1, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomSeekBar:Landroid/widget/SeekBar;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    .line 3
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mRootView:Landroid/view/View;

    .line 4
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mIvReplay:Landroid/view/View;

    .line 5
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTopContainer:Landroid/view/View;

    .line 6
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomContainer:Landroid/view/View;

    .line 7
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBackIcon:Landroid/widget/ImageView;

    .line 8
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTopTitle:Landroid/widget/TextView;

    .line 9
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mShareIcon:Landroid/widget/ImageView;

    .line 10
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mStateIcon:Landroid/widget/ImageView;

    .line 11
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mCurrTime:Landroid/widget/TextView;

    .line 12
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTotalTime:Landroid/widget/TextView;

    .line 13
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSwitchScreen:Landroid/widget/ImageView;

    .line 14
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    .line 15
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomSeekBar:Landroid/widget/SeekBar;

    .line 16
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0OO:Landroid/view/View;

    .line 18
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0Oo:Landroid/view/View;

    .line 20
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0o0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0o0:Landroid/view/View;

    .line 22
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover_ViewBinding;->OooO0o:Landroid/view/View;

    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

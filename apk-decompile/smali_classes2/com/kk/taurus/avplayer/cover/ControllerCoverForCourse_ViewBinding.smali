.class public Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;
.super Ljava/lang/Object;
.source "ControllerCoverForCourse_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/view/View;

.field public OooO0o0:Landroid/view/View;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Landroid/view/View;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo00:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    const v0, 0x7f0906c6

    const-string v1, "field \'mRootView\'"

    .line 3
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mRootView:Landroid/view/View;

    const v0, 0x7f0902ab

    const-string v1, "field \'center_controller\'"

    .line 4
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->center_controller:Landroid/view/View;

    const v0, 0x7f09061c

    const-string v1, "field \'iv_fast_pre\' and method \'onViewClick\'"

    .line 5
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 6
    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_fast_pre:Landroid/view/View;

    .line 7
    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0OO:Landroid/view/View;

    .line 8
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOOOO;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOOOO;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09061b

    const-string v1, "field \'iv_fast_next\' and method \'onViewClick\'"

    .line 9
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 10
    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_fast_next:Landroid/view/View;

    .line 11
    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0Oo:Landroid/view/View;

    .line 12
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOo00;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOo00;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09066c

    const-string v1, "field \'iv_replay\' and method \'onViewClick\'"

    .line 13
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 14
    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_replay:Landroid/view/View;

    .line 15
    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0o0:Landroid/view/View;

    .line 16
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOo;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOo;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090365

    const-string v1, "field \'mTopContainer\'"

    .line 17
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mTopContainer:Landroid/view/View;

    const v0, 0x7f09035c

    const-string v1, "field \'mBottomContainer\'"

    .line 18
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mBottomContainer:Landroid/view/View;

    const v0, 0x7f0900f7

    const-string v1, "field \'back_lite\' and method \'onViewClick\'"

    .line 19
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 20
    const-class v2, Landroid/widget/FrameLayout;

    const-string v3, "field \'back_lite\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->back_lite:Landroid/widget/FrameLayout;

    .line 21
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0o:Landroid/view/View;

    .line 22
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$Oooo000;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$Oooo000;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09035d

    const-string v1, "field \'mBackIcon\' and method \'onViewClick\'"

    .line 23
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 24
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mBackIcon\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mBackIcon:Landroid/widget/ImageView;

    .line 25
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0oO:Landroid/view/View;

    .line 26
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$Oooo0;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$Oooo0;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090364

    const-string v2, "field \'mTopTitle\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mTopTitle:Landroid/widget/TextView;

    const v0, 0x7f09035f

    const-string v1, "field \'mShareIcon\' and method \'onViewClick\'"

    .line 28
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 29
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mShareIcon\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mShareIcon:Landroid/widget/ImageView;

    .line 30
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0oo:Landroid/view/View;

    .line 31
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$o000oOoO;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$o000oOoO;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09035e

    const-string v1, "field \'mStateIcon\' and method \'onViewClick\'"

    .line 32
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 33
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mStateIcon\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mStateIcon:Landroid/widget/ImageView;

    .line 34
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO:Landroid/view/View;

    .line 35
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$o0OoOo0;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$o0OoOo0;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090362

    const-string v2, "field \'mCurrTime\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mCurrTime:Landroid/widget/TextView;

    .line 37
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090363

    const-string v2, "field \'mTotalTime\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mTotalTime:Landroid/widget/TextView;

    const v0, 0x7f0906ff

    const-string v1, "field \'line\'"

    .line 38
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->line:Landroid/view/View;

    const v0, 0x7f090360

    const-string v1, "field \'mSwitchScreen\' and method \'onViewClick\'"

    .line 39
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 40
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'mSwitchScreen\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mSwitchScreen:Landroid/widget/ImageView;

    .line 41
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOO0:Landroid/view/View;

    .line 42
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$o00O0O;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$o00O0O;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    const-class v0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    const v1, 0x7f090361

    const-string v2, "field \'mSeekBar\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    .line 44
    const-class v0, Landroid/widget/SeekBar;

    const v1, 0x7f09035a

    const-string v2, "field \'mBottomSeekBar\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mBottomSeekBar:Landroid/widget/SeekBar;

    const v0, 0x7f09063a

    const-string v1, "field \'iv_list\' and method \'onViewClick\'"

    .line 45
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 46
    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_list:Landroid/view/View;

    .line 47
    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOO0O:Landroid/view/View;

    .line 48
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$o00Oo0;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$o00Oo0;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090de3

    const-string v1, "field \'tv_play\' and method \'onViewClick\'"

    .line 49
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 50
    const-class v2, Landroid/widget/TextView;

    const-string v3, "field \'tv_play\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_play:Landroid/widget/TextView;

    .line 51
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOO0o:Landroid/view/View;

    .line 52
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO00o;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO00o;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090eeb

    const-string v1, "field \'vip_or_2g_view\' and method \'onViewClick\'"

    .line 53
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 54
    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->vip_or_2g_view:Landroid/view/View;

    .line 55
    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOO0:Landroid/view/View;

    .line 56
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO0O0;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO0O0;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09027a

    const-string v1, "field \'button_view\'"

    .line 57
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->button_view:Landroid/view/View;

    .line 58
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090dfc

    const-string v2, "field \'tv_reason\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_reason:Landroid/widget/TextView;

    const v0, 0x7f090cf0

    const-string v1, "field \'tv_button\' and method \'onViewClick\'"

    .line 59
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 60
    const-class v2, Landroid/widget/TextView;

    const-string v3, "field \'tv_button\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_button:Landroid/widget/TextView;

    .line 61
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOO:Landroid/view/View;

    .line 62
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO0OO;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO0OO;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090604

    const-string v1, "field \'iv_cover\' and method \'onViewClick\'"

    .line 63
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 64
    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'iv_cover\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_cover:Landroid/widget/ImageView;

    .line 65
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOOO:Landroid/view/View;

    .line 66
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO0o;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO0o;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090dc5

    const-string v2, "field \'tv_nick\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_nick:Landroid/widget/TextView;

    const v0, 0x7f090a3d

    const-string v1, "field \'replayView\' and method \'onViewClick\'"

    .line 68
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 69
    const-class v2, Landroid/widget/LinearLayout;

    const-string v3, "field \'replayView\'"

    invoke-static {v1, v0, v3, v2}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->replayView:Landroid/widget/LinearLayout;

    .line 70
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOOo:Landroid/view/View;

    .line 71
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooO;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900f8

    const-string v1, "field \'back_lite_for_network\' and method \'onViewClick\'"

    .line 72
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 73
    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->back_lite_for_network:Landroid/view/View;

    .line 74
    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOo0:Landroid/view/View;

    .line 75
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOO0;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOO0;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09097d

    const-string v1, "field \'pad_top_view\' and method \'onViewClick\'"

    .line 76
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 77
    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->pad_top_view:Landroid/view/View;

    .line 78
    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOo:Landroid/view/View;

    .line 79
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOO0O;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOO0O;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900f6

    const-string v1, "field \'back_for_pad\' and method \'onViewClick\'"

    .line 80
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 81
    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->back_for_pad:Landroid/view/View;

    .line 82
    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOoo:Landroid/view/View;

    .line 83
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOOO0;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOOO0;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f090c79

    const-string v2, "field \'title_pad\'"

    invoke-static {p2, v1, v2, v0}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->title_pad:Landroid/widget/TextView;

    const v0, 0x7f090d58

    const-string v1, "field \'tv_expland_pad\' and method \'onViewClick\'"

    .line 85
    invoke-static {p2, v0, v1}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    .line 86
    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'tv_expland_pad\'"

    invoke-static {p2, v0, v2, v1}, LOooO0oO/OooOOO0;->OooO00o(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_expland_pad:Landroid/widget/TextView;

    .line 87
    iput-object p2, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOo00:Landroid/view/View;

    .line 88
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOOO;

    invoke-direct {v0, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding$OooOOO;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0O0:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    .line 3
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mRootView:Landroid/view/View;

    .line 4
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->center_controller:Landroid/view/View;

    .line 5
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_fast_pre:Landroid/view/View;

    .line 6
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_fast_next:Landroid/view/View;

    .line 7
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_replay:Landroid/view/View;

    .line 8
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mTopContainer:Landroid/view/View;

    .line 9
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mBottomContainer:Landroid/view/View;

    .line 10
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->back_lite:Landroid/widget/FrameLayout;

    .line 11
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mBackIcon:Landroid/widget/ImageView;

    .line 12
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mTopTitle:Landroid/widget/TextView;

    .line 13
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mShareIcon:Landroid/widget/ImageView;

    .line 14
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mStateIcon:Landroid/widget/ImageView;

    .line 15
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mCurrTime:Landroid/widget/TextView;

    .line 16
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mTotalTime:Landroid/widget/TextView;

    .line 17
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->line:Landroid/view/View;

    .line 18
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mSwitchScreen:Landroid/widget/ImageView;

    .line 19
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    .line 20
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->mBottomSeekBar:Landroid/widget/SeekBar;

    .line 21
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_list:Landroid/view/View;

    .line 22
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_play:Landroid/widget/TextView;

    .line 23
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->vip_or_2g_view:Landroid/view/View;

    .line 24
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->button_view:Landroid/view/View;

    .line 25
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_reason:Landroid/widget/TextView;

    .line 26
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_button:Landroid/widget/TextView;

    .line 27
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->iv_cover:Landroid/widget/ImageView;

    .line 28
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_nick:Landroid/widget/TextView;

    .line 29
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->replayView:Landroid/widget/LinearLayout;

    .line 30
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->back_lite_for_network:Landroid/view/View;

    .line 31
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->pad_top_view:Landroid/view/View;

    .line 32
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->back_for_pad:Landroid/view/View;

    .line 33
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->title_pad:Landroid/widget/TextView;

    .line 34
    iput-object v1, v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->tv_expland_pad:Landroid/widget/TextView;

    .line 35
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0OO:Landroid/view/View;

    .line 37
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0Oo:Landroid/view/View;

    .line 39
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0o0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0o0:Landroid/view/View;

    .line 41
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0o:Landroid/view/View;

    .line 43
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0oO:Landroid/view/View;

    .line 45
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0oo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO0oo:Landroid/view/View;

    .line 47
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooO:Landroid/view/View;

    .line 49
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOO0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOO0:Landroid/view/View;

    .line 51
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOO0O:Landroid/view/View;

    .line 53
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOO0o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOO0o:Landroid/view/View;

    .line 55
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOO0:Landroid/view/View;

    .line 57
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOO:Landroid/view/View;

    .line 59
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOOO:Landroid/view/View;

    .line 61
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOOo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOOo:Landroid/view/View;

    .line 63
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOo0:Landroid/view/View;

    .line 65
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOo:Landroid/view/View;

    .line 67
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOOoo:Landroid/view/View;

    .line 69
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOo00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iput-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse_ViewBinding;->OooOo00:Landroid/view/View;

    return-void

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

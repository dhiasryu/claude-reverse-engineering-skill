.class public Lcom/kk/taurus/avplayer/cover/ControllerCover;
.super Lo0000O/OooO0O0;
.source "ControllerCover.java"

# interfaces
.implements Lo0000O0O/OooO0o;
.implements Lo0000OOo/OooOO0O;


# instance fields
.field public final OooOO0o:I

.field public OooOOO:Z

.field public OooOOO0:Z

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:Landroid/os/Handler;

.field public OooOOo0:Z

.field public OooOOoo:Z

.field public OooOo:Landroid/animation/ObjectAnimator;

.field public OooOo0:Z

.field public OooOo00:Ljava/lang/String;

.field public OooOo0O:Lbutterknife/Unbinder;

.field public OooOo0o:Landroid/animation/ObjectAnimator;

.field public OooOoO:Lo0000O/OooOOOO$OooO00o;

.field public OooOoO0:Z

.field public OooOoOO:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public OooOoo0:Ljava/lang/Runnable;

.field public mBackIcon:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mBottomContainer:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mBottomSeekBar:Landroid/widget/SeekBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mCurrTime:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mIvReplay:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mRootView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mShareIcon:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mStateIcon:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mSwitchScreen:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mTopContainer:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mTopTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mTotalTime:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lo0000O/OooO0O0;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x65

    .line 2
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOO0o:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOOo:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo0:Z

    .line 5
    new-instance v0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO00o;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO00o;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo:Landroid/os/Handler;

    .line 6
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOoo:Z

    .line 7
    new-instance p1, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;

    invoke-direct {p1, p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;)V

    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoO:Lo0000O/OooOOOO$OooO00o;

    .line 8
    new-instance p1, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0OO;

    invoke-direct {p1, p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0OO;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;)V

    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoOO:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 9
    new-instance p1, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0o;

    invoke-direct {p1, p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0o;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;)V

    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoo0:Ljava/lang/Runnable;

    .line 10
    iput-boolean p2, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoO0:Z

    return-void
.end method

.method public static synthetic Oooo(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooooo0(Z)V

    return-void
.end method

.method public static synthetic Oooo0(Lcom/kk/taurus/avplayer/cover/ControllerCover;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOo0()V

    return-void
.end method

.method public static synthetic Oooo00o(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooooOO(Z)V

    return-void
.end method

.method public static synthetic Oooo0O0(Lcom/kk/taurus/avplayer/cover/ControllerCover;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00ooo(II)V

    return-void
.end method

.method public static synthetic Oooo0OO(Lcom/kk/taurus/avplayer/cover/ControllerCover;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOoo(I)V

    return-void
.end method

.method public static synthetic Oooo0o(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00Oo0(Z)V

    return-void
.end method

.method public static synthetic Oooo0o0(Lcom/kk/taurus/avplayer/cover/ControllerCover;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOOo:I

    return p0
.end method

.method public static synthetic Oooo0oO(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Ooooo00(Z)V

    return-void
.end method

.method public static synthetic Oooo0oo(Lcom/kk/taurus/avplayer/cover/ControllerCover;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOoO()V

    return-void
.end method

.method public static synthetic OoooO(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo0:Z

    return p1
.end method

.method public static synthetic OoooO0(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0:Z

    return p1
.end method

.method public static synthetic OoooO00(Lcom/kk/taurus/avplayer/cover/ControllerCover;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0:Z

    return p0
.end method

.method public static synthetic OoooO0O(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o0OoOo0(Z)V

    return-void
.end method

.method public static synthetic OoooOO0(Lcom/kk/taurus/avplayer/cover/ControllerCover;Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->ooOO(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    return-void
.end method


# virtual methods
.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 1
    :sswitch_0
    iput v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOOO:I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo00:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0, v0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00ooo(II)V

    const-string p1, "serializable_data"

    .line 4
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/kk/taurus/playerbase/entity/DataSource;

    .line 5
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object p2

    const-string v0, "data_source"

    invoke-virtual {p2, v0, p1}, Lo0000O/OooOO0O;->OooO(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->ooOO(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    goto :goto_1

    .line 7
    :sswitch_1
    iput-boolean v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo0:Z

    goto :goto_1

    .line 8
    :sswitch_2
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mStateIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 9
    iput-boolean v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOO:Z

    goto :goto_1

    :sswitch_3
    const-string p1, "int_arg4"

    .line 10
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x2710

    if-gt p1, p2, :cond_0

    .line 12
    iput-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOO0:Z

    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOO0:Z

    .line 14
    :goto_0
    iget-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOO0:Z

    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Ooooo0o(Z)V

    goto :goto_1

    :sswitch_4
    const-string p1, "int_data"

    .line 15
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 16
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mStateIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    .line 17
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mStateIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_2
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x182d7 -> :sswitch_4
        -0x182ca -> :sswitch_3
        -0x182c8 -> :sswitch_2
        -0x182c7 -> :sswitch_1
        -0x182c6 -> :sswitch_1
        -0x182b9 -> :sswitch_0
    .end sparse-switch
.end method

.method public OooO0OO(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooO0Oo()V

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOOO()V

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o000oOoO()V

    .line 4
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoO:Lo0000O/OooOOOO$OooO00o;

    invoke-virtual {v0, v1}, Lo0000O/OooOO0O;->unregisterOnGroupValueUpdateListener(Lo0000O/OooOOOO$OooO00o;)V

    .line 5
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOo0()V

    .line 6
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoo0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0O:Lbutterknife/Unbinder;

    invoke-interface {v0}, Lbutterknife/Unbinder;->OooO00o()V

    return-void
.end method

.method public OooO0oo(III)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo0:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->getMax()I

    move-result v0

    if-eq p2, v0, :cond_2

    :cond_1
    int-to-long v0, p2

    .line 3
    invoke-static {v0, v1}, Lo0000Oo0/Oooo000;->OooO00o(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo00:Ljava/lang/String;

    .line 4
    :cond_2
    iput p3, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOOO:I

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00ooo(II)V

    return-void
.end method

.method public OooOO0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooOO0()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lbutterknife/ButterKnife;->OooO0O0(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    move-result-object v0

    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0O:Lbutterknife/Unbinder;

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoOO:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 4
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoO:Lo0000O/OooOOOO$OooO00o;

    invoke-virtual {v0, v1}, Lo0000O/OooOO0O;->registerOnGroupValueUpdateListener(Lo0000O/OooOOOO$OooO00o;)V

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOO0o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo00Oo000/Oooo000;->OooOOo0(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public OooOO0O(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const/16 v0, -0xc9

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "int_arg1"

    .line 1
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "int_arg2"

    .line 2
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00ooo(II)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOOoo()I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOo0O(I)I

    move-result v0

    return v0
.end method

.method public OooOoO()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0000O/OooO0O0;->OooOoO()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooooOO(Z)V

    return-void
.end method

.method public OooOoO0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lo0000O/OooO0O0;->OooOoO0()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    const-string v1, "data_source"

    invoke-virtual {v0, v1}, Lo0000O/OooOO0O;->OooO0OO(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/playerbase/entity/DataSource;

    .line 3
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->ooOO(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    .line 4
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    const-string v1, "screen_switch_enable"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lo0000O/OooOO0O;->OooO0o0(Ljava/lang/String;Z)Z

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooooo(Z)V

    return-void
.end method

.method public OooOoOO(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0c01ae

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final OoooOOO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllUpdateListeners()V

    :cond_0
    return-void
.end method

.method public final OoooOOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OoooOo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final OoooOoO()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOo0()V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo:Landroid/os/Handler;

    const/16 v1, 0x65

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final OoooOoo(I)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo0:Z

    .line 2
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOOo:I

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoo0:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOo:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoo0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ooooo00(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoO0:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o000oOoO()V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomContainer:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    aput v5, v1, v2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move v3, v4

    :cond_1
    aput v3, v1, v2

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0o:Landroid/animation/ObjectAnimator;

    .line 6
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooOO0;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooOO0;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0o:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Ooooo0o(Z)V

    :goto_1
    return-void
.end method

.method public final Ooooo0o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomSeekBar:Landroid/widget/SeekBar;

    iget-boolean v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOO0:Z

    and-int/2addr p1, v1

    iget-boolean v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoO0:Z

    xor-int/lit8 v1, v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setVisibility(I)V

    return-void
.end method

.method public final OooooO0(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOO0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoO0:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 4
    iget p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOOO:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p1, p2

    .line 5
    iget-object p2, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mBottomSeekBar:Landroid/widget/SeekBar;

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    :cond_0
    return-void
.end method

.method public final OooooOO(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOoO()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOo0()V

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00Oo0(Z)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Ooooo00(Z)V

    return-void
.end method

.method public final OooooOo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mCurrTime:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo00:Ljava/lang/String;

    int-to-long v2, p1

    invoke-static {v1, v2, v3}, Lo0000Oo0/Oooo000;->OooO0O0(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Oooooo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSwitchScreen:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final Oooooo0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOoo:Z

    return-void
.end method

.method public final OoooooO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->setSecondaryProgress(I)V

    return-void
.end method

.method public final Ooooooo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->setMax(I)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->setProgress(I)V

    .line 3
    iget p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOOO:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooooO(I)V

    return-void
.end method

.method public final o000oOoO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0o:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0o:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0o:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllUpdateListeners()V

    :cond_0
    return-void
.end method

.method public final o00O0O(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTopTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o00Oo0(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoO0:Z

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo0:Z

    and-int/2addr p1, v0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTopContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOOO()V

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTopContainer:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    aput v5, v1, v2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move v3, v4

    :cond_1
    aput v3, v1, v2

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo:Landroid/animation/ObjectAnimator;

    .line 7
    new-instance v1, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO;

    invoke-direct {v1, p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO;-><init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final o00Ooo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mTotalTime:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOo00:Ljava/lang/String;

    int-to-long v2, p1

    invoke-static {v1, v2, v3}, Lo0000Oo0/Oooo000;->OooO0O0(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o00o0O()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooooOO(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooooOO(Z)V

    :goto_0
    return-void
.end method

.method public final o00ooo(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Ooooooo(II)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooooO0(II)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooooOo(I)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00Ooo(I)V

    return-void
.end method

.method public final o0OoOo0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSwitchScreen:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0e0231

    goto :goto_0

    :cond_0
    const p1, 0x7f0e0232

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onEndGesture()V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOoo:Z

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOoO0:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00o0O()V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 6
    sget-object v2, Lo00000Oo/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOooO(Landroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mIvReplay:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_2
    sget-object v2, Lo00000Oo/OooO0OO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOoo0(Landroid/os/Bundle;)V

    .line 11
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mIvReplay:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mRootView:Landroid/view/View;

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    return-void
.end method

.method public onViewClick(Landroid/view/View;)V
    .locals 6
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 p1, -0x68

    .line 2
    invoke-virtual {p0, p1, v0}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    goto :goto_1

    :pswitch_1
    const/16 p1, -0x69

    .line 3
    invoke-virtual {p0, p1, v0}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    goto :goto_1

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mStateIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    .line 5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->getProgress()I

    move-result v2

    iget-object v3, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->getMax()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOoo(Landroid/os/Bundle;)V

    .line 8
    iput-boolean v5, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOO:Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 9
    iget-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOO:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mSeekBar:Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarForPreVideo;->getProgress()I

    move-result v0

    const-string v2, "int_data"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "bool_data"

    .line 11
    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    invoke-virtual {p0, v1}, Lo0000O/OooO0O0;->OooOoo(Landroid/os/Bundle;)V

    .line 13
    iput-boolean v5, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OooOOO:Z

    goto :goto_0

    .line 14
    :cond_1
    sget-object v0, Lo00000Oo/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {p0, v1}, Lo0000O/OooO0O0;->OooOooO(Landroid/os/Bundle;)V

    goto :goto_0

    .line 16
    :cond_2
    sget-object v0, Lo00000Oo/OooO0OO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOo0()V

    .line 18
    invoke-virtual {p0, v1}, Lo0000O/OooO0O0;->OooOoo0(Landroid/os/Bundle;)V

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mStateIcon:Landroid/widget/ImageView;

    xor-int/2addr p1, v4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :pswitch_3
    const/16 p1, -0x64

    .line 20
    invoke-virtual {p0, p1, v0}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f09035d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ooOO(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getTitle()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00O0O(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, ""

    .line 4
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->o00O0O(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

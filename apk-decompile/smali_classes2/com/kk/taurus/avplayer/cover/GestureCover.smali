.class public Lcom/kk/taurus/avplayer/cover/GestureCover;
.super Lo0000O/OooO0O0;
.source "GestureCover.java"

# interfaces
.implements Lo0000OOo/OooOO0O;


# instance fields
.field public OooOO0o:Z

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:J

.field public OooOOo:F

.field public OooOOo0:Z

.field public OooOOoo:I

.field public OooOo:Landroid/os/Handler;

.field public OooOo0:I

.field public OooOo00:Landroid/media/AudioManager;

.field public OooOo0O:Z

.field public OooOo0o:Landroid/os/Bundle;

.field public OooOoO:Z

.field public OooOoO0:Z

.field public OooOoOO:Lbutterknife/Unbinder;

.field public OooOoo:Lo0000O/OooOOOO$OooO00o;

.field public OooOoo0:Ljava/lang/Runnable;

.field public mBrightnessBox:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mBrightnessText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mFastForwardBox:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mFastForwardProgressTime:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mFastForwardStepTime:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mVolumeBox:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mVolumeIcon:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mVolumeText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo0000O/OooO0O0;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOO0:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 3
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0O:Z

    .line 5
    new-instance p1, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO00o;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO00o;-><init>(Lcom/kk/taurus/avplayer/cover/GestureCover;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo:Landroid/os/Handler;

    .line 6
    new-instance p1, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0O0;

    invoke-direct {p1, p0}, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0O0;-><init>(Lcom/kk/taurus/avplayer/cover/GestureCover;)V

    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoo0:Ljava/lang/Runnable;

    .line 7
    new-instance p1, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0OO;

    invoke-direct {p1, p0}, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0OO;-><init>(Lcom/kk/taurus/avplayer/cover/GestureCover;)V

    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoo:Lo0000O/OooOOOO$OooO00o;

    return-void
.end method

.method public static synthetic Oooo0(Lcom/kk/taurus/avplayer/cover/GestureCover;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0oo()V

    return-void
.end method

.method public static synthetic Oooo00o(Lcom/kk/taurus/avplayer/cover/GestureCover;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOO0:I

    return p0
.end method


# virtual methods
.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 0

    const p2, -0x182c7

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOo0(Z)V

    :goto_0
    return-void
.end method

.method public OooO0OO(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooO0Oo()V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoOO:Lbutterknife/Unbinder;

    invoke-interface {v0}, Lbutterknife/Unbinder;->OooO00o()V

    return-void
.end method

.method public OooOO0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooOO0()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lbutterknife/ButterKnife;->OooO0O0(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    move-result-object v0

    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoOO:Lbutterknife/Unbinder;

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0o:Landroid/os/Bundle;

    .line 4
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOO0o()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0oO(Landroid/content/Context;)V

    return-void
.end method

.method public OooOOoo()I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOo0O(I)I

    move-result v0

    return v0
.end method

.method public OooOoO()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo0000O/OooO0O0;->OooOoO()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoo:Lo0000O/OooOOOO$OooO00o;

    invoke-virtual {v0, v1}, Lo0000O/OooOO0O;->unregisterOnGroupValueUpdateListener(Lo0000O/OooOOOO$OooO00o;)V

    return-void
.end method

.method public OooOoO0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo0000O/OooO0O0;->OooOoO0()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoo:Lo0000O/OooOOOO$OooO00o;

    invoke-virtual {v0, v1}, Lo0000O/OooOO0O;->registerOnGroupValueUpdateListener(Lo0000O/OooOOOO$OooO00o;)V

    .line 3
    invoke-virtual {p0}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0o;

    invoke-direct {v1, p0}, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0o;-><init>(Lcom/kk/taurus/avplayer/cover/GestureCover;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public OooOoOO(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0c01c1

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo(F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0o0()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo0:Z

    .line 3
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v1

    const-string v2, "timer_update_enable"

    invoke-virtual {v1, v2}, Lo0000O/OooOO0O;->OooO0Oo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lo0000O/OooOO0O;->OooO0oo(Ljava/lang/String;Z)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0OO()I

    move-result v1

    int-to-long v1, v1

    .line 6
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0o0()I

    move-result v3

    int-to-long v3, v3

    .line 7
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0o0()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-long v5, v5

    sub-long v7, v3, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-float v5, v5

    mul-float/2addr v5, p1

    float-to-long v5, v5

    add-long v7, v5, v1

    .line 8
    iput-wide v7, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOOo:J

    cmp-long p1, v7, v3

    if-lez p1, :cond_2

    .line 9
    iput-wide v3, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOOo:J

    goto :goto_0

    :cond_2
    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-gtz p1, :cond_3

    .line 10
    iput-wide v9, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOOo:J

    neg-long v5, v1

    :cond_3
    :goto_0
    long-to-int p1, v5

    .line 11
    div-int/lit16 p1, p1, 0x3e8

    if-eqz p1, :cond_5

    .line 12
    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0o:Landroid/os/Bundle;

    iget-wide v5, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOOo:J

    long-to-int v2, v5

    const-string v5, "int_arg1"

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0o:Landroid/os/Bundle;

    long-to-int v2, v3

    const-string v5, "int_arg2"

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, -0xc9

    .line 14
    iget-object v2, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0o:Landroid/os/Bundle;

    const-string v5, "controller_cover"

    invoke-virtual {p0, v5, v1, v2}, Lo0000O/OooO0o;->OooOOOo(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 15
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOOO(Z)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    if-lez p1, :cond_4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "+"

    goto :goto_1

    :cond_4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOOo(Ljava/lang/String;)V

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOOo:J

    invoke-static {v0, v1}, Lo0000Oo0/Oooo000;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lo0000Oo0/Oooo000;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->o000oOoO(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final Oooo0O0()Landroid/app/Activity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOO0o()Landroid/content/Context;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Oooo0OO()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooO0o()Lo0000O/OooOo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lo0000O/OooOo;->getCurrentPosition()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final Oooo0o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo00:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOoo:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOoo:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOoo:I

    return v0
.end method

.method public final Oooo0o0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooO0o()Lo0000O/OooOo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lo0000O/OooOo;->getDuration()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final Oooo0oO(Landroid/content/Context;)V
    .locals 1

    const-string v0, "audio"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo00:Landroid/media/AudioManager;

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    iput p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0:I

    return-void
.end method

.method public final Oooo0oo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOO:I

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOOO:I

    return-void
.end method

.method public OoooO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mBrightnessBox:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final OoooO0(F)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo0:Z

    .line 2
    iget v1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0:I

    int-to-float v2, v1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iget v2, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOoo:I

    add-int/2addr p1, v2

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, p1

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo00:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    .line 4
    iget p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0:I

    int-to-double v3, p1

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    double-to-int p1, v1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_2

    const-string v1, "OFF"

    :cond_2
    if-nez p1, :cond_3

    const p1, 0x7f0e0217

    goto :goto_1

    :cond_3
    const p1, 0x7f0e0218

    .line 6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOoo(I)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooO(Z)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOOO(Z)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOoO(Z)V

    .line 10
    invoke-virtual {p0, v1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Ooooo00(Ljava/lang/String;)V

    return-void
.end method

.method public final OoooO00(F)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo0:Z

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0O0()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget v2, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const v4, 0x3c23d70a    # 0.01f

    if-gez v2, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iput v2, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    iput v2, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo:F

    goto :goto_0

    :cond_1
    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    .line 6
    iput v4, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo:F

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOoO(Z)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOOO(Z)V

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooO(Z)V

    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 11
    iget v2, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo:F

    add-float/2addr v2, p1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v3, v2, p1

    if-lez v3, :cond_3

    .line 12
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    goto :goto_1

    :cond_3
    cmpg-float p1, v2, v4

    if-gez p1, :cond_4

    .line 13
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 14
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOO0(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final OoooO0O(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    const-string v1, "timer_update_enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lo0000O/OooOO0O;->OooO0oo(Ljava/lang/String;Z)V

    .line 2
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOO0:I

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoo0:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoo0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public OoooOO0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mBrightnessText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final OoooOOO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mFastForwardBox:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final OoooOOo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mFastForwardStepTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public OoooOo0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0O:Z

    return-void
.end method

.method public OoooOoO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mVolumeBox:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public OoooOoo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mVolumeIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public Ooooo00(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mVolumeText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final o000oOoO(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->mFastForwardProgressTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo0:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOO0o:Z

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0o()I

    move-result p1

    iput p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOoo:I

    return-void
.end method

.method public onEndGesture()V
    .locals 6

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOoo:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo:F

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOoO(Z)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooO(Z)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOOO(Z)V

    .line 6
    iget-wide v1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOOo:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    iget-boolean v5, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo0:Z

    if-eqz v5, :cond_0

    long-to-int v1, v1

    .line 7
    invoke-virtual {p0, v1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooO0O(I)V

    .line 8
    iput-wide v3, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOOo:J

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "timer_update_enable"

    invoke-virtual {v1, v3, v2}, Lo0000O/OooOO0O;->OooO0oo(Ljava/lang/String;Z)V

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOo0:Z

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOo0O:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr p1, v1

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    sub-float p2, v0, p2

    .line 5
    iget-boolean v1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOO0o:Z

    if-eqz v1, :cond_3

    .line 6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p3, p3, p4

    const/4 p4, 0x1

    const/4 v1, 0x0

    if-ltz p3, :cond_1

    move p3, p4

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    iput-boolean p3, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoO0:Z

    .line 7
    iget p3, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOO:I

    int-to-float p3, p3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p3, v2

    cmpl-float p3, v0, p3

    if-lez p3, :cond_2

    goto :goto_1

    :cond_2
    move p4, v1

    :goto_1
    iput-boolean p4, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoO:Z

    .line 8
    iput-boolean v1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOO0o:Z

    .line 9
    :cond_3
    iget-boolean p3, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoO0:Z

    if-eqz p3, :cond_4

    neg-float p1, p2

    .line 10
    iget p2, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOO:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo(F)V

    goto :goto_2

    .line 11
    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p3, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOOOO:I

    int-to-float p4, p3

    cmpl-float p2, p2, p4

    if-lez p2, :cond_5

    return-void

    .line 12
    :cond_5
    iget-boolean p2, p0, Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoO:Z

    if-eqz p2, :cond_6

    int-to-float p2, p3

    div-float/2addr p1, p2

    .line 13
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooO0(F)V

    goto :goto_2

    :cond_6
    int-to-float p2, p3

    div-float/2addr p1, p2

    .line 14
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooO00(F)V

    :goto_2
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

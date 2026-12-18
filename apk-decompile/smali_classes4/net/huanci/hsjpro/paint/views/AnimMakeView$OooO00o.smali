.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/ImageView;

.field public final synthetic OooO0oO:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0o:Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0o0(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0o(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oO(Landroid/widget/ImageView;)V

    return-void
.end method

.method private synthetic OooO0o(Landroid/widget/ImageView;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v3

    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getEmptyPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v5

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1200(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1200(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getFirstNoneEmptyPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    :goto_0
    move-object v6, v0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/views/PaintView;->changeBgPaper(IIILnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/BackgroundPaper;ZZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/OooOo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/OooOo;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic OooO0o0(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BackgroundPaper;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1400(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;)V

    return-void
.end method

.method private synthetic OooO0oO(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BackgroundPaper;)V

    return-void
.end method

.method private synthetic OooO0oo(Landroid/widget/ImageView;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 2
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BackgroundPaper;->isNone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0, v5}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1202(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getEmptyPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/views/PaintView;->changeBgPaper(IIILnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/BackgroundPaper;ZZ)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o000oOoO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/o000oOoO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0o:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0o:Landroid/widget/ImageView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/Oooo000;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/paint/views/Oooo000;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;->OooO0o:Landroid/widget/ImageView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/Oooo0;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/paint/views/Oooo0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0ooo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO00o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0oO()V

    return-void
.end method

.method private synthetic OooO0oO()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v5

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/views/PaintView;->changeBgPaper(IIILnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/BackgroundPaper;ZZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0oo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->closeSelectBackgroundFragment()V

    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO00o:Z

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->setParentClickListenerByHoldOnState(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BackgroundPaper;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lo00OO00o/o0O0OOO0;

    invoke-direct {v1, p0}, Lo00OO00o/o0O0OOO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public OooO0Oo(Lo00OO/OooO0O0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BackgroundPaper;->copy()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lo00OO/OooO0O0;->OooO00o:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BackgroundPaper;->copy()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object p1, p1, Lo00OO/OooO0O0;->OooO00o:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BackgroundPaper;->copy()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0oo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO$OooO00o;

    invoke-direct {v2, p0, v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;Lnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/BackgroundPaper;)V

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZ)V

    :cond_0
    return-void
.end method

.method public OooO0o0(ZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZ)V

    return-void
.end method

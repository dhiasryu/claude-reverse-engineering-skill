.class public Lnet/huanci/paintlib/views/PaintView$o000O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->recoverDraft()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Z

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO00o:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0O0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/views/PaintView$o000O0;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0Oo(ZZ)V

    return-void
.end method

.method private synthetic OooO0Oo(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3800(Lnet/huanci/paintlib/views/PaintView;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isMultiPlayer()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->startPlayWigglyAnim()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-interface {v1, p1}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->o00oO0o(Z)V

    .line 7
    :cond_3
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onFixDraftComplete()V

    :cond_4
    if-nez p2, :cond_5

    .line 10
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz p1, :cond_5

    .line 11
    invoke-interface {p1}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->Oooo()V

    :cond_5
    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 0

    return-void
.end method

.method public OooO0O0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$12400(Lnet/huanci/paintlib/views/PaintView;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isMultiPlayer()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$11300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->o0OoO0o()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$12500(Lnet/huanci/paintlib/views/PaintView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->access$11302(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/manager/ReplayManager;

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getActiveLayer()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v3, v4, v0}, Lnet/huanci/paintlib/views/PaintView;->setActiveItemById(ILjava/lang/String;)V

    .line 9
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v4, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v3, v4, v0}, Lnet/huanci/paintlib/views/OooO0o;->OooooO0(ILjava/lang/String;)Lo00o00Oo/OooOOOO;

    move-result-object v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v3, v2}, Lnet/huanci/paintlib/views/PaintView;->setActiveItemById(ILjava/lang/String;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v3

    invoke-interface {v3}, Lo00o00o0/OooO0o;->getTouguangtaiOpacity()F

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lnet/huanci/paintlib/views/PaintView;->changeTouguangtaiOpacity(IFZ)V

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->mAnimMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0oO()V

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->requestRenderForce()V

    .line 16
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifMakeOpen()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 18
    :cond_5
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/OooO0o;->o0000o0O()V

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$11200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$11200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooO;->OooOOO0()V

    .line 21
    :cond_6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$12600(Lnet/huanci/paintlib/views/PaintView;)Z

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz v0, :cond_7

    .line 23
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->OooOOo()V

    .line 24
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0O0:Z

    new-instance v3, Lnet/huanci/paintlib/views/o0O00000;

    invoke-direct {v3, p0, v1, v2}, Lnet/huanci/paintlib/views/o0O00000;-><init>(Lnet/huanci/paintlib/views/PaintView$o000O0;ZZ)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v0

    const-string v1, "CQYeH1IJCAhQDAELFgZPAh8dGB8PBBc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO(Ljava/lang/String;)V

    return-void
.end method

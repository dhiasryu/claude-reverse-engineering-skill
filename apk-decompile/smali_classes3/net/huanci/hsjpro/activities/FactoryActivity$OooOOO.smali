.class public Lnet/huanci/hsjpro/activities/FactoryActivity$OooOOO;
.super Ljava/lang/Object;
.source "FactoryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FactoryActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/FactoryActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const-string v4, ""

    .line 5
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/PaintVariables;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/4 v4, -0x1

    .line 6
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/PaintVariables;->ACTIVE_NAME_NONE()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/16 v5, 0x438

    .line 8
    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/PaintVariables;->setWidth(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/PaintVariables;->setHeight(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/16 v5, 0x12c

    .line 10
    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/PaintVariables;->setPpi(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setCanvasType(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/PaintVariables;->setBgColor(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 13
    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getEmptyPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/PaintVariables;->setBgPaper(Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/manager/Oooo000;->OooOooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/PaintVariables;->setColorSpace(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setAnim(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    const/16 v2, 0xa

    .line 16
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setFrameRate(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    const/high16 v2, 0x41f00000    # 30.0f

    .line 17
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setAnimTimeSec(F)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setWigglyDraw(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setDebugTouch(Z)Lnet/huanci/paintlib/model/PaintVariables;

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FactoryActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    return-void
.end method

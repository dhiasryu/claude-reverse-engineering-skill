.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;
.super Ljava/lang/Object;
.source "CourseDetailActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O00(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000o(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lo00OOO0O/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000o(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lo00OOO0O/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->Oooo0()V

    .line 3
    :cond_0
    new-instance v3, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {v3, v0}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    invoke-static {}, Lnet/huanci/paintlib/model/PaintVariables;->ACTIVE_NAME_NONE()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    .line 5
    new-instance v5, Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-direct {v5}, Lnet/huanci/paintlib/model/CourseModelParcelable;-><init>()V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v1

    invoke-virtual {v5, v1}, Lnet/huanci/paintlib/model/CourseModelParcelable;->setId(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/paintlib/model/CourseModelParcelable;->setName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5, v0}, Lnet/huanci/paintlib/model/CourseModelParcelable;->setSelect(Z)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    iget-object v4, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v6, 0x0

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result v1

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOo00;->OooO0o:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const v7, 0xea62

    move-object v1, v4

    move-object v2, v6

    move v4, v0

    move v6, v7

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0o0(Landroid/app/Activity;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;ZLnet/huanci/paintlib/model/CourseModelParcelable;I)V

    return-void
.end method

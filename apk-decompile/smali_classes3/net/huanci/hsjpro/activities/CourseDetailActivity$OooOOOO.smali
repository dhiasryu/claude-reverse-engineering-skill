.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;
.super Ljava/lang/Object;
.source "CourseDetailActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000000(Z)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000o(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lo00OOO0O/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000o(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lo00OOO0O/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->Oooo0()V

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/CourseModelParcelable;-><init>()V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/CourseModelParcelable;->setId(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/CourseModelParcelable;->setName(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/CourseModelParcelable;->setSelect(Z)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    iget-object v3, v2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v4, 0x7

    const v5, 0xea62

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOOOO;->OooO0o:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v3, v4, v5, v1, v0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oo0(Landroid/app/Activity;IIZLnet/huanci/paintlib/model/CourseModelParcelable;)V

    return-void
.end method

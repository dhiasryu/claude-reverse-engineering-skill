.class public Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;
.super Ljava/lang/Object;
.source "CourseIntroFragment.java"

# interfaces
.implements Lo00OO00O/OooOO0O$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->OoooOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;->OooO00o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->isPraised()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPraiseCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setPraiseCount(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPraiseCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->setPraiseCount(I)V

    .line 4
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/fragments/CourseIntroFragment;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CourseIntroFragment$OooO0o;->OooO00o:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/CourseIntroFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CourseIntroFragment;Z)V

    return-void
.end method

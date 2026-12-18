.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;
.super Ljava/lang/Object;
.source "CourseDetailActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0O0(Ljava/lang/Runnable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;->OooO00o:Ljava/lang/Runnable;

    iput p3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;->OooO0O0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;->OooO0O0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f11063c

    goto :goto_0

    :cond_0
    const v0, 0x7f110649

    :goto_0
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO00o;->OooO0O0:I

    if-ne v2, v1, :cond_1

    const v1, 0x7f110639

    goto :goto_1

    :cond_1
    const v1, 0x7f110648

    :goto_1
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->SINGLE_DRAW:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method

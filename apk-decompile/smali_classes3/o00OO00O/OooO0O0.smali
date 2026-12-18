.class public Lo00OO00O/OooO0O0;
.super Ljava/lang/Object;
.source "CourseAction.java"


# direct methods
.method public static OooO00o(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OoO(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public static OooO0O0(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000o0O(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public static OooO0OO(Landroid/app/Activity;Lnet/huanci/hsjpro/model/course/CourseCateModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseCateModel;->getId()I

    move-result v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseCateModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lo00OO00O/OooO0O0;->OooO0O0(Landroid/app/Activity;ILjava/lang/String;)V

    return-void
.end method

.method public static OooO0Oo(Landroid/app/Activity;IZ)V
    .locals 2

    .line 1
    invoke-static {p0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CxwfAgEKKBQ="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const/high16 p1, 0x24000000

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public static OooO0o(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static OooO0o0(Landroid/app/Activity;Lnet/huanci/hsjpro/model/course/CourseModel;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result p1

    invoke-static {p0, p1, p2}, Lo00OO00O/OooO0O0;->OooO0Oo(Landroid/app/Activity;IZ)V

    :cond_0
    return-void
.end method

.method public static OooO0oO(Lnet/huanci/hsjpro/model/course/CourseModel;)V
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00O0O;

    .line 3
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00O0O;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lo00OoOoO/o00O0O;->OooO0O0(II)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lo00OO00O/OooO0O0$OooO00o;

    invoke-direct {v1, p0}, Lo00OO00O/OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/model/course/CourseModel;)V

    .line 5
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    :cond_0
    return-void
.end method

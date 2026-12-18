.class public Lo00Oo00/o0000O00;
.super Ljava/lang/Object;
.source "CourseUtil.java"


# direct methods
.method public static OooO00o(Lnet/huanci/hsjpro/model/course/CourseModel;Lnet/huanci/hsjpro/model/course/VideoItemModel;)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getUserId()I

    move-result v2

    sget-object v3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    if-ne v2, v3, :cond_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_3

    .line 3
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    .line 5
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v2

    invoke-static {v2}, Lo00Oo00/o00;->OooO00o(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    .line 6
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/course/VideoItemModel;

    if-eqz v4, :cond_4

    .line 8
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move v2, v0

    .line 9
    :goto_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getAllowTry()I

    move-result p0

    if-ne p0, v3, :cond_7

    if-nez v2, :cond_7

    goto :goto_0

    :cond_6
    const/4 v0, -0x2

    :cond_7
    :goto_3
    return v0
.end method

.method public static OooO0O0(I)Ljava/lang/String;
    .locals 2

    const v0, 0x7f110217

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f110216

    .line 2
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static OooO0OO(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo000;->OooOoO()Lo00OOO0O/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->OooOo0o()I

    move-result v0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

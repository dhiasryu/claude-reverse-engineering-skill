.class public Lo00OO00O/OooOO0O;
.super Ljava/lang/Object;
.source "WorkAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OO00O/OooOO0O$OooO0o;,
        Lo00OO00O/OooOO0O$OooO0OO;
    }
.end annotation


# direct methods
.method public static OooO00o(ILjava/lang/String;Lo00OO00O/OooOO0O$OooO0o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lo00OO00O/OooOO0O$OooO0o<",
            "Lnet/huanci/hsjpro/model/result/work/Work;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00000;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00000;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-interface {v0, v1, p0, p1}, Lo00OoOoO/o00000;->OooO0oo(IILjava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p0

    .line 2
    new-instance p1, Lo00OO00O/OooOO0O$OooO0O0;

    invoke-direct {p1, p2}, Lo00OO00O/OooOO0O$OooO0O0;-><init>(Lo00OO00O/OooOO0O$OooO0o;)V

    invoke-interface {p0, p1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public static OooO0O0(Lnet/huanci/hsjpro/model/course/CourseModel;Lo00OO00O/OooOO0O$OooO0OO;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/work/Work;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/work/Work;-><init>()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->isPraised()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/work/Work;->setIsLike(I)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/model/result/work/Work;->setId(I)V

    const/4 p0, 0x3

    .line 4
    invoke-static {v0, p0, p1}, Lo00OO00O/OooOO0O;->OooO0OO(Lnet/huanci/hsjpro/model/result/work/Work;ILo00OO00O/OooOO0O$OooO0OO;)V

    return-void
.end method

.method public static OooO0OO(Lnet/huanci/hsjpro/model/result/work/Work;ILo00OO00O/OooOO0O$OooO0OO;)V
    .locals 3

    .line 1
    const-class v0, Lo00OoOoO/o0Oo0oo;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/work/Work;->getIsLike()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o0Oo0oo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/work/Work;->getId()I

    move-result p0

    invoke-interface {v0, v1, p1, p0}, Lo00OoOoO/o0Oo0oo;->OooO00o(III)Lretrofit2/OooO0O0;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o0Oo0oo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/work/Work;->getId()I

    move-result p0

    invoke-interface {v0, v1, p1, p0}, Lo00OoOoO/o0Oo0oo;->OooO0O0(III)Lretrofit2/OooO0O0;

    move-result-object p0

    .line 4
    :goto_0
    new-instance p1, Lo00OO00O/OooOO0O$OooO00o;

    invoke-direct {p1, p2}, Lo00OO00O/OooOO0O$OooO00o;-><init>(Lo00OO00O/OooOO0O$OooO0OO;)V

    invoke-interface {p0, p1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

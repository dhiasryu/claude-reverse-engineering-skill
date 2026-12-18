.class public interface abstract Lo00OoOoO/o00O0O;
.super Ljava/lang/Object;
.source "CourseService.java"


# virtual methods
.method public abstract OooO00o(IIILjava/util/List;I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "pageNo"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "orderType"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "courseLevel[]"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "cateId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/course/getByCateId"
    .end annotation
.end method

.method public abstract OooO0O0(II)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "courseId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/course/learn"
    .end annotation
.end method

.method public abstract OooO0OO(ILjava/lang/String;III)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "keyword"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "cateId"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "pageNo"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "pageSize"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "III)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/course/result/CourseSearchResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/search/searchCourses"
    .end annotation
.end method

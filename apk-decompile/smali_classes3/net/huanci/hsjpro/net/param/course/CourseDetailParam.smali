.class public Lnet/huanci/hsjpro/net/param/course/CourseDetailParam;
.super Ljava/lang/Object;
.source "CourseDetailParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field public buyVipSuccess:Z

.field public courseId:I

.field public userId:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/net/param/course/CourseDetailParam;->buyVipSuccess:Z

    .line 3
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/course/CourseDetailParam;->userId:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/net/param/course/CourseDetailParam;->courseId:I

    .line 5
    iput-boolean p2, p0, Lnet/huanci/hsjpro/net/param/course/CourseDetailParam;->buyVipSuccess:Z

    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/course/result/CourseDetailResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1bd58

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXxEAFAIDDVwOFQYOCBw="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

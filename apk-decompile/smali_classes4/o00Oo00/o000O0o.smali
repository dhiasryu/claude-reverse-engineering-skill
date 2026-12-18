.class public Lo00Oo00/o000O0o;
.super Ljava/lang/Object;
.source "DownloadFailUploadUtils.java"


# static fields
.field public static volatile OooO0O0:Lo00Oo00/o000O0o;


# instance fields
.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/DownloadFileErrorModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00Oo00/o000O0o;->OooO00o:Ljava/util/ArrayList;

    return-void
.end method

.method public static OooO0O0()Lo00Oo00/o000O0o;
    .locals 2

    .line 1
    sget-object v0, Lo00Oo00/o000O0o;->OooO0O0:Lo00Oo00/o000O0o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00Oo00/o000O0o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00Oo00/o000O0o;->OooO0O0:Lo00Oo00/o000O0o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00Oo00/o000O0o;

    invoke-direct {v1}, Lo00Oo00/o000O0o;-><init>()V

    sput-object v1, Lo00Oo00/o000O0o;->OooO0O0:Lo00Oo00/o000O0o;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00Oo00/o000O0o;->OooO0O0:Lo00Oo00/o000O0o;

    return-object v0
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/DownloadFileErrorModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/DownloadFileErrorModel;-><init>()V

    .line 2
    invoke-virtual {v0, p3}, Lnet/huanci/hsjpro/model/DownloadFileErrorModel;->setErrorType(Ljava/lang/String;)V

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "i/Po"

    if-lez p6, :cond_0

    const-string v2, "DhoGFTsLW1A="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    .line 6
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-lez p7, :cond_1

    const-string p6, "BwEOFQAmBUpQ"

    .line 7
    invoke-static {p6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    .line 9
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/model/DownloadFileErrorModel;->setErrorMsg(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p4}, Lnet/huanci/hsjpro/model/DownloadFileErrorModel;->setSrcType(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/DownloadFileErrorModel;->setSrcUrl(Ljava/lang/String;)V

    if-nez p5, :cond_2

    const-string p5, ""

    .line 14
    :cond_2
    invoke-virtual {v0, p5}, Lnet/huanci/hsjpro/model/DownloadFileErrorModel;->setHostResolve(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lo00Oo00/o000O0o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o000O0o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public OooO0Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/o000O0o;->OooO00o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lo00Oo00/o000O0o;->OooO00o:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v1, p0, Lo00Oo00/o000O0o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v1

    const-class v2, Lo00OoOoO/o00oO0o;

    .line 5
    invoke-virtual {v1, v2}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OoOoO/o00oO0o;

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 6
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    invoke-interface {v1, v2, v0}, Lo00OoOoO/o00oO0o;->OooO0O0(ILjava/util/ArrayList;)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lo00Oo00/o000O0o$OooO00o;

    invoke-direct {v1, p0}, Lo00Oo00/o000O0o$OooO00o;-><init>(Lo00Oo00/o000O0o;)V

    .line 7
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    :cond_0
    return-void
.end method

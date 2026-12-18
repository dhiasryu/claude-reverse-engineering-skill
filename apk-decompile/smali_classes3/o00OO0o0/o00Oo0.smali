.class public Lo00OO0o0/o00Oo0;
.super Ljava/lang/Object;
.source "OSSUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OO0o0/o00Oo0$Oooo000;,
        Lo00OO0o0/o00Oo0$OooOo;,
        Lo00OO0o0/o00Oo0$OooOOOO;,
        Lo00OO0o0/o00Oo0$OooOOO;,
        Lo00OO0o0/o00Oo0$OooOo00;
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:Lcom/alibaba/sdk/android/oss/OSSClient;

.field public OooO0OO:Z

.field public OooO0Oo:Landroid/os/Handler;

.field public OooO0o0:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BwAZPB0I"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lo00OO0o0/o00Oo0;->OooO0OO:Z

    .line 4
    iput v0, p0, Lo00OO0o0/o00Oo0;->OooO0o0:I

    .line 5
    invoke-virtual {p0, v0, p1}, Lo00OO0o0/o00Oo0;->OooOOOo(ZI)V

    return-void
.end method

.method public static synthetic OooO00o(Lo00OO0o0/o00Oo0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00OO0o0/o00Oo0;->OooO0OO:Z

    return p0
.end method

.method public static synthetic OooO0O0(Lo00OO0o0/o00Oo0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OO0o0/o00Oo0;->OooOOoo()V

    return-void
.end method

.method public static synthetic OooO0OO(Lo00OO0o0/o00Oo0;ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lo00OO0o0/o00Oo0;->OooOOo0(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00OO0o0/o00Oo0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo00OO0o0/o00Oo0;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    return-void
.end method


# virtual methods
.method public OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V
    .locals 2

    .line 1
    new-instance v0, Lo00OO0o0/o00Oo0$Oooo000;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00OO0o0/o00Oo0$Oooo000;-><init>(Lo00OO0o0/o00Oo0$OooO00o;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lo00OO0o0/o00Oo0;->OooOO0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    return-void
.end method

.method public OooO0o(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;)V
    .locals 7

    .line 1
    new-instance v6, Lo00OO0o0/o00Oo0$Oooo000;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lo00OO0o0/o00Oo0$Oooo000;-><init>(Lo00OO0o0/o00Oo0$OooO00o;)V

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lo00OO0o0/o00Oo0;->OooO0oO(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    return-void
.end method

.method public OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;
    .locals 6

    const-string v0, "ju/Gle7fh+b3jMjcmeb2id/fh8/r"

    .line 1
    iget-boolean v1, p0, Lo00OO0o0/o00Oo0;->OooO0OO:Z

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    .line 2
    iget v2, p0, Lo00OO0o0/o00Oo0;->OooO0o0:I

    invoke-virtual {p0, v1, v2}, Lo00OO0o0/o00Oo0;->OooOOOo(ZI)V

    :cond_0
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_1

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lo00OO0o0/o00Oo0$OooOo00;->OooO00o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 6
    :cond_1
    invoke-virtual {p0, p3}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    invoke-direct {v1, v0, p2, p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "HAoaFQ=="

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HQAPAjsL"

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "GxoQFSYWERU="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v4, 0x10000

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    const-string v2, "WQ=="

    goto :goto_0

    :cond_2
    const-string v2, "Wg=="

    :goto_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PScsXUo="

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->paramToQueryString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;-><init>()V

    const-string v2, "EF4FAwFCFREXDxoEFw=="

    .line 14
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->setHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1, v0}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setMetadata(Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 16
    new-instance p1, Lo00OO0o0/o00Oo0$OooO00o;

    invoke-direct {p1, p0, p5}, Lo00OO0o0/o00Oo0$OooO00o;-><init>(Lo00OO0o0/o00Oo0;Lo00OO0o0/o00Oo0$OooOo00;)V

    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 17
    iget-object p1, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    const-string v0, "Yl5HXRMcGB4TOAYePxAFBBMELgEFHT4AAhEcLhoGFV9C"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HBIYFxcbMREEAE5K"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "RBEfExkKFSQJGBZXUA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "SF8IBREEBARNSA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "SF8eCQIKXFA="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lo00OO0o0/o00Oo0;->OooO0O0:Lcom/alibaba/sdk/android/oss/OSSClient;

    new-instance p2, Lo00OO0o0/o00Oo0$OooO0O0;

    invoke-direct {p2, p0, p5}, Lo00OO0o0/o00Oo0$OooO0O0;-><init>(Lo00OO0o0/o00Oo0;Lo00OO0o0/o00Oo0$OooOo00;)V

    invoke-virtual {p1, v1, p2}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object p1

    .line 20
    new-instance p2, Lo00OO0o0/o00Oo0$OooOo;

    invoke-direct {p2}, Lo00OO0o0/o00Oo0$OooOo;-><init>()V

    .line 21
    iput-object v1, p2, Lo00OO0o0/o00Oo0$OooOo;->OooO00o:Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    .line 22
    iput-object p1, p2, Lo00OO0o0/o00Oo0$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-object p2

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lo00OO0o0/o00Oo0$OooOo00;->OooO00o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final OooO0oO(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V
    .locals 11

    move-object v8, p0

    move-object/from16 v7, p6

    const/4 v0, 0x0

    .line 1
    iput v0, v7, Lo00OO0o0/o00Oo0$Oooo000;->OooO00o:I

    const/4 v0, 0x2

    .line 2
    iput v0, v7, Lo00OO0o0/o00Oo0$Oooo000;->OooO0O0:I

    const-string v0, ""

    .line 3
    iput-object v0, v7, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    .line 4
    iget-object v0, v8, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    .line 6
    :cond_0
    iget-object v0, v8, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    const-string v1, "VU5XTU8MCRUTAzwIGhcMFTUIAQAeTU9SXE16"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, v8, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HBIYFxcbMREEACcTABdSQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RBEfExkKFSQJGBZXUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v9, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v10, Lo00OO0o0/o00Oo0$OooO0OO;

    move-object v0, v10

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lo00OO0o0/o00Oo0$OooO0OO;-><init>(Lo00OO0o0/o00Oo0;ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    invoke-virtual {v9, v10}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0oo(ILjava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00OO0o0/o00Oo0;->OooO0O0:Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-virtual {p0, p1}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/sdk/android/oss/OSSClient;->doesObjectExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final OooOO0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V
    .locals 8

    const/4 v0, 0x0

    .line 1
    iput v0, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO00o:I

    const/4 v0, 0x2

    .line 2
    iput v0, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0O0:I

    const-string v0, ""

    .line 3
    iput-object v0, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    .line 6
    :cond_0
    iget-object v0, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    const-string v1, "VU5XTU8MCRUTAzwIGhcMFTUIAQAeJxsbCT0fDBYGTU9SXE16"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HBIYFxcbMREEACcTABdSQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "RBEfExkKFSQJGBZXUA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssBucket()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v7, Lo00OO0o0/o00Oo0$OooOO0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lo00OO0o0/o00Oo0$OooOO0;-><init>(Lo00OO0o0/o00Oo0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    invoke-virtual {v0, v7}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooOO0O(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ResumableDownloadRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ResumableDownloadResult;",
            ">;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;",
            ")",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/ResumableDownloadResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean p2, p0, Lo00OO0o0/o00Oo0;->OooO0OO:Z

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 2
    iget v0, p0, Lo00OO0o0/o00Oo0;->OooO0o0:I

    invoke-virtual {p0, p2, v0}, Lo00OO0o0/o00Oo0;->OooOOOo(ZI)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/alibaba/sdk/android/oss/model/ResumableDownloadRequest;

    invoke-direct {p2, p1, p3, p4, p5}, Lcom/alibaba/sdk/android/oss/model/ResumableDownloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lcom/alibaba/sdk/android/oss/model/ResumableDownloadRequest;->setEnableCheckPoint(Ljava/lang/Boolean;)V

    .line 6
    invoke-virtual {p2, p7}, Lcom/alibaba/sdk/android/oss/model/ResumableDownloadRequest;->setProgressListener(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 7
    iget-object p1, p0, Lo00OO0o0/o00Oo0;->OooO0O0:Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-virtual {p1, p2, p6}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncResumableDownload(Lcom/alibaba/sdk/android/oss/model/ResumableDownloadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object p1

    return-object p1
.end method

.method public final OooOO0o(I)Ljava/lang/String;
    .locals 2

    const-string v0, "HAcCGA=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string p1, "AAAAFhcKBRIRCxg="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const-string p1, "AAAAEx4AFBQ="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    const-string p1, "Cx8FBRYLExEWHA=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final OooOOO(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_2

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    .line 1
    invoke-static {p1, p2, p3}, Lo00OO00O/OooOO0;->OooO0O0(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const/4 p3, 0x0

    .line 2
    invoke-static {p1, p2, p3}, Lo00OO00O/OooO;->OooO0O0(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lo00OO00O/OooO;->OooO00o()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lo00OO00O/OooO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_2
    :pswitch_1
    invoke-static {p1, p2, p3}, Lo00OO00O/OooOO0;->OooO0O0(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public OooOOO0(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00OO0o0/o00Oo0;->OooO0O0:Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-virtual {p0, p1}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object p1

    const-wide/32 v1, 0x15180

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/alibaba/sdk/android/oss/OSSClient;->presignConstrainedObjectURL(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, ""

    return-object p1
.end method

.method public final OooOOOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lo00OO00O/OooOO0;->OooO0OO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOOo(ZI)V
    .locals 3

    .line 1
    iput p2, p0, Lo00OO0o0/o00Oo0;->OooO0o0:I

    .line 2
    iget-object v0, p0, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    .line 4
    :cond_0
    iget-object v0, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AR0DBD0cElADCxYEFU9P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/LoginUser;->getTokeninfo()Lnet/huanci/hsjpro/model/TokenInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/LoginUser;->getTokeninfo()Lnet/huanci/hsjpro/model/TokenInfo;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/TokenInfo;->getToken()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    .line 7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "CQMDXwEbEl8XDQc/AxcdIBMTDQAZORY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "VwYZFQAmBU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 8
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ThACERwBBBxN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TgcFGxcBXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "TgAJFRwKXA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lo00OO0o0/o00Oo0;->OooO0o0:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    new-instance v0, Lo00Oo00/o00O00o0;

    invoke-direct {v0, p2}, Lo00Oo00/o00O00o0;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance p2, Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    invoke-direct {p2}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;-><init>()V

    const/16 v1, 0x4e20

    .line 12
    invoke-virtual {p2, v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setConnectionTimeout(I)V

    .line 13
    invoke-virtual {p2, v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setSocketTimeout(I)V

    const/4 v1, 0x5

    .line 14
    invoke-virtual {p2, v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxConcurrentRequest(I)V

    const/4 v1, 0x2

    .line 15
    invoke-virtual {p2, v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxErrorRetry(I)V

    .line 16
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog()V

    .line 17
    iput-boolean p1, p0, Lo00OO0o0/o00Oo0;->OooO0OO:Z

    .line 18
    new-instance v1, Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    if-eqz p1, :cond_2

    const-string p1, "AAceAAFVTl8fGwBHEREMBBwVGhIeFVwODRkJHR0JA1wMDh0="

    goto :goto_1

    :cond_2
    const-string p1, "AAceAAFVTl8fGwBHExxCEBkeDxcLH1wODRkJHR0JA1wMDh0="

    :goto_1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1, v0, p2}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V

    iput-object v1, p0, Lo00OO0o0/o00Oo0;->OooO0O0:Lcom/alibaba/sdk/android/oss/OSSClient;

    return-void
.end method

.method public final OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V
    .locals 6

    .line 1
    iget v0, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO00o:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO00o:I

    .line 2
    iget v2, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0O0:I

    if-gt v0, v2, :cond_3

    .line 3
    invoke-virtual {p0, p1, p2}, Lo00OO0o0/o00Oo0;->OooOOOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)Ljava/lang/String;

    move-result-object v0

    .line 4
    :try_start_0
    iget-object v2, p0, Lo00OO0o0/o00Oo0;->OooO0O0:Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssBucket()I

    move-result v3

    invoke-virtual {p0, v3}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/alibaba/sdk/android/oss/OSSClient;->doesObjectExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "jt7OmMXAhM70juXtlMnZhMfCjd7yle7Hjszx"

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BxEAFREbQRgRG1MPCBsbQFBQABIZMxoKCjMfHR0eTVI="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO00o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lo00OO0o0/o00Oo0;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    goto/16 :goto_1

    :cond_0
    if-eqz p3, :cond_6

    .line 8
    iget-object v2, p0, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 9
    new-instance v3, Lo00OO0o0/o00Oo0$OooOO0O;

    invoke-direct {v3, p0, p3, v0, p1}, Lo00OO0o0/o00Oo0$OooOO0O;-><init>(Lo00OO0o0/o00Oo0;Lo00OO0o0/o00Oo0$OooOOO;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssBucket()I

    move-result v2

    invoke-interface {p3, v0, v2}, Lo00OO0o0/o00Oo0$OooOOO;->OooO0O0(Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v2

    .line 11
    iget-object v3, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GhYLHDEHBBMbJxEAFREqGRkDHCQDBBoiDhQVBFMZBBMbFAMzBxcPTVI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getStatusCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "SF8vAgAAEzMfDBZXUA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SF84FQMaBAMEIRdXUA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SF8iHwEbKBRNSA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getHostId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SF84EQUiBAMDCRQPTVI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRawMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SF8eEQAIBAQgCQcCTVI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SF8IBREEBARNSA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssBucket()I

    move-result v0

    invoke-virtual {p0, v0}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getStatusCode()I

    move-result v0

    const/16 v3, 0x193

    if-ne v0, v3, :cond_2

    const-string v0, "ju7pmev/hP/nger6n87u"

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_2
    iput v1, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0O0:I

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DQEYHwAsDhQVh8/w"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "h8/mHQEIjszq"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRawMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    .line 16
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lo00OO0o0/o00Oo0;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 17
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ClientException;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    .line 18
    iput v1, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0O0:I

    .line 19
    iget-object v1, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GhYLHDEHBBMbJxEAFREqGRkDHCQDBBoiDhQVBFMPTVI="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ClientException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Lo00OO0o0/o00Oo0;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_6

    .line 21
    iget-object p1, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GhYLHDEHBBMbJxEAFREqGRkDHCQDBBoiDhQVBFMFHjQOCBwFGhZKTVI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    if-eqz p1, :cond_4

    .line 23
    new-instance p2, Lo00OO0o0/o00Oo0$OooOOO0;

    invoke-direct {p2, p0, p3, p4}, Lo00OO0o0/o00Oo0$OooOOO0;-><init>(Lo00OO0o0/o00Oo0;Lo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 24
    :cond_4
    iget-object p1, p4, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-interface {p3, p1}, Lo00OO0o0/o00Oo0$OooOOO;->OooO00o(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final OooOOo0(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V
    .locals 6

    .line 1
    iget v0, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO00o:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO00o:I

    .line 2
    iget v2, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO0O0:I

    if-gt v0, v2, :cond_3

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lo00OO0o0/o00Oo0;->OooOOO(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 4
    :try_start_0
    iget-object v2, p0, Lo00OO0o0/o00Oo0;->OooO0O0:Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-virtual {p0, p4}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/alibaba/sdk/android/oss/OSSClient;->doesObjectExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "jt7OmMXAhM70juXtlMnZhMfCjd7yle7Hjszx"

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BxEAFREbQRgRG1MPCBsbQFBQABIZMxoKCjMfHR0eTVI="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO00o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {p0 .. p6}, Lo00OO0o0/o00Oo0;->OooOOo0(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    goto/16 :goto_1

    :cond_0
    if-eqz p5, :cond_6

    .line 8
    iget-object v2, p0, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 9
    new-instance v3, Lo00OO0o0/o00Oo0$OooO0o;

    invoke-direct {v3, p0, p5, v0, p4}, Lo00OO0o0/o00Oo0$OooO0o;-><init>(Lo00OO0o0/o00Oo0;Lo00OO0o0/o00Oo0$OooOOO;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 10
    :cond_1
    invoke-interface {p5, v0, p4}, Lo00OO0o0/o00Oo0$OooOOO;->OooO0O0(Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v2

    .line 11
    iget-object v3, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GhYLHDEHBBMbJxEAFREqGRkDHFMZBBMbFAMzBxcPTVI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getStatusCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "SF8vAgAAEzMfDBZXUA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SF84FQMaBAMEIRdXUA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SF8iHwEbKBRNSA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getHostId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SF84EQUiBAMDCRQPTVI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRawMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SF8eEQAIBAQgCQcCTVI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SF8IBREEBARNSA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0, p4}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v3, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getStatusCode()I

    move-result v0

    const/16 v3, 0x193

    if-ne v0, v3, :cond_2

    const-string v0, "ju7pmev/hP/nger6n87u"

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_2
    iput v1, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO0O0:I

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DQEYHwAsDhQVh8/w"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "h8/mHQEIjszq"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRawMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    .line 19
    :goto_0
    invoke-virtual/range {p0 .. p6}, Lo00OO0o0/o00Oo0;->OooOOo0(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 20
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ClientException;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    .line 21
    iput v1, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO0O0:I

    .line 22
    iget-object v1, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GhYLHDEHBBMbJxEAFREqGRkDHFMPTVI="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/ClientException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual/range {p0 .. p6}, Lo00OO0o0/o00Oo0;->OooOOo0(ILjava/lang/String;ZILo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_6

    .line 24
    iget-object p1, p0, Lo00OO0o0/o00Oo0;->OooO00o:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "GhYLHDEHBBMbJxEAFREqGRkDHFMFHjQOCBwFGhZKTVI="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lo00OO0o0/o00Oo0;->OooO0Oo:Landroid/os/Handler;

    if-eqz p1, :cond_4

    .line 26
    new-instance p2, Lo00OO0o0/o00Oo0$OooO;

    invoke-direct {p2, p0, p5, p6}, Lo00OO0o0/o00Oo0$OooO;-><init>(Lo00OO0o0/o00Oo0;Lo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 27
    :cond_4
    iget-object p1, p6, Lo00OO0o0/o00Oo0$Oooo000;->OooO0OO:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-interface {p5, p1}, Lo00OO0o0/o00Oo0$OooOOO;->OooO00o(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final OooOOoo()V
    .locals 2

    .line 1
    iget v0, p0, Lo00OO0o0/o00Oo0;->OooO0o0:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lo00OO0o0/o00Oo0;->OooOOOo(ZI)V

    return-void
.end method

.method public OooOo00(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;",
            ">;",
            "Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;",
            ")",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/ResumableUploadResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo00OO0o0/o00Oo0;->OooO0OO:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lo00OO0o0/o00Oo0;->OooO0o0:I

    invoke-virtual {p0, v0, v1}, Lo00OO0o0/o00Oo0;->OooOOOo(ZI)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_1

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lo00OO0o0/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;

    invoke-direct {v0, p1, p3, p4, p5}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p3, "HAoaFQ=="

    .line 8
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "HQAPAjsL"

    .line 9
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "GxoQFSYWERU="

    .line 10
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-wide/32 p3, 0x10000

    cmp-long p3, v1, p3

    if-lez p3, :cond_2

    const-string p3, "WQ=="

    goto :goto_0

    :cond_2
    const-string p3, "Wg=="

    :goto_0
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "PScsXUo="

    .line 11
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->paramToQueryString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance p2, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    invoke-direct {p2}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;-><init>()V

    const-string p3, "EF4FAwFCFREXDxoEFw=="

    .line 13
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->setHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0, p2}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->setMetadata(Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    .line 15
    invoke-virtual {v0, p7}, Lcom/alibaba/sdk/android/oss/model/MultipartUploadRequest;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;->setDeleteUploadOnCancelling(Ljava/lang/Boolean;)V

    .line 17
    iget-object p1, p0, Lo00OO0o0/o00Oo0;->OooO0O0:Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-virtual {p1, v0, p6}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncResumableUpload(Lcom/alibaba/sdk/android/oss/model/ResumableUploadRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

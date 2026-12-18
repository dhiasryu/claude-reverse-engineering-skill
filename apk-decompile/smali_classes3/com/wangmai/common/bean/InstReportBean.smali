.class public Lcom/wangmai/common/bean/InstReportBean;
.super Ljava/lang/Object;
.source "InstReportBean.java"


# instance fields
.field public androidId:Ljava/lang/String;

.field public app_version:Ljava/lang/String;

.field public ctzid:Ljava/lang/String;

.field public imei:Ljava/lang/String;

.field public install_app_bundles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public install_app_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public model:Ljava/lang/String;

.field public oaid:Ljava/lang/String;

.field public os_type:I

.field public os_version:Ljava/lang/String;

.field public track_time:J

.field public track_type:I

.field public uninstall_app_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public vendor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/wangmai/common/bean/InstReportBean;->os_type:I

    return-void
.end method


# virtual methods
.method public getAndroidId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->androidId:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_version()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->app_version:Ljava/lang/String;

    return-object v0
.end method

.method public getCtzid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->ctzid:Ljava/lang/String;

    return-object v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->imei:Ljava/lang/String;

    return-object v0
.end method

.method public getInstall_app_bundles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->install_app_bundles:Ljava/util/List;

    return-object v0
.end method

.method public getInstall_app_ids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->install_app_ids:Ljava/util/List;

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->model:Ljava/lang/String;

    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->oaid:Ljava/lang/String;

    return-object v0
.end method

.method public getOs_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/InstReportBean;->os_type:I

    return v0
.end method

.method public getOs_version()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->os_version:Ljava/lang/String;

    return-object v0
.end method

.method public getTrack_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/InstReportBean;->track_time:J

    return-wide v0
.end method

.method public getTrack_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/InstReportBean;->track_type:I

    return v0
.end method

.method public getUninstall_app_ids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->uninstall_app_ids:Ljava/util/List;

    return-object v0
.end method

.method public getVendor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/InstReportBean;->vendor:Ljava/lang/String;

    return-object v0
.end method

.method public setAndroidId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->androidId:Ljava/lang/String;

    return-void
.end method

.method public setApp_version(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->app_version:Ljava/lang/String;

    return-void
.end method

.method public setCtzid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->ctzid:Ljava/lang/String;

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->imei:Ljava/lang/String;

    return-void
.end method

.method public setInstall_app_bundles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->install_app_bundles:Ljava/util/List;

    return-void
.end method

.method public setInstall_app_ids(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->install_app_ids:Ljava/util/List;

    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->model:Ljava/lang/String;

    return-void
.end method

.method public setOaid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->oaid:Ljava/lang/String;

    return-void
.end method

.method public setOs_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/InstReportBean;->os_type:I

    return-void
.end method

.method public setOs_version(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->os_version:Ljava/lang/String;

    return-void
.end method

.method public setTrack_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/InstReportBean;->track_time:J

    return-void
.end method

.method public setTrack_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/InstReportBean;->track_type:I

    return-void
.end method

.method public setUninstall_app_ids(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->uninstall_app_ids:Ljava/util/List;

    return-void
.end method

.method public setVendor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/InstReportBean;->vendor:Ljava/lang/String;

    return-void
.end method

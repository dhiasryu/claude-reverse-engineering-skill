.class public Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;
.super Ljava/lang/Object;
.source "MaterialInformationBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppInformation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation$Permission;
    }
.end annotation


# instance fields
.field public app_desc:Ljava/lang/String;

.field public app_desc_url:Ljava/lang/String;

.field public app_size:I

.field public bundle:Ljava/lang/String;

.field public developer:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public permission:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation$Permission;",
            ">;"
        }
    .end annotation
.end field

.field public permission_url:Ljava/lang/String;

.field public privacy_policy_url:Ljava/lang/String;

.field public ver:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBundle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->bundle:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->app_desc:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->app_desc_url:Ljava/lang/String;

    return-object v0
.end method

.method public getDeveloper()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->developer:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPermission()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation$Permission;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->permission:Ljava/util/List;

    return-object v0
.end method

.method public getPermission_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->permission_url:Ljava/lang/String;

    return-object v0
.end method

.method public getPrivacy_policy_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->privacy_policy_url:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->app_size:I

    return v0
.end method

.method public getVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->ver:Ljava/lang/String;

    return-object v0
.end method

.method public setBundle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->bundle:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->app_desc:Ljava/lang/String;

    return-void
.end method

.method public setDesc_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->app_desc_url:Ljava/lang/String;

    return-void
.end method

.method public setDeveloper(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->developer:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->icon:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->name:Ljava/lang/String;

    return-void
.end method

.method public setPermission(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation$Permission;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->permission:Ljava/util/List;

    return-void
.end method

.method public setPermission_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->permission_url:Ljava/lang/String;

    return-void
.end method

.method public setPrivacy_policy_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->privacy_policy_url:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->app_size:I

    return-void
.end method

.method public setVer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->ver:Ljava/lang/String;

    return-void
.end method

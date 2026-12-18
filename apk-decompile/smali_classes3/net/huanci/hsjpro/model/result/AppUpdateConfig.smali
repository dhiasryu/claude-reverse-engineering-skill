.class public Lnet/huanci/hsjpro/model/result/AppUpdateConfig;
.super Ljava/lang/Object;
.source "AppUpdateConfig.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field public update_content:Ljava/lang/String;

.field public update_force:Z

.field public update_show_ignore:Z

.field public update_url:Ljava/lang/String;

.field public update_ver_code:I

.field public update_ver_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUpdate_content()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_content:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdate_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_url:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdate_ver_code()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_ver_code:I

    return v0
.end method

.method public getUpdate_ver_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_ver_name:Ljava/lang/String;

    return-object v0
.end method

.method public isUpdate_force()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_force:Z

    return v0
.end method

.method public isUpdate_show_ignore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_show_ignore:Z

    return v0
.end method

.method public setUpdate_content(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_content:Ljava/lang/String;

    return-void
.end method

.method public setUpdate_force(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_force:Z

    return-void
.end method

.method public setUpdate_show_ignore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_show_ignore:Z

    return-void
.end method

.method public setUpdate_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_url:Ljava/lang/String;

    return-void
.end method

.method public setUpdate_ver_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_ver_code:I

    return-void
.end method

.method public setUpdate_ver_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->update_ver_name:Ljava/lang/String;

    return-void
.end method

.class public Lo00OO0o0/o00Oo0$OooO0O0;
.super Ljava/lang/Object;
.source "OSSUtil.java"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback<",
        "Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;",
        "Lcom/alibaba/sdk/android/oss/model/PutObjectResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0o0/o00Oo0$OooOo00;

.field public final synthetic OooO0O0:Lo00OO0o0/o00Oo0;


# direct methods
.method public constructor <init>(Lo00OO0o0/o00Oo0;Lo00OO0o0/o00Oo0$OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0o0/o00Oo0$OooO0O0;->OooO0O0:Lo00OO0o0/o00Oo0;

    iput-object p2, p0, Lo00OO0o0/o00Oo0$OooO0O0;->OooO00o:Lo00OO0o0/o00Oo0$OooOo00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V
    .locals 5

    const-string p1, "j877l8nzhMzyjcvSn87u"

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 2
    iget-object v1, p0, Lo00OO0o0/o00Oo0$OooO0O0;->OooO00o:Lo00OO0o0/o00Oo0$OooOo00;

    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/ClientException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/ClientException;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-interface {v1, p2}, Lo00OO0o0/o00Oo0$OooOo00;->OooO00o(Ljava/lang/String;)V

    move p2, v0

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p3, :cond_2

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DQEYHwAsDhQVh8/w"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "h8/mFQAdDgI9GxSFzOg="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRawMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BwAZPB0I"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LQEYHwAsDhQVVVM="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OhIdPRccEhEXDU5K"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRawMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p3, p0, Lo00OO0o0/o00Oo0$OooO0O0;->OooO00o:Lo00OO0o0/o00Oo0$OooOo00;

    invoke-interface {p3, p2}, Lo00OO0o0/o00Oo0$OooOo00;->OooO00o(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move v0, p2

    .line 7
    :goto_2
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lo00Oo00/o00O00;->OooO0OO()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, Lo00OO0o0/o00Oo0$OooO0O0;->OooO0O0:Lo00OO0o0/o00Oo0;

    invoke-static {p2}, Lo00OO0o0/o00Oo0;->OooO00o(Lo00OO0o0/o00Oo0;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 9
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p2

    invoke-static {p2}, Lo000Oo/OooOo;->OooO0Oo(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 10
    iget-object p2, p0, Lo00OO0o0/o00Oo0$OooO0O0;->OooO0O0:Lo00OO0o0/o00Oo0;

    invoke-static {p2}, Lo00OO0o0/o00Oo0;->OooO0O0(Lo00OO0o0/o00Oo0;)V

    :cond_3
    if-nez v0, :cond_4

    .line 11
    iget-object p2, p0, Lo00OO0o0/o00Oo0$OooO0O0;->OooO00o:Lo00OO0o0/o00Oo0$OooOo00;

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lo00OO0o0/o00Oo0$OooOo00;->OooO00o(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/model/PutObjectResult;)V
    .locals 1

    const-string p2, "BwAZPB0I"

    .line 1
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "OAYePxAFBBMESCYaHB0OBSMFCxAPAwE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lo00OO0o0/o00Oo0$OooO0O0;->OooO00o:Lo00OO0o0/o00Oo0$OooOo00;

    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lo00OO0o0/o00Oo0$OooOo00;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    invoke-virtual {p0, p1, p2, p3}, Lo00OO0o0/o00Oo0$OooO0O0;->OooO00o(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    check-cast p2, Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    invoke-virtual {p0, p1, p2}, Lo00OO0o0/o00Oo0$OooO0O0;->OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/model/PutObjectResult;)V

    return-void
.end method

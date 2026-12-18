.class public Lo00Oo0Oo/o00000$OooOOO0;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000;->getUserInfo(Lo00OO0oo/o0OO00O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0oo/o0OO00O;

.field public final synthetic OooO0oO:Ljava/lang/StringBuilder;

.field public final synthetic OooO0oo:Lo00Oo0Oo/o00000;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o0OO00O;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOOO0;->OooO0oo:Lo00Oo0Oo/o00000;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooOOO0;->OooO0o:Lo00OO0oo/o0OO00O;

    iput-object p3, p0, Lo00Oo0Oo/o00000$OooOOO0;->OooO0oO:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    const-string p2, "ChIDFAdC"

    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 3
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LzY+XSc8JCJdIT0sP1IdBAMABx0ZFU9P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-class p1, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;

    invoke-static {p1, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->getErrno()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOOO0;->OooO0o:Lo00OO0oo/o0OO00O;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p1}, Lo00OO0oo/o0OO00O;->OooO00o(Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOOO0;->OooO0oO:Ljava/lang/StringBuilder;

    const-string v1, "gP3dlf35huTYjvvdlM3Oh/HfjdfbmMbK"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOOO0;->OooO0oO:Ljava/lang/StringBuilder;

    const-string v1, "h8/m"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->getErrmsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_1
    :goto_0
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LzY+XSc8JCJdIT0sP1IKEwIfGiEPEQEAD01Q"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOOO0;->OooO0oO:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooOOO0;->OooO0oO:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 14
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.class public Lo00Oo0Oo/o00000$OooOo00$OooO0O0;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000$OooOo00;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

.field public final synthetic OooO0oO:Lo00Oo0Oo/o00000$OooOo00;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000$OooOo00;Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0oO:Lo00Oo0Oo/o00000$OooOo00;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0oO:Lo00Oo0Oo/o00000$OooOo00;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    invoke-interface {v0}, Lo00OO0oo/o0Oo0oo;->onFinish()V

    .line 2
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;->getList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0oO:Lo00Oo0Oo/o00000$OooOo00;

    iget-object v2, v1, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    iget v1, v1, Lo00Oo0Oo/o00000$OooOo00;->OooO0oo:I

    invoke-interface {v2, v0, v1}, Lo00OO0oo/o0Oo0oo;->OooO0O0(Ljava/util/ArrayList;I)V

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0oO:Lo00Oo0Oo/o00000$OooOo00;

    iget v1, v1, Lo00Oo0Oo/o00000$OooOo00;->OooO:I

    if-ge v0, v1, :cond_3

    .line 6
    :cond_2
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0oO:Lo00Oo0Oo/o00000$OooOo00;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    invoke-interface {v0}, Lo00OO0oo/o0Oo0oo;->OooO00o()V

    :cond_3
    return-void

    .line 7
    :cond_4
    :goto_0
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

    const-string v1, "juXtlMnZhPjngNLCmPzYhP/mjdfbmMbKjszx"

    if-nez v0, :cond_5

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v0

    const/4 v2, -0x7

    if-ne v0, v2, :cond_6

    const-string v0, "juXtlMnZh/jmj+jElc/6h+fQju7pmNzQiOfeh8/r"

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_6
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v0

    const/16 v2, -0x9

    if-ne v0, v2, :cond_8

    .line 12
    new-instance v0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0$OooO00o;

    invoke-direct {v0, p0}, Lo00Oo0Oo/o00000$OooOo00$OooO0O0$OooO00o;-><init>(Lo00Oo0Oo/o00000$OooOo00$OooO0O0;)V

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_7

    .line 14
    sget-object v1, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {v1, v0}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 15
    :cond_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 16
    :cond_8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 17
    :goto_1
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0oO:Lo00Oo0Oo/o00000$OooOo00;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    invoke-interface {v0}, Lo00OO0oo/o0Oo0oo;->OooO00o()V

    return-void
.end method

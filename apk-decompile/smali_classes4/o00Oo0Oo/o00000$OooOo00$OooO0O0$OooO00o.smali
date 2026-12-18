.class public Lo00Oo0Oo/o00000$OooOo00$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0Oo/o00000$OooOo00$OooO0O0;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000$OooOo00$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOo00$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lo00Oo0Oo/o000000;

    invoke-direct {v0}, Lo00Oo0Oo/o000000;-><init>()V

    .line 2
    iget-object v1, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOo00$OooO0O0;

    iget-object v1, v1, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0oO:Lo00Oo0Oo/o00000$OooOo00;

    iget-object v1, v1, Lo00Oo0Oo/o00000$OooOo00;->OooOO0:Lo00Oo0Oo/o00000;

    invoke-static {v1}, Lo00Oo0Oo/o00000;->OooO0oO(Lo00Oo0Oo/o00000;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00Oo0Oo/o000000;->OooOO0(Ljava/lang/String;)V

    const-string v1, "RxIaAAFAhuTLjMv8l+fjMQIf"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00Oo0Oo/o000000;->OooOOO(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x3

    :try_start_0
    const-string v3, ""

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lo00Oo0Oo/o000000;->OooO0oO(IILjava/lang/String;)Lnet/huanci/hsjpro/model/baidu/CreateResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/CreateResponse;->getErrno()I

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOo00$OooO0O0;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0oO:Lo00Oo0Oo/o00000$OooOo00;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    if-eqz v0, :cond_2

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOo00$OooO0O0;

    iget-object v2, v2, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;->OooO0oO:Lo00Oo0Oo/o00000$OooOo00;

    iget v2, v2, Lo00Oo0Oo/o00000$OooOo00;->OooO0oo:I

    invoke-interface {v0, v1, v2}, Lo00OO0oo/o0Oo0oo;->OooO0O0(Ljava/util/ArrayList;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string v1, "ChIDFAdC"

    if-nez v0, :cond_1

    .line 8
    :try_start_1
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DhoGFVIMExURHBZKFhMGDVE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DhoGFVIMExURHBZKFhMGDUpQDQEYHh1SQQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/baidu/CreateResponse;->getErrno()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "juXtlMnZh/jmj+jElc/6hcj9jd7yle7Hjszx"

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

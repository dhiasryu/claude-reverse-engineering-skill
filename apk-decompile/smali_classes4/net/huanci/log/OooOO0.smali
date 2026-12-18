.class public Lnet/huanci/log/OooOO0;
.super Ljava/lang/Object;
.source "XLogManager.java"


# static fields
.field public static OooO00o:Z = false

.field public static OooO0O0:Z = false

.field public static OooO0OO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO00o()V
    .locals 1

    .line 1
    sget-boolean v0, Lnet/huanci/log/OooOO0;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->appenderClose()V

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lnet/huanci/log/OooOO0;->OooO00o:Z

    :cond_0
    return-void
.end method

.method public static OooO0O0()V
    .locals 1

    .line 1
    sget-boolean v0, Lnet/huanci/log/OooOO0;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mars/xlog/Log;->appenderFlush()V

    :cond_0
    return-void
.end method

.method public static OooO0OO()V
    .locals 7

    .line 1
    sget-boolean v0, Lnet/huanci/log/OooOO0;->OooO00o:Z

    if-nez v0, :cond_1

    const-string v0, "c++_shared"

    .line 2
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "marsxlog"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lo00Oo00/o000O00O;->o0000OOO()Ljava/lang/String;

    move-result-object v4

    .line 5
    new-instance v0, Lcom/tencent/mars/xlog/Xlog;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/Xlog;-><init>()V

    .line 6
    invoke-static {v0}, Lcom/tencent/mars/xlog/Log;->setLogImp(Lcom/tencent/mars/xlog/Log$LogImp;)V

    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/mars/xlog/Log;->setConsoleLogOpen(Z)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x7

    const-string v3, ""

    const-string v5, "hsjpro"

    .line 8
    invoke-static/range {v1 .. v6}, Lcom/tencent/mars/xlog/Log;->appenderOpen(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lnet/huanci/log/OooOO0;->OooO00o:Z

    .line 10
    invoke-static {}, Lo00o0o00/o0000oo;->OooO()Z

    move-result v0

    sput-boolean v0, Lnet/huanci/log/OooOO0;->OooO0O0:Z

    .line 11
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enter_app:code_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lnet/huanci/hsjpro/DrawApplication;->OooOOOO:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",build_time_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "2026-05-28-10-46-58"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",uid_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",in zyt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lnet/huanci/log/OooOO0;->OooO0O0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "init"

    invoke-static {v1, v0}, Lnet/huanci/log/OooOO0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lnet/huanci/log/OooOO0;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static OooO0o(I)V
    .locals 0

    .line 1
    sput p0, Lnet/huanci/log/OooOO0;->OooO0OO:I

    return-void
.end method

.method public static OooO0o0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lnet/huanci/log/OooOO0;->OooO00o:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/huanci/log/OooOO0;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static OooO0oO()Z
    .locals 2

    .line 1
    sget v0, Lnet/huanci/log/OooOO0;->OooO0OO:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

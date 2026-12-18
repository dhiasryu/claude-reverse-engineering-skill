.class public Lo00OO00O/OooO0OO;
.super Lo00OO00O/OooO00o;
.source "DictionaryAction.java"


# static fields
.field public static volatile OooO0OO:Lo00OO00O/OooO0OO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00OO00O/OooO00o;-><init>()V

    return-void
.end method

.method public static OooO0o0()Lo00OO00O/OooO0OO;
    .locals 2

    .line 1
    sget-object v0, Lo00OO00O/OooO0OO;->OooO0OO:Lo00OO00O/OooO0OO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OO00O/OooO0OO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OO00O/OooO0OO;->OooO0OO:Lo00OO00O/OooO0OO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OO00O/OooO0OO;

    invoke-direct {v1}, Lo00OO00O/OooO0OO;-><init>()V

    sput-object v1, Lo00OO00O/OooO0OO;->OooO0OO:Lo00OO00O/OooO0OO;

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
    sget-object v0, Lo00OO00O/OooO0OO;->OooO0OO:Lo00OO00O/OooO0OO;

    return-object v0
.end method


# virtual methods
.method public OooO0o(Lo00OO00O/OooO00o$OooO00o;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lo00OO00O/OooO00o;->OooO00o(Lo00OO00O/OooO00o$OooO00o;)V

    .line 2
    iget-boolean p1, p0, Lo00OO00O/OooO00o;->OooO0O0:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lo00OO00O/OooO00o;->OooO0O0:Z

    .line 4
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    .line 5
    sget-object v2, Lnet/huanci/hsjpro/DrawApplication;->OooOOOo:Ljava/lang/String;

    .line 6
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object p1

    const-class v0, Lo00OoOoO/o000OOo;

    .line 7
    invoke-virtual {p1, v0}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lo00OoOoO/o000OOo;

    sget-object v3, Lo00OO0o0/o00O0O;->OooO:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    .line 9
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    invoke-static {p1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v7

    .line 10
    invoke-interface/range {v0 .. v7}, Lo00OoOoO/o000OOo;->OooOO0(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 11
    new-instance v0, Lo00OO00O/OooO0OO$OooO00o;

    invoke-direct {v0, p0}, Lo00OO00O/OooO0OO$OooO00o;-><init>(Lo00OO00O/OooO0OO;)V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

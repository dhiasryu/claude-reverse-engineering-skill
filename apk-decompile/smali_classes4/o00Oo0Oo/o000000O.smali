.class public Lo00Oo0Oo/o000000O;
.super Ljava/lang/Object;
.source "BaiduAuthorizeUtils.java"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:LooOO/OooOO0O;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChIDFAdCIxEZDAYrBQYHDgIZEhY/BBsDEg=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0Oo/o000000O;->OooO00o:Ljava/lang/String;

    .line 3
    new-instance v0, LooOO/OooOO0O;

    invoke-direct {v0, p1}, LooOO/OooOO0O;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lo00Oo0Oo/o000000O;->OooO0O0:LooOO/OooOO0O;

    return-void
.end method


# virtual methods
.method public OooO00o()LooOO/OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0Oo/o000000O;->OooO0O0:LooOO/OooOO0O;

    return-object v0
.end method

.method public authorize(Lo00OO0oo/o000OOo;)V
    .locals 3

    .line 1
    new-instance v0, Lo00Oo0/o00Ooo;

    invoke-direct {v0}, Lo00Oo0/o00Ooo;-><init>()V

    const/4 v1, 0x2

    .line 2
    iput-char v1, v0, Lo00Oo0/o00Ooo;->OooO00o:C

    .line 3
    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOOo:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-char v1, v0, Lo00Oo0/o00Ooo;->OooO00o:C

    .line 5
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lo00Oo0/o00Ooo;->OooO0O0:Ljava/lang/String;

    .line 6
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-static {v1}, LooOO/OooOO0;->OooO0O0(Landroid/content/Context;)V

    .line 7
    iget-object v1, p0, Lo00Oo0Oo/o000000O;->OooO0O0:LooOO/OooOO0O;

    new-instance v2, Lo00Oo0Oo/o000000O$OooO00o;

    invoke-direct {v2, p0, p1}, Lo00Oo0Oo/o000000O$OooO00o;-><init>(Lo00Oo0Oo/o000000O;Lo00OO0oo/o000OOo;)V

    invoke-virtual {v1, v0, v2}, LooOO/OooOO0O;->OooO0Oo(Lo00Oo0/o00Ooo;Lo00O0O/OooO00o;)V

    return-void
.end method

.class public Lo00Oo0Oo/o000000O$OooO00o;
.super Lo00O0O/OooO00o;
.source "BaiduAuthorizeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o000000O;->authorize(Lo00OO0oo/o000OOo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0oo/o000OOo;

.field public final synthetic OooO0O0:Lo00Oo0Oo/o000000O;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o000000O;Lo00OO0oo/o000OOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o000000O$OooO00o;->OooO0O0:Lo00Oo0Oo/o000000O;

    iput-object p2, p0, Lo00Oo0Oo/o000000O$OooO00o;->OooO00o:Lo00OO0oo/o000OOo;

    invoke-direct {p0}, Lo00O0O/OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00Ooo/OooOOOO;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo0Oo/o000000O$OooO00o;->OooO00o:Lo00OO0oo/o000OOo;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jv3ilu/shNTBgMfPn871Ah8UDU4="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo00Ooo/OooOo00;->getResultCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "h8/mHQEIXA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo00Ooo/OooOo00;->getResultMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lo00OO0oo/o000OOo;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lo00Ooo/OooOOOO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0Oo/o000000O$OooO00o;->OooO00o:Lo00OO0oo/o000OOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00OO0oo/o000OOo;->OooO00o(Lo00Ooo/OooOOOO;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onFailure(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, Lo00Ooo/OooOOOO;

    invoke-virtual {p0, p1}, Lo00Oo0Oo/o000000O$OooO00o;->OooO00o(Lo00Ooo/OooOOOO;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, Lo00Ooo/OooOOOO;

    invoke-virtual {p0, p1}, Lo00Oo0Oo/o000000O$OooO00o;->OooO0O0(Lo00Ooo/OooOOOO;)V

    return-void
.end method

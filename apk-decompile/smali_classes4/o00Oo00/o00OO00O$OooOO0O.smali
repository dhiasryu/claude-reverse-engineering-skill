.class public Lo00Oo00/o00OO00O$OooOO0O;
.super Ljava/lang/Object;
.source "SecurityUtil.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00OO00O;->getIsFaceVerify(Lo00Oo00/o00OO00O$OooOOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/net/bean/SecurityBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo00/o00OO00O$OooOOO0;

.field public final synthetic OooO0oO:Lo00Oo00/o00OO00O;


# direct methods
.method public constructor <init>(Lo00Oo00/o00OO00O;Lo00Oo00/o00OO00O$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00OO00O$OooOO0O;->OooO0oO:Lo00Oo00/o00OO00O;

    iput-object p2, p0, Lo00Oo00/o00OO00O$OooOO0O;->OooO0o:Lo00Oo00/o00OO00O$OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/net/bean/SecurityBean;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00Oo00/o00OO00O$OooOO0O;->OooO0o:Lo00Oo00/o00OO00O$OooOOO0;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "j+fClvrYhc/RjvLFmPzYhP/mjdfbmMbKjszx"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lo00Oo00/o00OO00O$OooOOO0;->OooO0O0(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/net/bean/SecurityBean;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/net/bean/SecurityBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/SecurityBean;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/SecurityBean;->getData()Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/SecurityBean;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/SecurityBean;->getData()Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lo00Oo00/o00OO00O$OooOO0O;->OooO0o:Lo00Oo00/o00OO00O$OooOOO0;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->getFaceStatus()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    .line 6
    iget-object p1, p0, Lo00Oo00/o00OO00O$OooOO0O;->OooO0o:Lo00Oo00/o00OO00O$OooOOO0;

    const/4 p2, -0x1

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Lo00Oo00/o00OO00O$OooOOO0;->OooO0O0(ILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lo00Oo00/o00OO00O$OooOO0O;->OooO0o:Lo00Oo00/o00OO00O$OooOOO0;

    invoke-interface {p1}, Lo00Oo00/o00OO00O$OooOOO0;->OooO00o()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lo00Oo00/o00OO00O$OooOO0O;->OooO0o:Lo00Oo00/o00OO00O$OooOOO0;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    const-string v0, "j+fClvrYhc/RjvLFmPzYhP/mjdfbmMbKjszx"

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lo00Oo00/o00OO00O$OooOOO0;->OooO0O0(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

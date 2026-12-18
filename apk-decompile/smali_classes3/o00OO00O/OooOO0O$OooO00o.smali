.class public Lo00OO00O/OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "WorkAction.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00O/OooOO0O;->OooO0OO(Lnet/huanci/hsjpro/model/result/work/Work;ILo00OO00O/OooOO0O$OooO0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO00O/OooOO0O$OooO0OO;


# direct methods
.method public constructor <init>(Lo00OO00O/OooOO0O$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00O/OooOO0O$OooO00o;->OooO0o:Lo00OO00O/OooOO0O$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00OO00O/OooOO0O$OooO00o;->OooO0o:Lo00OO00O/OooOO0O$OooO0OO;

    if-eqz p1, :cond_0

    const-string p2, "j/HTmMfxhNTBgMfPn87jid/HjtDqlu3Khs3hj8j2mM3xh/7Vh8/r"

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OO00O/OooOO0O$OooO0OO;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/ResultBase;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 3
    iget-object p1, p0, Lo00OO00O/OooOO0O$OooO00o;->OooO0o:Lo00OO00O/OooOO0O$OooO0OO;

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Lo00OO00O/OooOO0O$OooO0OO;->onSuccess()V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    iget-object p2, p0, Lo00OO00O/OooOO0O$OooO00o;->OooO0o:Lo00OO00O/OooOO0O$OooO0OO;

    if-eqz p2, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j/HTmMfxhNTBgMfPn87j"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lo00OO00O/OooOO0O$OooO0OO;->onFailed(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

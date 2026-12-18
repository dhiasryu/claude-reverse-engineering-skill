.class public Lo00Oo00/o00OOOOo$OooO00o;
.super Ljava/lang/Object;
.source "Util.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00OOOOo;->OooOoO0(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILo00OO0oO/OooO0OO;)V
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
.field public final synthetic OooO0o:Lo00OO0oO/OooO0OO;


# direct methods
.method public constructor <init>(Lo00OO0oO/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00OOOOo$OooO00o;->OooO0o:Lo00OO0oO/OooO0OO;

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
    iget-object p1, p0, Lo00Oo00/o00OOOOo$OooO00o;->OooO0o:Lo00OO0oO/OooO0OO;

    const-string p2, "jMvUlvjKhNTBgMfPn87jid/HjtDqlu3Khs3hj8j2n87u"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OO0oO/OooO0OO;->OooO00o(Ljava/lang/Object;)V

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

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lo00Oo00/o00OOOOo$OooO00o;->OooO0o:Lo00OO0oO/OooO0OO;

    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-interface {p1, p2}, Lo00OO0oO/OooO0OO;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p2, "jdfbmMbKjszx"

    .line 4
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_1
    iget-object p1, p0, Lo00Oo00/o00OOOOo$OooO00o;->OooO0o:Lo00OO0oO/OooO0OO;

    invoke-interface {p1, p2}, Lo00OO0oO/OooO0OO;->OooO00o(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

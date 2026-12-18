.class public Lo00OO00O/OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "UserAction.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00O/OooOO0;->OooO0Oo(ILo00OO00O/OooOO0$OooO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/BalanceResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO00O/OooOO0$OooO0O0;


# direct methods
.method public constructor <init>(Lo00OO00O/OooOO0$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00O/OooOO0$OooO00o;->OooO0o:Lo00OO00O/OooOO0$OooO0O0;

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
            "Lnet/huanci/hsjpro/model/result/BalanceResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00OO00O/OooOO0$OooO00o;->OooO0o:Lo00OO00O/OooOO0$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lo00OO00O/OooOO0$OooO0O0;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/BalanceResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/BalanceResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/BalanceResult;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/BalanceResult;->getWallet()Lnet/huanci/hsjpro/model/result/Wallet;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lo00OO00O/OooOO0$OooO00o;->OooO0o:Lo00OO00O/OooOO0$OooO0O0;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/BalanceResult;->getWallet()Lnet/huanci/hsjpro/model/result/Wallet;

    move-result-object p1

    invoke-interface {p2, p1}, Lo00OO00O/OooOO0$OooO0O0;->OooO0O0(Lnet/huanci/hsjpro/model/result/Wallet;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lo00OO00O/OooOO0$OooO00o;->OooO0o:Lo00OO00O/OooOO0$OooO0O0;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lo00OO00O/OooOO0$OooO0O0;->OooO00o()V

    :cond_1
    :goto_0
    return-void
.end method

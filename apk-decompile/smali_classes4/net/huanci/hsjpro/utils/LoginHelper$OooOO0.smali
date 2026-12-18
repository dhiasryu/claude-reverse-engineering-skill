.class public Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0;
.super Ljava/lang/Object;
.source "LoginHelper.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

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
            "Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    const-string p2, "gNzdltHvh+/Vj877l8nzjszx"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;->OoooOOo(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;->isData()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;->o0OOO0o()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;->OoooOOo(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooOO0;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;->OoooOOo(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.class public Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;
.super Ljava/lang/Object;
.source "LoginHelper.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOO(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;ZLnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/LoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/LoginHelper;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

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
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO00o(Lnet/huanci/hsjpro/utils/LoginHelper;Z)Z

    const p1, 0x7f1104ce

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0OO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO00o(Lnet/huanci/hsjpro/utils/LoginHelper;Z)Z

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/LoginResult;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    if-eqz p2, :cond_2

    .line 5
    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO00o(Lnet/huanci/hsjpro/model/result/LoginResult;)V

    goto :goto_1

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1104cd

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const p1, 0x7f1107bb

    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0OO(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

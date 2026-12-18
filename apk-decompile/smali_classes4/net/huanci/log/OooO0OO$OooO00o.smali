.class public Lnet/huanci/log/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "MyLogUploader.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/log/OooO0OO;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo00OoOOO/OooOOOO;)V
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
.field public final synthetic OooO0o:Lo00OoOOO/OooOOOO;

.field public final synthetic OooO0oO:Lnet/huanci/log/OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/log/OooO0OO;Lo00OoOOO/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/log/OooO0OO$OooO00o;->OooO0oO:Lnet/huanci/log/OooO0OO;

    iput-object p2, p0, Lnet/huanci/log/OooO0OO$OooO00o;->OooO0o:Lo00OoOOO/OooOOOO;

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
    iget-object p1, p0, Lnet/huanci/log/OooO0OO$OooO00o;->OooO0o:Lo00OoOOO/OooOOOO;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OoOOO/OooOOOO;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 1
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
    iget-object p1, p0, Lnet/huanci/log/OooO0OO$OooO00o;->OooO0o:Lo00OoOOO/OooOOOO;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/ResultBase;

    .line 3
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/log/OooO0OO$OooO00o;->OooO0o:Lo00OoOOO/OooOOOO;

    invoke-interface {p1}, Lo00OoOOO/OooOOOO;->onSuccess()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/log/OooO0OO$OooO00o;->OooO0o:Lo00OoOOO/OooOOOO;

    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO0o()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OoOOO/OooOOOO;->onError(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

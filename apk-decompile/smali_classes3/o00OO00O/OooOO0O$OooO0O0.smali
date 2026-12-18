.class public Lo00OO00O/OooOO0O$OooO0O0;
.super Ljava/lang/Object;
.source "WorkAction.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00O/OooOO0O;->OooO00o(ILjava/lang/String;Lo00OO00O/OooOO0O$OooO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/work/WorkResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO00O/OooOO0O$OooO0o;


# direct methods
.method public constructor <init>(Lo00OO00O/OooOO0O$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00O/OooOO0O$OooO0O0;->OooO0o:Lo00OO00O/OooOO0O$OooO0o;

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
            "Lnet/huanci/hsjpro/model/result/work/WorkResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00OO00O/OooOO0O$OooO0O0;->OooO0o:Lo00OO00O/OooOO0O$OooO0o;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lo00OO00O/OooOO0O$OooO0o;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/work/WorkResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/work/WorkResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/work/WorkResult;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/WorkResult;->getData()Lnet/huanci/hsjpro/model/result/work/Work;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lo00OO00O/OooOO0O$OooO0O0;->OooO0o:Lo00OO00O/OooOO0O$OooO0o;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/WorkResult;->getData()Lnet/huanci/hsjpro/model/result/work/Work;

    move-result-object p1

    invoke-interface {p2, p1}, Lo00OO00O/OooOO0O$OooO0o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lo00OO00O/OooOO0O$OooO0O0;->OooO0o:Lo00OO00O/OooOO0O$OooO0o;

    const-string p2, "jM72leHuhcj9jd7yle7Hjszx"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OO00O/OooOO0O$OooO0o;->onFailed(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

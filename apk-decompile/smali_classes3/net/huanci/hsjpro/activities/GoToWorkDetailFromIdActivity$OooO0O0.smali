.class public Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0O0;
.super Ljava/lang/Object;
.source "GoToWorkDetailFromIdActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000OO0(I)V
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
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_0
    const-string p1, "jfnKmM/ShNTBgMfPn87jid/HjtDqlu3Khs3hj8j2n87u"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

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
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/work/WorkResult;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/WorkResult;->getData()Lnet/huanci/hsjpro/model/result/work/Work;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/WorkResult;->getData()Lnet/huanci/hsjpro/model/result/work/Work;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o000OO(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;Lnet/huanci/hsjpro/model/result/work/Work;)V

    goto :goto_0

    :cond_0
    const-string p1, "jM72leHuhcj9jd7yle7Hjszx"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method

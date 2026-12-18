.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;->o000o0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/PublishActivity;)Lretrofit2/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/PublishActivity;)Lretrofit2/OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/OooO0O0;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/PublishActivity;)Lretrofit2/OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/OooO0O0;->cancel()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0oO(Lnet/huanci/hsjpro/activities/PublishActivity;Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0oo(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 5
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->cancel()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0oo(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO00(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    const-string p1, "jfz8lsTnhP/hjcvp"

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    return-void
.end method

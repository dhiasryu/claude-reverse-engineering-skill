.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O000(Lnet/huanci/hsjpro/activities/WebViewActivity;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0o0/o00Oo0$OooOo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo00OO0o0/o00Oo0$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0o0/o00Oo0$OooOo;

    iget-object v0, v0, Lo00OO0o0/o00Oo0$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 4
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0o0/o00Oo0$OooOo;

    iget-object v0, v0, Lo00OO0o0/o00Oo0$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->cancel()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O00;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v1, 0x0

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0o0/o00Oo0$OooOo;

    :cond_0
    return-void
.end method

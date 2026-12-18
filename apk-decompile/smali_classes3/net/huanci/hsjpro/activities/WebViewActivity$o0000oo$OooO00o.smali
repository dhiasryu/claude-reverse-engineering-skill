.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Oo0O(Lnet/huanci/hsjpro/activities/WebViewActivity;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {v0}, Lo000Oo00/OooOo00;->OooO0oO(Z)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0o0/o00Oo0$OooOo;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lo00OO0o0/o00Oo0$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0o0/o00Oo0$OooOo;

    iget-object p1, p1, Lo00OO0o0/o00Oo0$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 5
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->isCompleted()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0o0/o00Oo0$OooOo;

    iget-object p1, p1, Lo00OO0o0/o00Oo0$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->cancel()V

    :cond_1
    return-void
.end method

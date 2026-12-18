.class public Lo00Oo00/o0O00o0$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0$OooOO0;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo00/o0O00o0$OooOO0;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o;->OooO00o:Lo00Oo00/o0O00o0$OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o;->OooO00o:Lo00Oo00/o0O00o0$OooOO0;

    iget-object v0, p1, Lo00Oo00/o0O00o0$OooOO0;->OooO0oO:Lo00Oo00/o0O00o0;

    iget-object v1, p1, Lo00Oo00/o0O00o0$OooOO0;->OooO0o0:Ljava/util/ArrayList;

    iget-object v2, p1, Lo00Oo00/o0O00o0$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-boolean p1, p1, Lo00Oo00/o0O00o0$OooOO0;->OooO0o:Z

    invoke-static {v0, v1, v2, p1}, Lo00Oo00/o0O00o0;->OooO0oO(Lo00Oo00/o0O00o0;Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;

    invoke-direct {v0, p0, p1}, Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;-><init>(Lo00Oo00/o0O00o0$OooOO0$OooO00o;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o;->OooO00o:Lo00Oo00/o0O00o0$OooOO0;

    iget-object p1, p1, Lo00Oo00/o0O00o0$OooOO0;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {p1}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

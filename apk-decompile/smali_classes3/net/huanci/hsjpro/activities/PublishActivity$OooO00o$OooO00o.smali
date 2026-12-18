.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O(Lnet/huanci/hsjpro/activities/PublishActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x65

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    .line 1
    iget-object p4, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object p4, p4, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p4}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/HashMap;

    move-result-object p4

    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    new-instance p2, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

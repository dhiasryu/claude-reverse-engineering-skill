.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;->o000OOo0(Ljava/lang/String;ZILo00OO0o0/o00Oo0$OooOOOO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0o0/o00Oo0$OooOOOO;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Z

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity;Lo00OO0o0/o00Oo0$OooOOOO;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO00o:Lo00OO0o0/o00Oo0$OooOOOO;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0O0:Ljava/lang/String;

    iput p4, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0OO:I

    iput-boolean p5, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0Oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    const-string v0, "BwAZPB0I"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DxYeIBMbCTwZGwcPHhcdTx8eOwYJExccEk1Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO00o:Lo00OO0o0/o00Oo0$OooOOOO;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lo00OO0o0/o00Oo0$OooOOOO;->onSuccess(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0o(Lnet/huanci/hsjpro/activities/PublishActivity;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0O0:Ljava/lang/String;

    iget v5, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0OO:I

    new-instance v6, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;)V

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v0, p1, Lo00OO0o0/o00Oo0$OooOo;->OooO00o:Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0oo(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p1, p1, Lo00OO0o0/o00Oo0$OooOo;->OooO0O0:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

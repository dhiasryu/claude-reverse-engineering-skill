.class public Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "FactoryActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x231

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 4
    :goto_0
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/FactoryActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/FactoryActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x232

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00Ooo;

    .line 4
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00Ooo;

    .line 5
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    :goto_0
    const-string v2, "CR0OAh0GBQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO0OO()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {v0, v1, p1, v2, v3}, Lo00OoOoO/o00Ooo;->OooO00o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o;)V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

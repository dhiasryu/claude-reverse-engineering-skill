.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/16 v1, 0x14

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->isNeedAutoQueryOrder()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->release()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OO(Lnet/huanci/hsjpro/activities/MemberPayActivity;ZZ)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000o(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    :cond_1
    :goto_0
    return v0
.end method

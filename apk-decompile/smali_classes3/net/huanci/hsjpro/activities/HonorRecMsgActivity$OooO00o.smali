.class public Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO00o;
.super Landroid/os/Handler;
.source "HonorRecMsgActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o000OO(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Z)V

    :cond_0
    return-void
.end method

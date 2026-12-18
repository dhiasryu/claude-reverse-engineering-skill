.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0;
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/MemberPayActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OO(Lnet/huanci/hsjpro/activities/MemberPayActivity;ZZ)V

    goto :goto_0

    :cond_0
    const p1, 0x7f110aa3

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

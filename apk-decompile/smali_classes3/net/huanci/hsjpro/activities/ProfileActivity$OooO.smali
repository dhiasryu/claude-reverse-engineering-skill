.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->o000Oo0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000o(Lnet/huanci/hsjpro/activities/ProfileActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/ProfileActivity;)Lo00OO0o0/o00Oo0;

    move-result-object v0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO$OooO00o;

    invoke-direct {v5, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity$OooO;)V

    const/16 v4, 0xc

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method

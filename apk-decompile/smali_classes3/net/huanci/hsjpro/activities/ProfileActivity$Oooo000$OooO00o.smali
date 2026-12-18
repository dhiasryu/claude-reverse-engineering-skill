.class public Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000$OooO00o;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;->OooO00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OO(Lnet/huanci/hsjpro/activities/ProfileActivity;)Lnet/huanci/hsjpro/utils/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0()V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f110632

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11062c

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->CHANGENG_USER_AVATAR_BTN_CLICK:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method

.class public Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->onClick(Landroid/view/View;)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110249

    .line 2
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0o(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo000;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooOo;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O00(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v0, 0x93

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000o0o(Landroid/content/Context;I)V

    return-void
.end method

.class public Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;
.super Ljava/lang/Object;
.source "GeneralSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/GeneralSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 2
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

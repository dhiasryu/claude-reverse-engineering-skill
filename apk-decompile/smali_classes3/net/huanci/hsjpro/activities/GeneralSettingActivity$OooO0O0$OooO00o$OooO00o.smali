.class public Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "GeneralSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method

.class public Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0OO;
.super Ljava/lang/Object;
.source "GeneralSettingActivity.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->o0000OOo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/GeneralSettingActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/GeneralSettingActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0OO$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0OO;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-static {v0}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    return-void
.end method

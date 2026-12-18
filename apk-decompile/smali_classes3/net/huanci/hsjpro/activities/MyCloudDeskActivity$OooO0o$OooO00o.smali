.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    const v0, 0x7f110626

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110624

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->MAIN_INIT:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o$OooO00o$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0o$OooO00o;)V

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method

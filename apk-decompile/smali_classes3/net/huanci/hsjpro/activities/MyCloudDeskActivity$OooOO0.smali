.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Lo00OO0oO/OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0oO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0;->OooO0O0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/utils/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOO0;->OooO0O0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Ooo0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;ILnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    return-void
.end method

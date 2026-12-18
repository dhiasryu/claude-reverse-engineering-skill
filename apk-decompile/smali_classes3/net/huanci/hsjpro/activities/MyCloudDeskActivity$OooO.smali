.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0oO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO;->OooO0oO:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO;)V

    invoke-static {p1, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

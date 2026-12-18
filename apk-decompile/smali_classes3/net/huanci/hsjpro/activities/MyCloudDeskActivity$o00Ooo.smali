.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00Ooo;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0o(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00Ooo;->OooO0oO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00Ooo;->OooO0oO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    return-void
.end method

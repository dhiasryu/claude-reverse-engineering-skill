.class public Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "CloudSelectFolderActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;->onHasPermission()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000O(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOoo()Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000Oo(II)V

    return-void
.end method

.class public Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskPicFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000Oo00(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    :cond_0
    return-void
.end method

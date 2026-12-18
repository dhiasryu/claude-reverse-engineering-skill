.class public Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskBrushFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o0OO00O(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000Oo00(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    return-void
.end method

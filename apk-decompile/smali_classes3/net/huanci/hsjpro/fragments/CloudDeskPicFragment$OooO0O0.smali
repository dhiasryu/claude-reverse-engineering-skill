.class public Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0O0;
.super Ljava/lang/Object;
.source "CloudDeskPicFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OooOoo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o00(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, p1, v0, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o00000oO()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v3, v0, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    return-void
.end method

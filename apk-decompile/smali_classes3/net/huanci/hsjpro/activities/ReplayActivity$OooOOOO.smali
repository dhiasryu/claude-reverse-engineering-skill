.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

.field public final synthetic OooO0o:Lcom/ruffian/library/widget/RTextView;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/manager/ReplayManager;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity;Lcom/ruffian/library/widget/RTextView;Lnet/huanci/paintlib/manager/ReplayManager;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO0o:Lcom/ruffian/library/widget/RTextView;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO0oO:Lnet/huanci/paintlib/manager/ReplayManager;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO0o:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;->GAOQING:Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;->BIAOQING:Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;

    .line 2
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "GxsLAhc/Ex8XGhYZAw=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "DQsaHwAbPgAZCwcfAhc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-direct {v1}, Lnet/huanci/hsjpro/views/ExportPictureView;-><init>()V

    .line 6
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    .line 7
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOOO(I)V

    .line 8
    sget-object v0, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->origin:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    invoke-virtual {v1, v0, v2, v2}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOOo(Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;)V

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->o000oOoO(Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

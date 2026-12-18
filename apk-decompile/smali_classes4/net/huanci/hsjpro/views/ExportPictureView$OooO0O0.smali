.class public Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;
.super Ljava/lang/Object;
.source "ExportPictureView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/ExportPictureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/ExportPictureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-nez p2, :cond_2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result p1

    const-string v0, "DxoMLwUC"

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO0(Lnet/huanci/hsjpro/views/ExportPictureView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lo00Oo00/o00OO0OO;->o000(Ljava/lang/String;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lo00Oo00/o00OO0OO;->o000(Ljava/lang/String;Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/16 p2, 0x7f

    new-instance v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;)V

    invoke-static {p1, p2, v0}, Lo00Oo00/o00O00;->OooO0o(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lo00Oo00/o00OO0OO;->o000(Ljava/lang/String;Z)V

    .line 10
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110597

    .line 11
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    .line 12
    invoke-virtual {p1, v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f1103ed

    new-instance v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;)V

    .line 13
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 15
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    return-void
.end method

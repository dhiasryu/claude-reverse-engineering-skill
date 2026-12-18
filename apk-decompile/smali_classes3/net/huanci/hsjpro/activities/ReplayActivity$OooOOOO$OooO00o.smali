.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOO0(ILnet/huanci/paintlib/enums/ExportPictureSizeType;IIZ)V
    .locals 0

    return-void
.end method

.method public OooOo0o()V
    .locals 0

    return-void
.end method

.method public OooOoO(IILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
    .locals 17

    move-object/from16 v7, p0

    .line 1
    iget-object v0, v7, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/ReplayActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v7, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/ReplayActivity;Z)Z

    const v0, 0x7f1103a4

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    .line 4
    iget-object v0, v7, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/ReplayActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, v7, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    new-instance v2, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    .line 6
    invoke-virtual {v2, v8}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/ReplayActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 10
    iget-object v0, v7, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/ReplayActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 11
    :cond_1
    new-instance v2, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO00o;

    invoke-direct {v2, v7}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;)V

    .line 12
    iget-object v0, v7, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/ReplayActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0O0;

    invoke-direct {v1, v7}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 13
    invoke-static/range {p1 .. p2}, Lo00Oo00/o000O00O;->OoooO(II)Ljava/lang/String;

    move-result-object v10

    .line 14
    new-instance v11, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object v4, v10

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;Ljava/lang/Runnable;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V

    .line 15
    iget-object v0, v7, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v9, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO0oO:Lnet/huanci/paintlib/manager/ReplayManager;

    iget-object v12, v7, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v13

    new-instance v15, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;

    invoke-direct {v15, v7, v8}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;Ljava/lang/String;)V

    iget-object v0, v7, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getColorSpaceTrans()Ljava/util/List;

    move-result-object v16

    move/from16 v14, p4

    .line 17
    invoke-virtual/range {v9 .. v16}, Lnet/huanci/paintlib/manager/ReplayManager;->oooo00o(Ljava/lang/String;Lo00o0o/OooOO0O;Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;FZLnet/huanci/paintlib/manager/ReplayManager$o000oOoO;Ljava/util/List;)V

    return-void
.end method

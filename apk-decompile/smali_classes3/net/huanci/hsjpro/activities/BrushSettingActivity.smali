.class public Lnet/huanci/hsjpro/activities/BrushSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "BrushSettingActivity.java"

# interfaces
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;
.implements Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;


# static fields
.field public static OooOO0o:I = 0x2773

.field public static OooOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

.field public final OooO0o:I

.field public final OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;

.field public OooOO0O:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x2774

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO0o:I

    const/16 v0, 0x2775

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO0oO:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO0oo:I

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/OooO00o;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/BrushSettingActivity;)Lnet/huanci/hsjpro/utils/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/BrushSettingActivity;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->o0000Oo(Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/BrushSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO0oo:I

    return p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/BrushSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->o0000OoO()V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/BrushSettingActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO0oo:I

    return p1
.end method

.method public static o0000OOo(Landroid/app/Activity;IIZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IIZI",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lnet/huanci/hsjpro/activities/BrushSettingActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "GBIDHgY5CBUHPxoOBBo="

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xf0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "GBIDHgY5CBUHIBYDFxob"

    .line 3
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x41

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "AQA6GQoKDTMRBgULAw=="

    .line 4
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "CgEfAxo7GAAV"

    .line 5
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    sput-object p5, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOOO0:Ljava/util/List;

    .line 7
    sget p2, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0o:I

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic o0000Oo(Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v0, Lnet/huanci/hsjpro/activities/BrushSettingActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BrushSettingActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BrushSettingActivity;)V

    invoke-static {p2, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    .line 2
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method private synthetic o0000Oo0(Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0o()Z

    move-result p2

    if-eqz p2, :cond_0

    const p1, 0x7f110249

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v0, Lnet/huanci/hsjpro/activities/BrushSettingActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BrushSettingActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BrushSettingActivity;)V

    invoke-static {p2, v0}, Lo00Oo00/o00O0O0O;->OooO0o(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    .line 4
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/BrushSettingActivity;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->o0000Oo0(Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->saveBrushParams()Z

    move-result v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "CgEfAxosCREeDxYO"

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    const/4 v0, 0x1

    iput v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO00o:I

    .line 2
    iput v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0O0:I

    .line 3
    sget v1, Lo00OoOo0/OooOo00;->OooOo00:I

    iput v1, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0OO:I

    .line 4
    iput-boolean v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0o:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0oo:Z

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RgMEFw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;->OooO0Oo:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {}, Lo00Oo00/o000O00O;->o00000oO()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooO0oO()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0O:Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;

    invoke-virtual {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/OooO00o$OooO0OO;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0oo(Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;)V

    return-void
.end method

.method public initView()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "GBIDHgY5CBUHPxoOBBo="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v1, "GBIDHgY5CBUHIBYDFxob"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x41

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v1, "AQA6GQoKDTMRBgULAw=="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v1, "CgEfAxo7GAAV"

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    const v0, 0x7f09024b

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iput-object v3, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    .line 7
    new-instance v9, Lnet/huanci/hsjpro/activities/BrushSettingActivity$OooO00o;

    invoke-direct {v9, p0}, Lnet/huanci/hsjpro/activities/BrushSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BrushSettingActivity;)V

    sget-object v12, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOOO0:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v12}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->initData(Lnet/huanci/hsjpro/activities/BaseActivity;IIZILnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;ZILjava/util/List;)V

    const/4 v0, 0x0

    .line 8
    sput-object v0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOOO0:Ljava/util/List;

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000OoO()V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00eb

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090c30

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lo00OO00o/Oooo000;

    invoke-direct {v3, p0, v0}, Lo00OO00o/Oooo000;-><init>(Lnet/huanci/hsjpro/activities/BrushSettingActivity;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f090c3c

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lo00OO00o/OooOo;

    invoke-direct {v3, p0, v0}, Lo00OO00o/OooOo;-><init>(Lnet/huanci/hsjpro/activities/BrushSettingActivity;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f090c31

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/activities/BrushSettingActivity$OooO0o;

    invoke-direct {v3, p0, v0}, Lnet/huanci/hsjpro/activities/BrushSettingActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/BrushSettingActivity;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0o(IILandroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    return-void
.end method

.method public onGetPicture(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO0oo:I

    const/16 v1, 0x2775

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2774

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o0000O0O;

    invoke-direct {v1, p1}, Loo0O/o0000O0O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO0oo:I

    return-void
.end method

.method public onGetTakePicture(Ljava/io/File;)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO0oo:I

    const/16 v1, 0x2775

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2774

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o0000O0O;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Loo0O/o0000O0O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO0oo:I

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->onPause()V

    :cond_0
    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setHasRequestStoragePermission(Ljava/util/List;Z)V

    const p1, 0x7f110750

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p2, 0x2774

    if-eq p1, p2, :cond_1

    const/16 p2, 0x2775

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO0O0()V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooOO0:Lnet/huanci/hsjpro/utils/OooO00o;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/utils/OooO00o;->OooO00o()V

    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 3
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->onResume()V

    :cond_0
    return-void
.end method

.method public onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->finish()V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public refreshTex(Loo0O/o0000Ooo;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->OooO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->refreshBrushData(Z)V

    :cond_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    const v0, 0x7f0c0024

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public supportColorSpace()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

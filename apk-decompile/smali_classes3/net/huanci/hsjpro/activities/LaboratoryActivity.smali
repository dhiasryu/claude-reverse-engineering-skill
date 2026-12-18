.class public Lnet/huanci/hsjpro/activities/LaboratoryActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "LaboratoryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# instance fields
.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method

.method private synthetic o0000O()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LaboratoryActivity;->OooO0oO:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_0
    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/LaboratoryActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/LaboratoryActivity;->o0000O()V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/LaboratoryActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LaboratoryActivity;->o0000OO0()V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LaboratoryActivity;->OooO0o:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f090ba3

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LaboratoryActivity;->OooO0o:Landroid/view/View;

    const v0, 0x7f090c8b

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v1, 0x7f110237

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/activities/LaboratoryActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/LaboratoryActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/LaboratoryActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900ad

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LaboratoryActivity;->OooO0oO:Landroid/widget/ImageView;

    .line 7
    new-instance v1, Lo00OO00o/o000O000;

    invoke-direct {v1, p0}, Lo00OO00o/o000O000;-><init>(Lnet/huanci/hsjpro/activities/LaboratoryActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o0000OO0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v1, "BBIILwEHABsVNxAGGREE"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090ba3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    new-instance v0, Lnet/huanci/hsjpro/activities/LaboratoryActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/LaboratoryActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/LaboratoryActivity;)V

    invoke-static {p1, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LaboratoryActivity;->OooO0oO:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 4
    :cond_0
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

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
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 2
    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setHasRequestStoragePermission(Ljava/util/List;Z)V

    .line 3
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const p2, 0x7f110750

    invoke-static {p2, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 2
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

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o000000;

    invoke-direct {v1, p2}, Loo0O/o000000;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 3
    sget-object p2, Lnet/huanci/hsjpro/enums/NextStepType;->SINGLE_DRAW:Lnet/huanci/hsjpro/enums/NextStepType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LaboratoryActivity;->o0000OO0()V

    :cond_0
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

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c004d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

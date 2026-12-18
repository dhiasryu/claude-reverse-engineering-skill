.class public Lnet/huanci/hsjpro/activities/MainActivity$OooO0OO;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MainActivity;->o000OoOo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    const/4 v2, -0x1

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/PaintVariables;->ACTIVE_NAME_NONE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f110651

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110646

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->SINGLE_DRAW:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method

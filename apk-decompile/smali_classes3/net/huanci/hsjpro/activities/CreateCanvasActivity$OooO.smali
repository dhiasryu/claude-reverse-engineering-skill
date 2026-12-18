.class public Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;
.super Ljava/lang/Object;
.source "CreateCanvasActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Lnet/huanci/paintlib/model/BackgroundPaper;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;IIILnet/huanci/paintlib/model/BackgroundPaper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0o0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO00o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0O0:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0OO:I

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0Oo:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0o0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget v2, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO00o:I

    int-to-float v2, v2

    iget v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0O0:I

    int-to-float v3, v3

    iget v4, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0OO:I

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v4, v5}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O0oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;FFII)V

    .line 2
    iget-object v6, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0o0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Z

    move-result v7

    iget v8, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO00o:I

    iget v9, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0O0:I

    iget v10, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0OO:I

    iget-object v13, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0Oo:Lnet/huanci/paintlib/model/BackgroundPaper;

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;ZIIIZLjava/lang/String;Lnet/huanci/paintlib/model/BackgroundPaper;ZIFZ)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO;->OooO0o0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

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

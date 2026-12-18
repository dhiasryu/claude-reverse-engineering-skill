.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:I

.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/BackgroundPaper;

.field public final synthetic OooO0o0:F

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;IIIIFLnet/huanci/paintlib/model/BackgroundPaper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    iput p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO00o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0O0:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0OO:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0Oo:I

    iput p6, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0o0:F

    iput-object p7, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0o:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    iget v2, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO00o:I

    int-to-float v2, v2

    iget v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0O0:I

    int-to-float v3, v3

    iget v4, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0OO:I

    iget v6, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0Oo:I

    iget v7, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0o0:F

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OooooOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;FFIIIF)V

    .line 2
    iget-object v8, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v8}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooooo0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Z

    move-result v9

    iget v10, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO00o:I

    iget v11, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0O0:I

    iget v12, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0OO:I

    iget-object v15, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0o:Lnet/huanci/paintlib/model/BackgroundPaper;

    iget v1, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0Oo:I

    iget v2, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0o0:F

    const/4 v13, 0x0

    const-string v14, ""

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;ZIIIZLjava/lang/String;Lnet/huanci/paintlib/model/BackgroundPaper;IF)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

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

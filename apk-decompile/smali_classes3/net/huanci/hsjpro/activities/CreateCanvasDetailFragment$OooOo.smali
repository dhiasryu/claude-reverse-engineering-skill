.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;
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
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:F

.field public final synthetic OooO0o:I

.field public final synthetic OooO0o0:I

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BackgroundPaper;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;IIFIILnet/huanci/paintlib/model/BackgroundPaper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO00o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;

    iput p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0O0:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0OO:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0Oo:F

    iput p6, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0o0:I

    iput p7, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0o:I

    iput-object p8, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO00o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;

    iget v3, v2, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0o0:F

    iget v4, v2, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o0OOO0o;->OooO0o:F

    iget v5, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0O0:I

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o000oOoO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v2

    add-int/lit8 v6, v2, 0x1

    iget v7, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0OO:I

    iget v8, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0Oo:F

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    invoke-static/range {v1 .. v7}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OooooOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;FFIIIF)V

    .line 2
    iget-object v9, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v9}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooooo0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Z

    move-result v10

    iget v11, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0o0:I

    iget v12, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0o:I

    iget v13, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0O0:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/BackgroundPaper;

    iget v2, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0OO:I

    iget v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0Oo:F

    const/4 v14, 0x0

    const-string v15, ""

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v9 .. v18}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;ZIIIZLjava/lang/String;Lnet/huanci/paintlib/model/BackgroundPaper;IF)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOo;->OooO0oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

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

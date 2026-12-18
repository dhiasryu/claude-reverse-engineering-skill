.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->importNextBrushFile(Ljava/util/ArrayList;I[ILnet/huanci/paintlib/model/BrushPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/util/ArrayList;

.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/manager/OooOo00;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Z

.field public final synthetic OooO0o:[I

.field public final synthetic OooO0o0:Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/paintlib/model/BrushPackage;

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;ILnet/huanci/paintlib/manager/OooOo00;Ljava/lang/String;ZZ[IZILjava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO00o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0O0:Lnet/huanci/paintlib/manager/OooOo00;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0OO:Ljava/lang/String;

    iput-boolean p5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0Oo:Z

    iput-boolean p6, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0o0:Z

    iput-object p7, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0o:[I

    iput-boolean p8, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0oO:Z

    iput p9, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0oo:I

    iput-object p10, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO:Ljava/util/ArrayList;

    iput-object p11, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic OooO(I[ILjava/util/ArrayList;IZLnet/huanci/paintlib/model/BrushPackage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->loadBrushFailed()V

    if-lez p1, :cond_0

    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    add-int/2addr v1, p1

    aput v1, p2, v0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    add-int/lit8 p4, p4, 0x1

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    :goto_0
    invoke-static {p1, p3, p4, p2, p6}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/ArrayList;I[ILnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;I[ILjava/util/ArrayList;IZLnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO(I[ILjava/util/ArrayList;IZLnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;[IZILjava/util/ArrayList;IZ)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0oo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;[IZILjava/util/ArrayList;IZ)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;Lnet/huanci/paintlib/manager/OooOo00;Landroid/os/Handler;Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;ZZZ[IZILjava/util/ArrayList;IZ)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0(Lnet/huanci/paintlib/manager/OooOo00;Landroid/os/Handler;Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;ZZZ[IZILjava/util/ArrayList;IZ)V

    return-void
.end method

.method private synthetic OooO0oo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;[IZILjava/util/ArrayList;IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->loadBrushSuccess(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V

    const/4 v0, 0x1

    .line 2
    aget v1, p3, v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    aput v1, p3, v0

    if-nez p4, :cond_0

    if-lez p5, :cond_0

    const/4 p4, 0x0

    .line 3
    aget v1, p3, p4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p5, p2

    add-int/2addr v1, p5

    aput v1, p3, p4

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    add-int/2addr p7, v0

    if-eqz p8, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p6, p7, p3, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/ArrayList;I[ILnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method private synthetic OooOO0(Lnet/huanci/paintlib/manager/OooOo00;Landroid/os/Handler;Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;ZZZ[IZILjava/util/ArrayList;IZ)V
    .locals 22

    move-object/from16 v10, p0

    .line 1
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v16, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v21, p7

    invoke-virtual/range {v11 .. v21}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0oo(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/os/Handler;

    move-result-object v11

    new-instance v12, Lnet/huanci/hsjpro/paint/views/oo0o0O0;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v4, p8

    move/from16 v5, p9

    move/from16 v6, p10

    move-object/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p13

    invoke-direct/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/oo0o0O0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;[IZILjava/util/ArrayList;IZ)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/os/Handler;

    move-result-object v8

    new-instance v9, Lnet/huanci/hsjpro/paint/views/o00O0O0O;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p10

    move-object/from16 v3, p8

    move-object/from16 v4, p11

    move/from16 v5, p12

    move/from16 v6, p13

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/paint/views/o00O0O0O;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;I[ILjava/util/ArrayList;IZLnet/huanci/paintlib/model/BrushPackage;)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushPackage;ZZZ)V
    .locals 16

    move-object/from16 v15, p0

    .line 1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 2
    iget v0, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO00o:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 4
    :cond_0
    new-instance v14, Ljava/lang/Thread;

    iget-object v2, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0O0:Lnet/huanci/paintlib/manager/OooOo00;

    iget-object v4, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0OO:Ljava/lang/String;

    iget-boolean v6, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0Oo:Z

    iget-boolean v8, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0o0:Z

    iget-object v9, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0o:[I

    iget-boolean v10, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0oO:Z

    iget v11, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0oo:I

    iget-object v12, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO:Ljava/util/ArrayList;

    iget v13, v15, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO00o:I

    new-instance v7, Lnet/huanci/hsjpro/paint/views/o00O0OO0;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v15, v7

    move/from16 v7, p2

    move-object/from16 p1, v15

    move-object v15, v14

    move/from16 v14, p4

    invoke-direct/range {v0 .. v14}, Lnet/huanci/hsjpro/paint/views/o00O0OO0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;Lnet/huanci/paintlib/manager/OooOo00;Landroid/os/Handler;Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;ZZZ[IZILjava/util/ArrayList;IZ)V

    move-object/from16 v0, p1

    invoke-direct {v15, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget-object v0, v0, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo000(Lnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public OooO0Oo()V
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0oo:I

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0o:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    add-int/2addr v3, v0

    aput v3, v1, v2

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO:Ljava/util/ArrayList;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO00o:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooO0o:[I

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;->OooOO0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/ArrayList;I[ILnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

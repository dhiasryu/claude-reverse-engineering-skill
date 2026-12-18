.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;
.super Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0OO;
.source "CreateCanvasDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0000OOo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0OO;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o000oOoO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v2

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOOO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;I)Landroid/util/Pair;

    move-result-object v1

    .line 2
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooo0oo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    .line 3
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v2

    .line 4
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v3

    const v4, 0x7f110b0b

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sget-object v15, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOo0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v9, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    move v8, v2

    move-object v10, v15

    invoke-virtual/range {v3 .. v13}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    .line 5
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 6
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOoO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v2

    .line 7
    iget-object v3, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOoO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v8

    const v3, 0x7f11040f

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOo0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v14, 0x3

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    move v13, v2

    invoke-virtual/range {v8 .. v18}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    .line 8
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOoO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

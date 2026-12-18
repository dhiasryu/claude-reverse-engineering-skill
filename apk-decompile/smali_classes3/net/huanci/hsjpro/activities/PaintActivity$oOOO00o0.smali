.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0OOOO(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0o:Lo00Oo0o/o00oO0o;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lo00Oo0o/o00oO0o;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;->OooO0o:Lo00Oo0o/o00oO0o;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;->OooO0o:Lo00Oo0o/o00oO0o;

    invoke-virtual {v1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 3
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getTouchModule()Lnet/huanci/paintlib/module/TouchModule;

    move-result-object v2

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f090dd1

    const v5, 0x3c23d70a    # 0.01f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x40400000    # 3.0f

    if-eq v3, v4, :cond_2

    const v4, 0x7f090df3

    if-eq v3, v4, :cond_1

    const v4, 0x7f090e40

    if-eq v3, v4, :cond_0

    const-string v2, ""

    const/4 v3, 0x0

    move-object v15, v1

    move-object v10, v2

    move/from16 v16, v6

    move v12, v7

    goto :goto_2

    :cond_0
    const v1, 0x7f110289

    .line 5
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    sget-object v3, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 7
    sget-object v4, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/module/TouchModule;->OooOooO(Lnet/huanci/paintlib/module/TouchModule$SmoothType;)V

    .line 8
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v4

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, Lo00OO0o0/o00Ooo;->o000OOo0(I)V

    .line 9
    invoke-virtual {v2}, Lnet/huanci/paintlib/module/TouchModule;->OooO()F

    move-result v2

    goto :goto_0

    :cond_1
    const v1, 0x7f110288

    .line 10
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    sget-object v3, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 12
    sget-object v4, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/module/TouchModule;->OooOooO(Lnet/huanci/paintlib/module/TouchModule$SmoothType;)V

    .line 13
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Lo00OO0o0/o00Ooo;->o000OOo0(I)V

    .line 14
    invoke-virtual {v2}, Lnet/huanci/paintlib/module/TouchModule;->OooO()F

    move-result v2

    :goto_0
    move-object v10, v1

    move-object v15, v3

    move/from16 v16, v5

    move v12, v6

    goto :goto_1

    :cond_2
    const v3, 0x7f110287

    .line 15
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    .line 16
    sget-object v4, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/module/TouchModule;->OooOooO(Lnet/huanci/paintlib/module/TouchModule$SmoothType;)V

    .line 17
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lo00OO0o0/o00Ooo;->o000OOo0(I)V

    .line 18
    invoke-virtual {v2}, Lnet/huanci/paintlib/module/TouchModule;->OooOO0()I

    move-result v2

    int-to-float v2, v2

    move-object v15, v1

    move-object v10, v3

    move/from16 v16, v6

    move v12, v7

    :goto_1
    move v3, v2

    .line 19
    :goto_2
    iget-object v8, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    const-string v9, ""

    move-object/from16 v17, v1

    invoke-virtual/range {v8 .. v17}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 20
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00o0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

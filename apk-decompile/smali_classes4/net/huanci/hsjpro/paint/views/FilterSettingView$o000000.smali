.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setFilterSettingData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00o00Oo/OooOo;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO00o:Lo00o00Oo/OooOo;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

    iput-object p5, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 4

    const-string v0, "EBoE"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CR0NHBdSQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO00o:Lo00o00Oo/OooOo;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;->setAngle(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public OooO0O0(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;->getAngle()F

    move-result v2

    sget-object v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v9, p1

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method

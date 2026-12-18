.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FilterSettingView;->addSeekbarView(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;)Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

.field public final synthetic OooO0o:Landroid/widget/TextView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Landroid/widget/TextView;Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0o:Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;)V

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getProgress()I

    move-result p1

    int-to-float p1, p1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget-boolean v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO:Z

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/FilterSettingView;FFZ)F

    move-result p1

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooOo;->OooO0oO:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget v3, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    div-float/2addr p1, v3

    iget v4, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    add-float/2addr p1, v4

    iget v5, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0OO:F

    iget v6, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0O0:F

    iget v7, v2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0o0:I

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v8, v2, v3

    sget-object v9, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move v2, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, p2

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method

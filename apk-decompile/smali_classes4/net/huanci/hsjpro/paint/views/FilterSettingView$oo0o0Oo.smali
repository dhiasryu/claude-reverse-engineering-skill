.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setFilterSettingData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field public final synthetic OooOO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

.field public final synthetic OooOOO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

.field public final synthetic OooOOO0:Lo00o00Oo/OooOo;

.field public final synthetic OooOOOO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOOOO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iput-object p5, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iput-object p7, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0O:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object p8, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iput-object p9, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOOO0:Lo00o00Oo/OooOo;

    iput-object p10, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOOO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getShadowR()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget p4, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr p2, p4

    iget p3, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getShadowG()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget p4, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr p2, p4

    iget p3, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0O:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getShadowB()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget p4, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr p2, p4

    iget p3, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p3, p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getMidtonesR()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget p4, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr p2, p4

    iget p3, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getMidtonesG()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget p4, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr p2, p4

    iget p3, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0O:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getMidtonesB()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget p4, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr p2, p4

    iget p3, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    if-ne p3, p1, :cond_2

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getHighlightsR()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget p4, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr p2, p4

    iget p3, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getHighlightsG()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget p4, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr p2, p4

    iget p3, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0O:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getHighlightsB()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;

    iget p4, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO00o:F

    sub-float/2addr p2, p4

    iget p3, p3, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O0;->OooO0Oo:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOOOO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOOO0:Lo00o00Oo/OooOo;

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooOOO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$oo0o0Oo;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p1, p2, p3, p4}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

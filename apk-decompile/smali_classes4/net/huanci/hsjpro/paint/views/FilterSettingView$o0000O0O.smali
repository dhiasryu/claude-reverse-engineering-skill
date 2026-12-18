.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;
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
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

.field public final synthetic OooO0o:Lo00o00Oo/OooOo;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;->OooO0o:Lo00o00Oo/OooOo;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;->OooO0oo:Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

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

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;->OooO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;->OooO0o:Lo00o00Oo/OooOo;

    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;->OooO0oO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iget-object p5, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0000O0O;->OooO0oo:Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    invoke-virtual {p5, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setNoiseType(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p3}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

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

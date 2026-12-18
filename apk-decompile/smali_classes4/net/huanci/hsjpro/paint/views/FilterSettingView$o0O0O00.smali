.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;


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

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;->OooO00o:Lo00o00Oo/OooOo;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Landroid/view/View;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1, p2, p3}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;->OooO0O0(Landroid/view/View;IFF)V

    :cond_0
    return-void
.end method

.method public OooO0OO([[F)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x100

    if-ge v2, v3, :cond_1

    move v3, v1

    :goto_1
    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    .line 2
    aget-object v4, p1, v2

    aget v4, v4, v3

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->addRgb(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;->OooO0OO:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;->OooO00o:Lo00o00Oo/OooOo;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0O0O00;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-virtual {p1, v1, v2, v0}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

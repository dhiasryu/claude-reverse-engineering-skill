.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setFilterSettingData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/widget/Spinner;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

.field public final synthetic OooO0OO:Lo00o00Oo/OooOo;

.field public final synthetic OooO0Oo:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Landroid/widget/Spinner;Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO00o:Landroid/widget/Spinner;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0OO:Lo00o00Oo/OooOo;

    iput-object p5, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0Oo:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO00o:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setShadowR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setMidtonesR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setHighlightsR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0OO:Lo00o00Oo/OooOo;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0Oo:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OOO0o;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p1, v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

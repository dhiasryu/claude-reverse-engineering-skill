.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;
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
.field public final synthetic OooO00o:Lo00o00Oo/OooOo;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/paint/views/FilterSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;->OooO00o:Lo00o00Oo/OooOo;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;->OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;->OooO00o:Lo00o00Oo/OooOo;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o00000O;->OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;->setBlurStep(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GaussianBlurParams$Builder;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

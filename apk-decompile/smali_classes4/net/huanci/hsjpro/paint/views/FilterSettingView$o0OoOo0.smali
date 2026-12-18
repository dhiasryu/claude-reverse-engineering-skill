.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;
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

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;

.field public final synthetic OooO0Oo:I

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO00o:Lo00o00Oo/OooOo;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;

    iput p5, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO0Oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO00o:Lo00o00Oo/OooOo;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o0OoOo0;->OooO0Oo:I

    int-to-float v4, v4

    div-float/2addr p1, v4

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;->setOffset(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$GlitchParams$Builder;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

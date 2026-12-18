.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/BasePaintView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/paintlib/views/BasePaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;->OooO0oO:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)Z

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoOO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;->OooO0oO:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-interface {p1, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;->OooO00o(ZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;)V

    :cond_0
    return-void
.end method

.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/BasePaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;->OooO0oo:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iget-boolean v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0o:Z

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;->OooO0oo:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-interface {p1, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;->OooO0O0(ZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;)V

    :cond_0
    return-void
.end method

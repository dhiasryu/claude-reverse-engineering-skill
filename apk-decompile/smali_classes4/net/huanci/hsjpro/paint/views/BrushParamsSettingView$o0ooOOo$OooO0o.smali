.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->forNumber(I)Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    return-void
.end method

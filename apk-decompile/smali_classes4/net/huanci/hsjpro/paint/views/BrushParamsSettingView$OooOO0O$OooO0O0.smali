.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0O0;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ILnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHoverCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

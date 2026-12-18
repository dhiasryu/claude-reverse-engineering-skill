.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0OO;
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
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundNessHori(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    invoke-static {v2, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOo:Lnet/huanci/hsjpro/views/RoundnessRreviewView;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->setRoundnessHori(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    return-void
.end method

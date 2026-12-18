.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOOO;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOO0:I

    invoke-virtual {p1, v1, v0}, Lnet/huanci/paintlib/manager/OooOOO0;->o00o0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;->OooO00o(Z)V

    :cond_0
    return-void
.end method

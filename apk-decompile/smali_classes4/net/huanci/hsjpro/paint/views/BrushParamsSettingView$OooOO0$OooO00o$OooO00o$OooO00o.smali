.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lo00OO0oO/OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;

    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;

    iget v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oO:I

    invoke-virtual {v0, v2, v3, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o00000(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;->OooO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

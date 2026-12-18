.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    iget-object v3, v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-boolean v2, v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0o:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    invoke-virtual {v1, v3, v2, p1}, Lnet/huanci/paintlib/manager/OooOOO0;->o00000Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)I

    move-result v1

    if-gez v1, :cond_1

    const p1, 0x7f110041

    .line 5
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEngineVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    iput p1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo00:I

    .line 8
    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOo0:Landroid/widget/TextView;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1, v4}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;->OooO00o(Z)V

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOoo:Lo00Oo0o/o00oO0o;

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;

    const/4 v0, 0x0

    iput-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOoo:Lo00Oo0o/o00oO0o;

    :cond_3
    return-void
.end method

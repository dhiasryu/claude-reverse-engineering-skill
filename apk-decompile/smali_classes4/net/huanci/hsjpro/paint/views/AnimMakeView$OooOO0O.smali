.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;
.super Lo00OOOo0/OooO;
.source "AnimMakeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionSettingDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooOO0:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooOO0O:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p5, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooOO0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {p0}, Lo00OOOo0/OooO;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 8
    .param p1    # Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooOO0O:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1600(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooOO0O:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1700(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooOO0O:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1702(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Z)Z

    const p1, -0xff9301

    const/high16 p2, -0x10000

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooOO0O:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0OO00O()I

    move-result p1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooOO0O:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o0Oo0oo()I

    move-result p2

    :goto_0
    move v5, p1

    move v6, p2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooOO0O:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p1

    float-to-int v1, p1

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p1

    float-to-int v2, p1

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float v3, p1, p2

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p1

    div-float v4, p1, p2

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;->OooOO0:Landroidx/appcompat/widget/SwitchCompat;

    .line 11
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    .line 12
    invoke-interface/range {v0 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOoO(IIFFIIZ)V

    return-void
.end method

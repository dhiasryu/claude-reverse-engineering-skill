.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v0

    if-eq v0, p1, :cond_3

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->setMainNewColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor2(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/ColorSettingView;IZ)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v0

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;->OooO0O0(IZ)V

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$600(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/views/ColorSwitchView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$600(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/views/ColorSwitchView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setColor(I)V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->setColor(I)V

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$800(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$800(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

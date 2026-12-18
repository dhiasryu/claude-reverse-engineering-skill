.class public Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;
.super Ljava/lang/Object;
.source "CurvesSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/CurvesSettingView;->showChannels(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/CurvesSettingView;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$200(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->getChannel()Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 3
    :sswitch_0
    sget-object p1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-eq v0, p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$200(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setChannel(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$300(Lnet/huanci/hsjpro/views/CurvesSettingView;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "OjQo"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :sswitch_1
    sget-object p1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RedChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-eq v0, p1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$200(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setChannel(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$300(Lnet/huanci/hsjpro/views/CurvesSettingView;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "j8nI"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :sswitch_2
    sget-object p1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->GreenChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-eq v0, p1, :cond_2

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$200(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setChannel(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$300(Lnet/huanci/hsjpro/views/CurvesSettingView;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "j8jV"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :sswitch_3
    sget-object p1, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->BlueChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-eq v0, p1, :cond_3

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$200(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setChannel(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V

    .line 14
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$300(Lnet/huanci/hsjpro/views/CurvesSettingView;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "gOD3"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09021f -> :sswitch_3
        0x7f090510 -> :sswitch_2
        0x7f090a35 -> :sswitch_1
        0x7f090a53 -> :sswitch_0
    .end sparse-switch
.end method

.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;
.super Ljava/lang/Object;
.source "UiBrushSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showDeleteView(Lnet/huanci/hsjpro/paint/views/CurvesView;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/CurvesView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/hsjpro/paint/views/CurvesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->removeCurrentCtrlPt()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$1300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$1400(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$1202(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;)Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    return-void
.end method

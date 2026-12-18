.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO;
.super Ljava/lang/Object;
.source "UiBrushSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$1100(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "BrushGroupAdapter2.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;Landroid/view/View;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

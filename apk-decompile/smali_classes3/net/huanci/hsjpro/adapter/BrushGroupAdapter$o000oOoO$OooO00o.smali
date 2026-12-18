.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO$OooO00o;
.super Ljava/lang/Object;
.source "BrushGroupAdapter.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View;Landroid/app/Activity;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;

    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0OO:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0o0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooo:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;

    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0OO:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0o0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo000:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

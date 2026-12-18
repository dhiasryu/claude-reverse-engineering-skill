.class public Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChooseBrushFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/CheckBox;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;->OooO0Oo:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090241

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;->OooO00o:Landroid/widget/ImageView;

    const p1, 0x7f090245

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;->OooO0O0:Landroid/widget/TextView;

    const p1, 0x7f09023b

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;->OooO0OO:Landroid/widget/CheckBox;

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setClickable(Z)V

    return-void
.end method

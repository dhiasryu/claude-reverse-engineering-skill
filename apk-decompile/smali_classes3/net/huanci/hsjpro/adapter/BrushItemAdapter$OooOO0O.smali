.class public Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrushItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/BrushItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooOO0O"
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/widget/ImageView;

.field public OooO0o0:Landroid/widget/TextView;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Landroid/view/View;Landroid/content/Context;Landroid/view/View$OnClickListener;Z)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/BrushItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p3, 0x7f090ce2

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO00o:Landroid/widget/TextView;

    const p3, 0x7f090ced

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    const p3, 0x7f0904d0

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0Oo:Landroid/view/View;

    const p3, 0x7f090241

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0OO:Landroid/widget/ImageView;

    const p3, 0x7f090410

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o0:Landroid/widget/TextView;

    const p3, 0x7f0907e6

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o:Landroid/widget/ImageView;

    const p3, 0x7f09062d

    .line 9
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0oo:Landroid/view/View;

    .line 10
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0oO:Landroid/view/View;

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    new-instance p3, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;

    invoke-direct {p3, p0, p1, p4, p5}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO00o:Landroid/widget/TextView;

    const p4, 0x7f0400f5

    invoke-virtual {p1, p3, p4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOo(Landroid/widget/TextView;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    const p5, 0x7f0400fa

    .line 14
    invoke-virtual {p1, p3, p5}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOo(Landroid/widget/TextView;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const/high16 p3, 0x40c00000    # 6.0f

    .line 15
    invoke-static {p3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p3

    const p5, 0x7f0400f4

    invoke-virtual {p1, p2, p5, p3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/view/View;

    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o:Landroid/widget/ImageView;

    const/4 p5, 0x0

    aput-object p3, p2, p5

    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0oo:Landroid/view/View;

    const/4 p5, 0x1

    aput-object p3, p2, p5

    .line 16
    invoke-virtual {p1, p4, p2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

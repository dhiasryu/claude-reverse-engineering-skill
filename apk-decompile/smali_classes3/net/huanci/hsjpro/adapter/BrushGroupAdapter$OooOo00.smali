.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrushGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooOo00"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public OooO0Oo:Landroid/view/View;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0o0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p3, 0x7f090516

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO00o:Landroid/widget/ImageView;

    const p3, 0x7f09051b

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0O0:Landroid/widget/TextView;

    const p3, 0x7f09023f

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 6
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0Oo:Landroid/view/View;

    .line 7
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooO:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 p3, 0x1

    new-array p4, p3, [Landroid/view/View;

    iget-object p5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO00o:Landroid/widget/ImageView;

    const/4 v0, 0x0

    aput-object p5, p4, v0

    const p5, 0x7f040481

    .line 9
    invoke-virtual {p2, p5, p4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    new-array p3, p3, [Landroid/view/View;

    iget-object p4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO00o:Landroid/widget/ImageView;

    aput-object p4, p3, v0

    .line 10
    invoke-virtual {p2, p5, p3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    new-instance p3, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00$OooO00o;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

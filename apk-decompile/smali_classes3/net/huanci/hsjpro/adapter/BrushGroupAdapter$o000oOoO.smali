.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrushGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o000oOoO"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View;Landroid/app/Activity;Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0o0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p3, 0x7f09051c

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO00o:Landroid/view/View;

    const p3, 0x7f090516

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0O0:Landroid/widget/ImageView;

    const p3, 0x7f09051b

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0OO:Landroid/widget/TextView;

    const p3, 0x7f09023f

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0Oo:Landroidx/appcompat/widget/AppCompatCheckBox;

    const p3, 0x7f09053e

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 10
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p3, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOO0:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 12
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooO:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 p3, 0x1

    new-array p4, p3, [Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0O0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    aput-object v0, p4, v1

    const v0, 0x7f040481

    .line 13
    invoke-virtual {p2, v0, p4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    new-array p3, p3, [Landroid/view/View;

    iget-object p4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0O0:Landroid/widget/ImageView;

    aput-object p4, p3, v1

    .line 14
    invoke-virtual {p2, v0, p3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    new-instance p3, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO$OooO00o;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

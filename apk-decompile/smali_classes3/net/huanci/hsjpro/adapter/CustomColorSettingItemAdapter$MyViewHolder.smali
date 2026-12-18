.class public Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CustomColorSettingItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/ImageView;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

.field public OooO0o0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;Landroid/view/View;)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090a20

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO00o:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09052e

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0O0:Landroid/view/View;

    const v0, 0x7f0905b9

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f09067a

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    const v0, 0x7f090647

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o0:Landroid/widget/ImageView;

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04043e

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object p2

    invoke-virtual {p2}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f060010

    goto :goto_0

    :cond_0
    const p2, 0x7f060062

    :goto_0
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p2

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO00o:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v2, p2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    if-nez p2, :cond_1

    .line 12
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 13
    :cond_1
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const/4 p2, 0x1

    new-array v0, p2, [Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f040481

    new-array v1, p2, [Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o0:Landroid/widget/ImageView;

    aput-object v2, v1, v3

    .line 14
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f040480

    new-array p2, p2, [Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO00o:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v1, p2, v3

    .line 15
    invoke-virtual {p1, v0, p2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO00o:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method

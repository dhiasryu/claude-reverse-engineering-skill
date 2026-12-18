.class public Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:Landroid/widget/TextView;

.field public OooO0oO:Landroid/widget/TextView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;Landroid/view/View;)V
    .locals 5
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090604

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f090dc2

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f090e6e

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f090cfd

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const v0, 0x7f090e7c

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0o0:Landroid/widget/TextView;

    const v0, 0x7f090d6b

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0o:Landroid/widget/TextView;

    const v0, 0x7f090e6c

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0oO:Landroid/widget/TextView;

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const v1, 0x402ae148    # 2.67f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v3, 0x7f060051

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v3, 0x7f0602a7

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0o:Landroid/widget/TextView;

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v3, 0x7f060157

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-static {v2, v4}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0Oo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO00o:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0O0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0o0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0oO:Landroid/widget/TextView;

    return-object p0
.end method

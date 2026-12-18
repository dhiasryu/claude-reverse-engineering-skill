.class public Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseDirectoryItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public OooO0o:Landroid/view/View;

.field public OooO0o0:Landroid/widget/TextView;

.field public OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;Landroid/view/View;)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090eae

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0oO:Landroid/view/View;

    const v0, 0x7f090dc6

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f090e53

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f09063b

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    const v0, 0x7f090e7b

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const v0, 0x7f090d53

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    const v0, 0x7f0906ff

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o:Landroid/view/View;

    .line 10
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f060215

    .line 12
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const v2, 0x7f06017b

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x40d570a4    # 6.67f

    .line 17
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f0600b5

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v1, 0x402ae148    # 2.67f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040153

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0oO:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    return-object p0
.end method

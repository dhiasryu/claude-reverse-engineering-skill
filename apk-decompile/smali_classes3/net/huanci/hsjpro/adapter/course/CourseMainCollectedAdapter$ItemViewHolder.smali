.class public Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseMainCollectedAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

.field public OooO0o0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;Landroid/view/View;I)V
    .locals 9
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0o:Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/high16 v0, 0x41f00000    # 30.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41100000    # 9.0f

    const v3, 0x7f0700d4

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/4 v7, 0x1

    if-ne p3, v7, :cond_5

    const p3, 0x7f09035b

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO00o:Landroid/view/View;

    const p3, 0x7f090604

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const p3, 0x7f090dc2

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    const p3, 0x7f090daa

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const p3, 0x7f090571

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0o0:Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    .line 8
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;)Landroid/app/Activity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;)Z

    move-result v8

    if-eqz v8, :cond_0

    const v8, 0x7f080214

    goto :goto_0

    :cond_0
    const v8, 0x7f080213

    :goto_0
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_1
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p3

    int-to-float p3, p3

    sget v3, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v7, v3

    mul-float/2addr v7, v5

    div-float/2addr v7, v4

    cmpg-float p3, p3, v7

    if-gez p3, :cond_4

    int-to-float p3, v3

    mul-float/2addr p3, v5

    div-float/2addr p3, v4

    mul-float/2addr p3, v2

    div-float/2addr p3, v1

    float-to-int p3, p3

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    .line 11
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    :cond_2
    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v2, v2, 0x4

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    add-int/2addr v0, p3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    .line 16
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    :cond_3
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_4
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 21
    :cond_5
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    sget p3, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float p3, p3

    mul-float/2addr p3, v5

    div-float/2addr p3, v4

    cmpg-float p1, p1, p3

    if-gez p1, :cond_7

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_6

    .line 23
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    :cond_6
    sget p3, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float p3, p3

    mul-float/2addr p3, v5

    div-float/2addr p3, v4

    mul-float/2addr p3, v2

    div-float/2addr p3, v1

    float-to-int p3, p3

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    add-int/2addr p3, v0

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO00o:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0O0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0Oo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method

.class public Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "CourseMainItemSpaceDecoration.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:Z

.field public OooO0OO:I

.field public OooO0Oo:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO00o:I

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0OO:I

    .line 4
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41a80000    # 21.0f

    :goto_1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0Oo:I

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO00o:I

    return-void
.end method


# virtual methods
.method public OooO0Oo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0O0:Z

    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 3
    iget-boolean p3, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0O0:Z

    if-eqz p3, :cond_0

    add-int/lit8 p2, p2, 0x4

    :cond_0
    const/4 p4, 0x4

    if-lt p2, p4, :cond_3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    add-int/lit8 p3, p2, -0x4

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO00o:I

    if-ge p3, v1, :cond_1

    .line 5
    iget p3, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0Oo:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 6
    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    sub-int/2addr p2, p4

    .line 7
    iget p3, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO00o:I

    rem-int/2addr p2, p3

    if-nez p2, :cond_2

    .line 8
    iget p2, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0OO:I

    mul-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    .line 9
    :cond_2
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 10
    :goto_1
    iget p2, p0, Lnet/huanci/hsjpro/views/decoration/CourseMainItemSpaceDecoration;->OooO0OO:I

    mul-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    return-void
.end method

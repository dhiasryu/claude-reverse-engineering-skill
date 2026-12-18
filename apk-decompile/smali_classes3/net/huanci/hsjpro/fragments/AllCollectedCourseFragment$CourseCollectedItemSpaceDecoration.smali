.class public Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "AllCollectedCourseFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CourseCollectedItemSpaceDecoration"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;->OooO0OO:Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;->OooO00o:I

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x41000000    # 8.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40c00000    # 6.0f

    :goto_0
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;->OooO0O0:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;->OooO00o:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 3
    iget p3, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;->OooO00o:I

    rem-int/2addr p2, p3

    if-nez p2, :cond_0

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;->OooO0O0:I

    mul-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 6
    :goto_0
    iget p2, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;->OooO0O0:I

    mul-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

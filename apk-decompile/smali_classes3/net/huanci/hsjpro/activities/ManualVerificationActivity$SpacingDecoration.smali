.class public Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ManualVerificationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/ManualVerificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpacingDecoration"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:Z

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0Oo:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO00o:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0O0:I

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0OO:Z

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO00o:I

    .line 6
    iput p3, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0O0:I

    .line 7
    iput-boolean p4, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0OO:Z

    return-void
.end method


# virtual methods
.method public final OooO0Oo(Landroid/graphics/Rect;III)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0OO:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO00o:I

    sub-int v1, p4, p3

    mul-int/2addr v1, v0

    div-int/2addr v1, p4

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p3, p3, 0x1

    mul-int/2addr v0, p3

    .line 3
    div-int/2addr v0, p4

    iput v0, p1, Landroid/graphics/Rect;->right:I

    if-ge p2, p4, :cond_0

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 5
    :cond_0
    iget p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 6
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO00o:I

    mul-int v1, v0, p3

    div-int/2addr v1, p4

    iput v1, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, p4, -0x1

    sub-int/2addr v1, p3

    mul-int/2addr v0, v1

    .line 7
    div-int/2addr v0, p4

    iput v0, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, p4, :cond_2

    .line 8
    iget p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    :goto_0
    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    .line 3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p2

    .line 6
    rem-int p3, p4, p2

    .line 7
    invoke-virtual {p0, p1, p4, p3, p2}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0Oo(Landroid/graphics/Rect;III)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 10
    invoke-virtual {p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p3

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result p2

    .line 13
    invoke-virtual {p0, p1, p4, p2, p3}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0Oo(Landroid/graphics/Rect;III)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_4

    .line 15
    iget p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 16
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 17
    iget-boolean p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0OO:Z

    if-eqz p2, :cond_3

    if-nez p4, :cond_2

    .line 18
    iget p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 19
    :cond_2
    iget p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_3
    if-lez p4, :cond_4

    .line 20
    iget p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$SpacingDecoration;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    :goto_0
    return-void
.end method

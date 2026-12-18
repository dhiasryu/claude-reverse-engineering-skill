.class public Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "CloudImageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO00o:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p3}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->getItemViewType(I)I

    move-result p3

    const/4 p4, 0x0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO00o:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p3

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result v1

    invoke-virtual {p3, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result p2

    if-nez p2, :cond_0

    .line 4
    iput p4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p3}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result p3

    div-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 6
    :goto_0
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p3}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    .line 7
    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    .line 8
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result p2

    div-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 9
    :goto_1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result p2

    div-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result p2

    div-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 11
    :cond_2
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 12
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result p2

    div-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result p2

    div-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    return-void
.end method

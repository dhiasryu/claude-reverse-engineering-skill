.class public Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "VipCenterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/VipCenterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/VipCenterFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/VipCenterFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;->OooO00o:I

    const/high16 p1, 0x41000000    # 8.0f

    .line 3
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;->OooO0O0:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;->OooO00o:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    iget p4, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;->OooO00o:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p4, v0, :cond_2

    .line 3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 4
    iget p3, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;->OooO00o:I

    rem-int p4, p2, p3

    if-nez p4, :cond_0

    .line 5
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 6
    iget p2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    add-int/2addr p2, v0

    .line 7
    rem-int/2addr p2, p3

    if-nez p2, :cond_1

    .line 8
    iget p2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 9
    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 10
    :cond_1
    iget p2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 11
    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 12
    :cond_2
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method

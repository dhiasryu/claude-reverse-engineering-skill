.class public Lnet/huanci/hsjpro/views/decoration/LeftRightItemSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "LeftRightItemSpaceDecoration.java"


# instance fields
.field public OooO00o:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/decoration/LeftRightItemSpaceDecoration;->OooO00o:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/views/decoration/LeftRightItemSpaceDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 2
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

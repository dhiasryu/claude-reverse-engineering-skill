.class public Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SelectDraftFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/SelectDraftFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PadItemDecoration"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;->OooO0OO:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/high16 p1, 0x41200000    # 10.0f

    .line 2
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;->OooO00o:I

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;->OooO0O0:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;->OooO0O0:I

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;->OooO00o:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$PadItemDecoration;->OooO00o:I

    mul-int/lit8 p3, p2, 0x2

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 4
    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

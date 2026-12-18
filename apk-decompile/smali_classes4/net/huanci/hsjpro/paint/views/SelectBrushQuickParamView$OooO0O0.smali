.class public Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$OooO0O0;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SelectBrushQuickParamView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$OooO0O0;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$OooO0O0;->OooO00o:I

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$OooO0O0;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 3
    iget p3, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$OooO0O0;->OooO00o:I

    rem-int/2addr p2, p3

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 4
    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 5
    :cond_0
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$OooO0O0;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 6
    :goto_0
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$OooO0O0;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

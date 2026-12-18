.class public Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$ItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PaintLeftSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemDecoration"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$ItemDecoration;->OooO00o:Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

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

    if-nez p2, :cond_0

    const/high16 p2, 0x41400000    # 12.0f

    .line 3
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView$ItemDecoration;->OooO00o:Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    return-void
.end method

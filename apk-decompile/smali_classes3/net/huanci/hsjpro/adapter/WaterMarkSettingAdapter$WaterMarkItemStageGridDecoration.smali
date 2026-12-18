.class public Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkItemStageGridDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "WaterMarkSettingAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WaterMarkItemStageGridDecoration"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkItemStageGridDecoration;->OooO0O0:I

    div-int/2addr p2, p3

    .line 2
    iget p3, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkItemStageGridDecoration;->OooO00o:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 3
    iput p3, p1, Landroid/graphics/Rect;->right:I

    if-nez p2, :cond_0

    .line 4
    iput p3, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    mul-int/lit8 p3, p3, 0x2

    .line 5
    iput p3, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    return-void
.end method

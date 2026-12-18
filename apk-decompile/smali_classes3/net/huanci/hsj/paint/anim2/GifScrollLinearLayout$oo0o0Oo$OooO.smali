.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->Oooo00O(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Lo00OooO/Oooo000;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO;->OooO00o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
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
    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO;->OooO00o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    const/high16 v0, 0x40400000    # 3.0f

    if-nez p4, :cond_0

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO;->OooO00o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    :goto_0
    return-void
.end method

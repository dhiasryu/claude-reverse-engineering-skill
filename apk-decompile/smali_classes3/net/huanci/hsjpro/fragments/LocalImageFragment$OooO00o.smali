.class public Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "LocalImageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalImageFragment;->OooOoo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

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
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    .line 3
    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p4}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p4

    rem-int p4, p2, p4

    const/4 v0, 0x0

    if-nez p4, :cond_0

    .line 4
    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p4}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 6
    :goto_0
    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p4}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p4

    rem-int p4, p2, p4

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p4, v1, :cond_1

    .line 7
    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    .line 8
    :cond_1
    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p4}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 9
    :goto_1
    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p4}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p4

    div-int p4, p2, p4

    if-nez p4, :cond_2

    .line 10
    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p4}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    .line 11
    :cond_2
    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p4}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 12
    :goto_2
    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p4}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p4

    div-int/2addr p2, p4

    add-int/lit8 p3, p3, -0x1

    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p4}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p4

    div-int/2addr p3, p4

    if-ne p2, p3, :cond_3

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    .line 14
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalImageFragment$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalImageFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/LocalImageFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/LocalImageFragment;)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    return-void
.end method

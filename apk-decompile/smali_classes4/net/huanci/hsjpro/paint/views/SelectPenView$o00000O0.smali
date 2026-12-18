.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O0;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lo00OoOO0/OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o00000O0"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo00o(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    const/16 p1, 0xc

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0O0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo00o(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    const/16 p1, 0xf

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000O;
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
    name = "o000000O"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000O;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000O;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xc

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0O0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000O;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

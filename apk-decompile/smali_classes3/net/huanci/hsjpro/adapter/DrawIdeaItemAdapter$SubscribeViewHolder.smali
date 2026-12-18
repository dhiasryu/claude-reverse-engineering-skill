.class public Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DrawIdeaItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubscribeViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/RelativeLayout;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/TextView;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO0Oo:Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0903ac

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO00o:Landroid/widget/RelativeLayout;

    const p1, 0x7f09058b

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const p1, 0x7f090e62

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-void
.end method

.class public Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TopicListSubscribedAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TopicViewHolder"
.end annotation


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Lnet/huanci/hsjpro/views/MaskImageView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:Landroid/widget/TextView;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Landroid/widget/TextView;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooOO0:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO00o:Landroid/view/View;

    const p1, 0x7f09058b

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/MaskImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0O0:Lnet/huanci/hsjpro/views/MaskImageView;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090e62

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0OO:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090db1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0Oo:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090e82

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0o0:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090d3c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0o:Landroid/widget/TextView;

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090cee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oO:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090cd0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO0oo:Landroid/widget/TextView;

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090d9d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$TopicViewHolder;->OooO:Landroid/widget/TextView;

    return-void
.end method

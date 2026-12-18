.class public Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TopicListAllFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/view/View;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0906ff

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    const p1, 0x7f090e62

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    return-object p0
.end method

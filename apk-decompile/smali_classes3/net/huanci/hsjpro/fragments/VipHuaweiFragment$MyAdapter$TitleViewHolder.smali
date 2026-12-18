.class public Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "VipHuaweiFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TitleViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Lcom/ruffian/library/widget/RRelativeLayout;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;->OooO0Oo:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090a87

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;->OooO0OO:Lcom/ruffian/library/widget/RRelativeLayout;

    const p1, 0x7f090e62

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;->OooO00o:Landroid/widget/TextView;

    const p1, 0x7f090e5a

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$TitleViewHolder;->OooO0O0:Landroid/widget/TextView;

    return-void
.end method

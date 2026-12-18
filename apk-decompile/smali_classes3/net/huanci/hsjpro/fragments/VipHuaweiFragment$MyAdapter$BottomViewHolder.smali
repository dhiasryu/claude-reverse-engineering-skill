.class public Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$BottomViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "VipHuaweiFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BottomViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$BottomViewHolder;->OooO0O0:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090e62

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$BottomViewHolder;->OooO00o:Landroid/widget/TextView;

    return-void
.end method

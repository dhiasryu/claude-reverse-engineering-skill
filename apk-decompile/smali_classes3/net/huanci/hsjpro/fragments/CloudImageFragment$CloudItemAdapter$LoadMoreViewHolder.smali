.class public Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CloudImageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadMoreViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;->OooO0O0:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090da2

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;->OooO00o:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

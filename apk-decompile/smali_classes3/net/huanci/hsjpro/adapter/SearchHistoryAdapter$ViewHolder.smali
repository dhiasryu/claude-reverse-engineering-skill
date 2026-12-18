.class public Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09053f

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f0903c2

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

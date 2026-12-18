.class public Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MainItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/MainItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MarketViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:Landroid/widget/ImageView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/MainItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/MainItemAdapter;Landroid/view/View;)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/adapter/MainItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0oO:Lnet/huanci/hsjpro/adapter/MainItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0901c3

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090604

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const v0, 0x7f090ded

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f090dc2

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const v0, 0x7f09062c

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o0:Landroid/widget/ImageView;

    const v0, 0x7f090dc5

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0OO:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o:Landroid/widget/TextView;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/MainItemAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    if-nez p2, :cond_0

    .line 14
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/MainItemAdapter;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/MainItemAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 15
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/MainItemAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const p2, 0x7f04043e

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, p2, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const p2, 0x7f0405c3

    new-array v0, v0, [Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o:Landroid/widget/TextView;

    aput-object v1, v0, v3

    .line 16
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO00o:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0O0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0Oo:Landroid/widget/TextView;

    return-object p0
.end method

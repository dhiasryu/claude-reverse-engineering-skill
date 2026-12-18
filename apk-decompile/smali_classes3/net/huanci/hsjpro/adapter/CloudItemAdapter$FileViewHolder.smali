.class public Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CloudItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/CloudItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileViewHolder"
.end annotation


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/widget/ImageView;

.field public OooO0o0:Landroid/view/View;

.field public OooO0oO:Landroid/widget/ImageView;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Landroid/view/View;

.field public OooOO0O:Landroid/widget/ImageView;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/widget/TextView;

.field public final synthetic OooOOOO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Landroid/view/View;I)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/adapter/CloudItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOOO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const p1, 0x7f09025b

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO00o:Landroid/view/View;

    const p1, 0x7f0905e2

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const p1, 0x7f090ce7

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0OO:Landroid/widget/TextView;

    const p1, 0x7f090259

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0Oo:Landroid/view/View;

    const p1, 0x7f09058e

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0:Landroid/view/View;

    const p1, 0x7f090631

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o:Landroid/widget/ImageView;

    const p1, 0x7f09058d

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oo:Landroid/view/View;

    const p1, 0x7f090610

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oO:Landroid/widget/ImageView;

    const p1, 0x7f090405

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO:Landroid/view/View;

    const p1, 0x7f0903f7

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0:Landroid/view/View;

    const p1, 0x7f090611

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0O:Landroid/widget/ImageView;

    const p1, 0x7f090402

    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o:Landroid/view/View;

    const p1, 0x7f090d4e

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOO0:Landroid/widget/TextView;

    const p1, 0x7f090d4f

    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOO:Landroid/widget/TextView;

    const/16 p2, 0x8

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x5

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    .line 19
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 22
    :cond_1
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0O0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0Oo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0O:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooOOO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOO0:Landroid/widget/TextView;

    return-object p0
.end method

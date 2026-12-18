.class public Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SelLayersView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/SelLayersView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# instance fields
.field public final OooO00o:Landroid/widget/ImageView;

.field public final OooO0O0:Landroid/widget/ImageView;

.field public final OooO0OO:Landroid/widget/TextView;

.field public final OooO0Oo:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0906b4

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f0906b0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0O0:Landroid/widget/ImageView;

    const v0, 0x7f0906b1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f0905ad

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0Oo:Landroid/view/View;

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0Oo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO00o:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0O0:Landroid/widget/ImageView;

    return-object p0
.end method

.class public Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DrawIdeaItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:Landroid/widget/TextView;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Landroid/widget/TextView;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/widget/TextView;

.field public final synthetic OooOO0o:Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooOO0o:Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p1, 0x7f09079a

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f09058b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090e62

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090e47

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090cb1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090e82

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090a93

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090dd4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090d92

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooOO0:Landroid/widget/TextView;

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090697

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    const-string p2, "Rl1E"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

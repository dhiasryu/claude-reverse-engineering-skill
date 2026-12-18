.class public Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LayerItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/LayerItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO00o:Landroid/view/ViewGroup;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/view/View;

.field public OooO0o0:Landroid/view/View;

.field public OooO0oO:Landroid/content/Context;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Landroid/widget/ImageView;

.field public OooOO0O:Landroid/widget/ImageView;

.field public OooOO0o:Landroid/widget/ImageView;

.field public OooOOO:Landroid/widget/ImageView;

.field public OooOOO0:Landroid/widget/ImageView;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:Landroid/widget/ImageView;

.field public OooOo0:Lnet/huanci/hsjpro/views/LayerImageView;

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Lnet/huanci/hsjpro/views/LayerImageView;

.field public OooOo0o:Lnet/huanci/hsjpro/views/LayerImageView;

.field public OooOoO:Landroid/widget/ImageView;

.field public OooOoO0:Landroid/widget/ImageView;

.field public OooOoOO:Landroid/widget/TextView;

.field public OooOoo:Landroid/widget/TextView;

.field public OooOoo0:Landroid/widget/TextView;

.field public OooOooO:Landroid/widget/TextView;

.field public OooOooo:Landroid/widget/TextView;

.field public Oooo:Landroid/widget/TextView;

.field public Oooo0:Landroid/view/View;

.field public Oooo000:Landroid/widget/ImageView;

.field public Oooo00O:Landroid/widget/LinearLayout;

.field public Oooo00o:Landroid/widget/LinearLayout;

.field public Oooo0O0:Landroid/widget/ImageView;

.field public Oooo0OO:Landroid/widget/ImageView;

.field public Oooo0o:Landroid/widget/TextView;

.field public Oooo0o0:Landroid/widget/TextView;

.field public Oooo0oO:Landroid/view/View;

.field public Oooo0oo:Landroid/view/View;

.field public OoooO:Landroid/widget/ImageView;

.field public OoooO0:Landroid/view/View;

.field public OoooO00:Landroid/view/View;

.field public OoooO0O:Landroid/view/View;

.field public OoooOO0:Landroid/view/View;

.field public final synthetic o000oOoO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->o000oOoO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    .line 2
    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0oO:Landroid/content/Context;

    const p2, 0x7f0905b5

    .line 4
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO00o:Landroid/view/ViewGroup;

    const p2, 0x7f090411

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO:Landroid/widget/ImageView;

    const p2, 0x7f09093e

    .line 6
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooOO0:Landroid/view/View;

    const p2, 0x7f0901d9

    .line 7
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    const p2, 0x7f0901da

    .line 8
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    const p2, 0x7f0901d7

    .line 9
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0o0:Landroid/view/View;

    const p2, 0x7f090643

    .line 10
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/ImageView;

    const p2, 0x7f090644

    .line 11
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0o:Landroid/widget/ImageView;

    const p2, 0x7f09070e

    .line 12
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0oo:Landroid/view/View;

    const p2, 0x7f0906a6

    .line 13
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO:Landroid/view/View;

    const p2, 0x7f0906a4

    .line 14
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0:Landroid/widget/ImageView;

    const p2, 0x7f0906a5

    .line 15
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/LayerImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0:Lnet/huanci/hsjpro/views/LayerImageView;

    const p2, 0x7f0906ab

    .line 16
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/LayerImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0O:Lnet/huanci/hsjpro/views/LayerImageView;

    const p2, 0x7f090517

    .line 17
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/LayerImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0o:Lnet/huanci/hsjpro/views/LayerImageView;

    const p2, 0x7f0903a3

    .line 18
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO:Landroid/view/View;

    const p2, 0x7f0906af

    .line 19
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOo:Landroid/view/View;

    const p2, 0x7f0906ae

    .line 20
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0:Landroid/view/View;

    const p2, 0x7f0906ad

    .line 21
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO0:Landroid/widget/ImageView;

    const p2, 0x7f0903a1

    .line 22
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo:Landroid/view/View;

    const p2, 0x7f09051a

    .line 23
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOoo:Landroid/view/View;

    const p2, 0x7f090519

    .line 24
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo00:Landroid/view/View;

    const p2, 0x7f090518

    .line 25
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO:Landroid/widget/ImageView;

    const p2, 0x7f090690

    .line 26
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo:Landroid/widget/ImageView;

    const p2, 0x7f090639

    .line 27
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0o:Landroid/view/View;

    const p2, 0x7f0906ff

    .line 28
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    const p2, 0x7f09063b

    .line 29
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO0:Landroid/widget/ImageView;

    const p2, 0x7f09063d

    .line 30
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO:Landroid/widget/ImageView;

    const p2, 0x7f0901b0

    .line 31
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo00O:Landroid/widget/LinearLayout;

    const p2, 0x7f0901b1

    .line 32
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo00o:Landroid/widget/LinearLayout;

    const p2, 0x7f090e02

    .line 33
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoOO:Landroid/widget/TextView;

    const p2, 0x7f090db8

    .line 34
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo0:Landroid/widget/TextView;

    const p2, 0x7f090db9

    .line 35
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooo:Landroid/widget/TextView;

    const p2, 0x7f090d95

    .line 36
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    const p2, 0x7f090dcf

    .line 37
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooO:Landroid/widget/TextView;

    const p2, 0x7f0901d8

    .line 38
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0:Landroid/view/View;

    const p2, 0x7f09062a

    .line 39
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0O0:Landroid/widget/ImageView;

    const p2, 0x7f09062b

    .line 40
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0OO:Landroid/widget/ImageView;

    const p2, 0x7f090d7c

    .line 41
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0o0:Landroid/widget/TextView;

    const p2, 0x7f09063c

    .line 42
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo000:Landroid/widget/ImageView;

    const p2, 0x7f090d79

    .line 43
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0o:Landroid/widget/TextView;

    const p2, 0x7f090ed3

    .line 44
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0oO:Landroid/view/View;

    const p2, 0x7f090dc1

    .line 45
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo:Landroid/widget/TextView;

    const p2, 0x7f090713

    .line 46
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO00:Landroid/view/View;

    const p2, 0x7f090712

    .line 47
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0:Landroid/view/View;

    const p2, 0x7f090370

    .line 48
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0O:Landroid/view/View;

    const p2, 0x7f090791

    .line 49
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0oo:Landroid/view/View;

    .line 50
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0O:Landroid/view/View;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0O:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo00O:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo00o:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0O0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0OO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0o:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooOO0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooOO0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooOOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0oo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooOOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0o0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0o0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO00o:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo0oO:Landroid/view/View;

    return-object p0
.end method

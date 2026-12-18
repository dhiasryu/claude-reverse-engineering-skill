.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DraftAdapter2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o0OOO0o"
.end annotation


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO00o:Lcom/lihang/ShadowLayout;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Lcom/ruffian/library/widget/RImageView;

.field public OooO0Oo:Landroidx/cardview/widget/CardView;

.field public OooO0o:Landroid/view/View;

.field public OooO0o0:Landroid/view/View;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Landroid/widget/LinearLayout;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Landroid/widget/ImageView;

.field public OooOOO0:Landroid/widget/ImageView;

.field public OooOOOO:Landroid/widget/TextView;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Landroid/widget/ImageView;

.field public OooOOo0:Lcom/dinuscxj/progressbar/CircleProgressBar;

.field public final synthetic OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/view/View;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOooO(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 6
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f090b1f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/lihang/ShadowLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO00o:Lcom/lihang/ShadowLayout;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0901a1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0O0:Landroid/view/View;

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0903f8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0Oo:Landroidx/cardview/widget/CardView;

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0903f7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ruffian/library/widget/RImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0906d0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oO:Landroid/view/View;

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0903ff

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o:Landroid/view/View;

    .line 12
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0906fd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0oo:Landroid/view/View;

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0906fc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO:Landroid/widget/TextView;

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0905c8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOo:Landroid/widget/ImageView;

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f09097e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOO0:Landroid/widget/LinearLayout;

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0903f9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOO0O:Landroid/view/View;

    .line 17
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f090404

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOO0o:Landroid/view/View;

    .line 18
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f090ad3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOO0:Landroid/widget/ImageView;

    .line 19
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f090403

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOOO:Landroid/widget/TextView;

    .line 20
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0903f2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOO:Landroid/widget/ImageView;

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f09099f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/dinuscxj/progressbar/CircleProgressBar;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOo0:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 22
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0903fa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOOo:Landroid/widget/TextView;

    .line 23
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOO0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    const v1, 0x7f0403cb

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOOO:Landroid/widget/TextView;

    aput-object v3, v2, v0

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO:Landroid/widget/TextView;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {p2, v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 27
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    const v1, 0x7f0400f6

    new-array v2, v4, [Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOOo:Landroid/widget/TextView;

    aput-object v3, v2, v0

    invoke-virtual {p2, v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 28
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0O0:Landroid/view/View;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOooo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 32
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOO0:Landroid/widget/LinearLayout;

    const/16 v0, 0x30

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOO0o:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x11

    .line 34
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x41200000    # 10.0f

    .line 35
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 36
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 37
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOOO:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    .line 38
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO00o:Lcom/lihang/ShadowLayout;

    invoke-virtual {p2, v0}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 39
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOO0o:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x3

    .line 40
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x40400000    # 3.0f

    .line 41
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 42
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 43
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOOO:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOOo:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 46
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 47
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 48
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo000(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)I

    move-result p2

    if-ne p2, v4, :cond_2

    .line 49
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooO0OO:Lcom/ruffian/library/widget/RImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOO0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Lcom/dinuscxj/progressbar/CircleProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOo0:Lcom/dinuscxj/progressbar/CircleProgressBar;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOo:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOO0O:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOOo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0OOO0o;->OooOOOO:Landroid/widget/TextView;

    return-object p0
.end method

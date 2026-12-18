.class public Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FoundAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/FoundAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/FoundAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;Landroid/view/View;)V
    .locals 7
    .param p1    # Lnet/huanci/hsjpro/adapter/FoundAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0o0:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090689

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0OO:Landroid/widget/ImageView;

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0130

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090e62

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO00o:Landroid/widget/TextView;

    const v1, 0x7f110501

    .line 6
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090dbb

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f090a2b

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0Oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Landroid/app/Activity;

    move-result-object v2

    const v3, 0x7f0403d0

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 11
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 14
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v1, 0x7f04043e

    const/4 v2, 0x1

    new-array v4, v2, [Landroid/widget/TextView;

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO00o:Landroid/widget/TextView;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {p1, v1, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v1, 0x7f04044a

    new-array v2, v2, [Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0O0:Landroid/widget/TextView;

    aput-object v4, v2, v6

    .line 15
    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    .line 16
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {p1, p2, v3, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0Oo:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0OO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0O0:Landroid/widget/TextView;

    return-object p0
.end method

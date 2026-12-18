.class public Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;
.super Landroid/widget/ArrayAdapter;
.source "CustomSpinner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/CustomSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0o:Lnet/huanci/hsjpro/views/CustomSpinner;

.field public OooO0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILnet/huanci/hsjpro/views/CustomSpinner;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0oO:Ljava/util/List;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0oo:Ljava/util/List;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSpinner;

    const p2, 0x7f0e022b

    .line 6
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooOO0:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0oo:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final OooO0O0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0802a0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public OooO0OO(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public OooO0Oo(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final OooO0o(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public OooO0o0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0OO(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0o0(I)Z

    move-result v0

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 3
    instance-of p3, p2, Landroid/widget/TextView;

    if-eqz p3, :cond_2

    .line 4
    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/high16 v1, 0x41600000    # 14.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    :goto_0
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 5
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 6
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    xor-int/lit8 p3, v0, 0x1

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    iget-object p3, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/CustomSpinner;

    invoke-virtual {p3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p3

    const/4 v1, 0x0

    if-ne p3, p1, :cond_1

    .line 9
    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 10
    :cond_1
    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0O0(Landroid/view/View;)V

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0o(Landroid/view/View;)V

    :goto_2
    return-object p2
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0OO(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPosition(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0Oo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

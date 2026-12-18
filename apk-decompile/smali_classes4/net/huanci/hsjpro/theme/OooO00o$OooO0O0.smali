.class public Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "Colorful.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/theme/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/huanci/hsjpro/theme/ViewSetter;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo00Oo000/OooO;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Landroid/app/Activity;

.field public OooO0Oo:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0OO:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0:Ljava/util/Set;

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0Oo:Landroidx/fragment/app/Fragment;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0OO:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final OooO(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0OO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/theme/ViewSetter;

    .line 3
    invoke-virtual {v2, v0, p1}, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO0O0(Landroid/content/res/Resources$Theme;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00Oo000/OooO;

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2, v0, p1}, Lo00Oo000/OooO;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public varargs OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public OooO0OO(Landroid/view/View;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v1, Lo00Oo000/o000oOoO;

    invoke-direct {v1, p1, p2}, Lo00Oo000/o000oOoO;-><init>(Landroid/view/View;I)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public varargs OooO0Oo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v4, Lo00Oo000/o000oOoO;

    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oo(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v4, v2, p1}, Lo00Oo000/o000oOoO;-><init>(Landroid/view/View;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs OooO0o(I[Ljava/util/List;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v5, Lo00Oo000/o000oOoO;

    invoke-direct {v5, v3, p1}, Lo00Oo000/o000oOoO;-><init>(Landroid/view/View;I)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public varargs OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v4, Lo00Oo000/o000oOoO;

    invoke-direct {v4, v2, p1}, Lo00Oo000/o000oOoO;-><init>(Landroid/view/View;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/theme/OooO00o;-><init>(Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;Lnet/huanci/hsjpro/theme/OooO00o$OooO00o;)V

    return-object v0
.end method

.method public final OooO0oo(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0OO:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0Oo:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0Oo:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public varargs OooOO0(I[Landroid/widget/RadioButton;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v4, Lo00Oo000/OooOO0;

    invoke-direct {v4, v2, p1}, Lo00Oo000/OooOO0;-><init>(Landroid/view/View;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs OooOO0O(I[Ljava/util/List;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/util/List<",
            "Landroid/widget/RadioButton;",
            ">;)",
            "Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v5, Lo00Oo000/OooOO0;

    invoke-direct {v5, v3, p1}, Lo00Oo000/OooOO0;-><init>(Landroid/view/View;I)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public varargs OooOO0o(I[Landroid/widget/TextView;)V
    .locals 6

    if-eqz p2, :cond_2

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/theme/ViewSetter;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    .line 3
    iget-object v5, v4, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    iput p1, v4, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO0O0:I

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public OooOOO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0OO:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO(I)V

    return-void
.end method

.method public OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v1, Lo00Oo000/OooOO0O;

    int-to-float p3, p3

    invoke-direct {v1, p1, p2, p3}, Lo00Oo000/OooOO0O;-><init>(Landroid/view/View;IF)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public varargs OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 2
    iget-object v4, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v5, Lo00Oo000/OooOOO0;

    invoke-direct {v5, v3, v1}, Lo00Oo000/OooOOO0;-><init>(Landroid/view/View;I)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs OooOOOo([Ljava/util/List;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/SwitchCompat;",
            ">;)",
            "Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 3
    iget-object v5, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v6, Lo00Oo000/OooOOO0;

    invoke-direct {v6, v4, v1}, Lo00Oo000/OooOOO0;-><init>(Landroid/view/View;I)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public OooOOo(Landroid/widget/TextView;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v1, Lo00Oo000/OooOOO;

    invoke-direct {v1, p1, p2}, Lo00Oo000/OooOOO;-><init>(Landroid/widget/TextView;I)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public OooOOo0(II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oo(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v1, Lo00Oo000/OooOOO;

    invoke-direct {v1, p1, p2}, Lo00Oo000/OooOOO;-><init>(Landroid/widget/TextView;I)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public varargs OooOOoo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    .line 2
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oo(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v4, Lo00Oo000/OooOOO;

    invoke-direct {v4, v2, p1}, Lo00Oo000/OooOOO;-><init>(Landroid/widget/TextView;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs OooOo(I[Ljava/util/List;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;)",
            "Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v5, Lo00Oo000/OooOo00;

    invoke-direct {v5, v3, p1}, Lo00Oo000/OooOo00;-><init>(Landroid/widget/TextView;I)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public varargs OooOo0(I[Ljava/util/List;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;)",
            "Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v5, Lo00Oo000/OooOOO;

    invoke-direct {v5, v3, p1}, Lo00Oo000/OooOOO;-><init>(Landroid/widget/TextView;I)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public varargs OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v4, Lo00Oo000/OooOOO;

    invoke-direct {v4, v2, p1}, Lo00Oo000/OooOOO;-><init>(Landroid/widget/TextView;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs OooOo0O(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    .line 2
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oo(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v4, Lo00Oo000/OooOOOO;

    invoke-direct {v4, v2, p1}, Lo00Oo000/OooOOOO;-><init>(Landroid/widget/TextView;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs OooOo0o(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v4, Lo00Oo000/OooOo00;

    invoke-direct {v4, v2, p1}, Lo00Oo000/OooOo00;-><init>(Landroid/widget/TextView;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v4, Lo00Oo000/Oooo0;

    invoke-direct {v4, v2, p1}, Lo00Oo000/Oooo0;-><init>(Landroid/view/View;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    .line 2
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oo(I)Landroid/view/View;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v4, Lo00Oo000/Oooo0;

    invoke-direct {v4, v2, p1}, Lo00Oo000/Oooo0;-><init>(Landroid/view/View;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs OooOoOO(I[Ljava/util/List;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o:Ljava/util/Set;

    new-instance v5, Lo00Oo000/Oooo0;

    invoke-direct {v5, v3, p1}, Lo00Oo000/Oooo0;-><init>(Landroid/view/View;I)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

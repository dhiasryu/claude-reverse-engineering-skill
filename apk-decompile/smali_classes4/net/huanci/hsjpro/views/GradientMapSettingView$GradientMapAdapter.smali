.class public Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GradientMapSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/GradientMapSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GradientMapAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation


# instance fields
.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oO:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOoO(I)V

    return-void
.end method


# virtual methods
.method public OooOOo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooOOo0(ILnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public OooOOoo(I)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0168

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOo0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oO:I

    return v0
.end method

.method public OooOo00()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOo0O()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oO:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oO:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOo0o(Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p1, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/paint/views/GradientMapView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/GradientMapView;->setGradientModel(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    .line 5
    :goto_0
    iget-object v1, p1, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/paint/views/GradientMapView;

    const v2, 0x7f09050d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    iget-object p1, p1, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/paint/views/GradientMapView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final OooOoO(I)V
    .locals 4

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oO:I

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-ne p1, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setSelect(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$102(Lnet/huanci/hsjpro/views/GradientMapSettingView;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v0

    invoke-static {v0}, Loo00oO/OooOO0O;->OooO0O0(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)[[F

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$202(Lnet/huanci/hsjpro/views/GradientMapSettingView;[[F)[[F

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$200(Lnet/huanci/hsjpro/views/GradientMapSettingView;)[[F

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$300(Lnet/huanci/hsjpro/views/GradientMapSettingView;)F

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[FF)V

    .line 10
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1900(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1900(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 13
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1900(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public OooOoO0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOoO(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0o(Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09050d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->startEditing(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOoO(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1000(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)V

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09050d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooO0oo:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v2, p1, v0, v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$2000(Lnet/huanci/hsjpro/views/GradientMapSettingView;Landroid/view/View;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

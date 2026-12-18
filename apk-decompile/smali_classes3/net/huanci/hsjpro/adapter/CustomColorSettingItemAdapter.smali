.class public Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CustomColorSettingItemAdapter.java"

# interfaces
.implements Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;,
        Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;",
        ">;",
        "Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;",
        "Landroid/view/View$OnClickListener;",
        "Lo00Oo000/OooO;"
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;

.field public OooO0o:Landroid/app/Activity;

.field public OooO0oO:Landroid/content/Context;

.field public OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Landroid/graphics/Point;

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:Z

.field public OooOOO0:I

.field public OooOOOO:Lo00OOO00/OooO0o;

.field public OooOOOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;",
            "Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOO0:Landroid/graphics/Point;

    const v0, 0x3f2b851f    # 0.67f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOO0O:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOO:Z

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oO:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    .line 7
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oO:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p1
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0o:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public OooOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oO:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c01b4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOo0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOo0O()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public OooOo0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;I)V
    .locals 6
    .param p1    # Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v1, "gPTAldz1hcn5gPrYlf/O"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v2

    const-string v5, "RUI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :goto_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f110a84

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 11
    :cond_4
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_2
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_5

    .line 14
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 15
    iget v2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOO0:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 16
    :cond_5
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oO:Landroid/content/Context;

    iget v3, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOO0:I

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 17
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    .line 19
    new-instance v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oO:Landroid/content/Context;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v2, v5, p0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;-><init>(Landroid/content/Context;[ILjava/lang/String;Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;)V

    .line 20
    invoke-virtual {v1, p2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOooO(I)V

    .line 21
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    move-object v2, v1

    :cond_6
    if-eqz v2, :cond_7

    .line 22
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo0O(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2, p2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOooO(I)V

    .line 24
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOO0:Landroid/graphics/Point;

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoo(Landroid/graphics/Point;)V

    .line 25
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v1

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoOO(Z)V

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOO:Lo00OOO00/OooO0o;

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoo0(Lo00OOO00/OooO0o;)V

    .line 27
    :cond_7
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    if-eqz v1, :cond_8

    .line 28
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    .line 29
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v2

    .line 30
    iget v3, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOO0O:I

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOooo(I)V

    .line 31
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo0O(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoOO(Z)V

    .line 33
    iget v3, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOO0o:I

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->Oooo000(I)V

    .line 34
    iget v3, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOO0:I

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo(I)V

    .line 35
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoO0([I)V

    .line 36
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 37
    :cond_8
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 38
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f09060b

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 39
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 40
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v1, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO00o;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;Lnet/huanci/hsjpro/model/BaseColorModel;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 42
    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOO:Z

    if-eqz p2, :cond_9

    .line 43
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public OooOoO(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0o:Landroid/app/Activity;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOoO0(Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOO0:Landroid/graphics/Point;

    return-void
.end method

.method public OooOoOO(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    return-void
.end method

.method public OooOoo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOO:Z

    return-void
.end method

.method public OooOoo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOO0:I

    return-void
.end method

.method public OooOooO(Lo00OOO00/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOO:Lo00OOO00/OooO0o;

    return-void
.end method

.method public OooOooo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOO0O:I

    return-void
.end method

.method public Oooo000(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOO0o:I

    return-void
.end method

.method public final Oooo00O(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f09060b

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    if-eqz v1, :cond_3

    .line 2
    new-instance v1, Landroidx/appcompat/widget/PopupMenu;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oO:Landroid/content/Context;

    const/16 v3, 0x50

    invoke-direct {v1, v2, p1, v3}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 3
    new-instance v2, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const v2, 0x7f0d0007

    .line 4
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 5
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const v3, 0x7f090b0a

    .line 6
    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    const v4, 0x7f0903bc

    .line 7
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v0

    const-string v4, "RUI="

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    :cond_1
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 13
    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    :cond_3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO0oo:Ljava/util/ArrayList;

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
    check-cast p1, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090647

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->Oooo00O(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public onColorSelect(Landroid/graphics/Point;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooO:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOO0:Landroid/graphics/Point;

    .line 3
    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;->onColorSelected(Landroid/graphics/Point;I)V

    :cond_0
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    :cond_0
    return-void
.end method

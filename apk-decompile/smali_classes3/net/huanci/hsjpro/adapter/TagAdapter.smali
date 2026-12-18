.class public Lnet/huanci/hsjpro/adapter/TagAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TagAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:I

.field public OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

.field public OooO0Oo:Z

.field public OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO00o:Landroid/content/Context;

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0O0:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/TagAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO00o:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/TagAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0o0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/TagAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0Oo:Z

    return p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/TagAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0O0:I

    return p0
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/TagAdapter;)Lnet/huanci/hsjpro/net/bean/TopicBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    return-object p0
.end method


# virtual methods
.method public OooOo()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 5
    invoke-virtual {v3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isCourse()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {v3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    .line 8
    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public OooOo0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    .line 5
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->setData(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooOo0O()Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isCourse()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public OooOo0o()Lnet/huanci/hsjpro/net/bean/TopicBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    return-object v0
.end method

.method public OooOoO(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c02cc

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/TagAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOoO0(Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isCourse()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 6
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    new-instance v0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/TagAdapter;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    .line 2
    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0Oo:Z

    .line 3
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0o0:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 8
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 10
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p3, Loo0O/o000OO;

    iget v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0O0:I

    invoke-direct {p3, p2, v0}, Loo0O/o000OO;-><init>(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;I)V

    invoke-virtual {p1, p3}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooO0OO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOoO0(Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOoO(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

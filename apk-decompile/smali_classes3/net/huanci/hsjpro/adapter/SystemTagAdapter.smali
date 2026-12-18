.class public Lnet/huanci/hsjpro/adapter/SystemTagAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SystemTagAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Lnet/huanci/hsjpro/net/bean/TopicBean;

.field public OooO0OO:Z

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO00o:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p2, p3, p4}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOo0o(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V

    const p2, 0x7f0404bf

    .line 4
    invoke-static {p1, p2}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0o0:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/SystemTagAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0OO:Z

    return p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/SystemTagAdapter;)Lnet/huanci/hsjpro/net/bean/TopicBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0O0:Lnet/huanci/hsjpro/net/bean/TopicBean;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/SystemTagAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0Oo:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public OooOOoo()Lnet/huanci/hsjpro/net/bean/TopicBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0O0:Lnet/huanci/hsjpro/net/bean/TopicBean;

    return-object v0
.end method

.method public OooOo0(Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0O0:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result v0

    .line 4
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;->OooO0O0:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;->OooO0OO:Landroid/widget/TextView;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 7
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget v2, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0o0:I

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;->OooO0Oo:Landroid/view/View;

    new-instance v0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/SystemTagAdapter;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOo00()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0O0:Lnet/huanci/hsjpro/net/bean/TopicBean;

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
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0O0:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    .line 6
    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public OooOo0O(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c029a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public OooOo0o(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0O0:Lnet/huanci/hsjpro/net/bean/TopicBean;

    .line 2
    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0OO:Z

    .line 3
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0Oo:Ljava/lang/String;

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

    move-result-object p3

    new-instance v0, Loo0O/o000OO;

    invoke-direct {v0, p2, p1}, Loo0O/o000OO;-><init>(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;I)V

    invoke-virtual {p3, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0O0:Lnet/huanci/hsjpro/net/bean/TopicBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooO0O0:Lnet/huanci/hsjpro/net/bean/TopicBean;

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
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOo0(Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOo0O(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;

    move-result-object p1

    return-object p1
.end method

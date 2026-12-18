.class public Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TopicListAllFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/TopicListAllFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LeftAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0o0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const p1, 0x7f04044a

    .line 2
    invoke-static {p2, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0OO:I

    const p1, 0x7f04043e

    .line 3
    invoke-static {p2, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0O0:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;

    return-object p0
.end method


# virtual methods
.method public OooOOo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0o0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)I

    move-result v1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->getId()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0O0:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0OO:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$OooO00o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOOo0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0Oo:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c016e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOo00(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0Oo:Ljava/util/ArrayList;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO0Oo:Ljava/util/ArrayList;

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
    check-cast p1, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooOOo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setListener(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;

    return-void
.end method

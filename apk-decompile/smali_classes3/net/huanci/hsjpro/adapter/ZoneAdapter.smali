.class public Lnet/huanci/hsjpro/adapter/ZoneAdapter;
.super Lnet/huanci/hsjpro/adapter/BaseAdapter;
.source "ZoneAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/adapter/BaseAdapter<",
        "Lnet/huanci/hsjpro/model/ZoneBean;",
        "Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c0189

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public OooOo(Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;I)V
    .locals 2
    .param p1    # Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/ZoneBean;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/ZoneBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/ZoneBean;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oo:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic OooOo00(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/ZoneAdapter;->OooOo0o(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0o(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/ZoneAdapter;Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/ZoneAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/ZoneAdapter$OooO00o;I)V

    return-void
.end method

.class public Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;
.super Lnet/huanci/hsjpro/adapter/BaseAdapter;
.source "VIPTypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/adapter/BaseAdapter<",
        "Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;",
        "Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOO0O:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c0187

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOO0O:I

    return-void
.end method


# virtual methods
.method public OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic OooOo00(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0o()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOO0O:I

    return v0
.end method

.method public OooOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->setSelected(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooOoO0(Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getMenuContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getHowManyMonth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "jMvAlu7n"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOO0O:I

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getWorldCoinPrice()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getWorldCoinPrice()I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oo:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOO0O:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOO0O:I

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getWorldCoinPrice()I

    move-result v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getOrgWorldCoinPrice()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 13
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 14
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 15
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getOrgWorldCoinPrice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "jMv8l+fjhMjx"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    iget v1, p0, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOO0O:I

    if-eqz v1, :cond_3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "qtY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->getOrgWorldCoinPrice()I

    move-result p2

    div-int/lit8 p2, p2, 0xa

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    :cond_3
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 21
    :cond_4
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;->OooO0oO:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public OooOoOO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOO0O:I

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;->OooOoO0(Lnet/huanci/hsjpro/adapter/VIPTypeAdapter$ViewHolder;I)V

    return-void
.end method

.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;->o000oooO(Lnet/huanci/hsjpro/model/result/PublishResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0o:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0o:Ljava/util/List;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O00(Lnet/huanci/hsjpro/activities/PublishActivity;Ljava/util/List;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    .line 5
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0o:Ljava/util/List;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lnet/huanci/hsjpro/views/TopicsView;->ConvertTagVoList(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_3

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/PublishActivity;)Lnet/huanci/hsjpro/views/TagsView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "j+fRmdD3h/rlj9vVn87nhM/1gfPjn87m"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/PublishActivity;)Lnet/huanci/hsjpro/views/TagsView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/PublishActivity;)Lnet/huanci/hsjpro/views/TagsView;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/views/TagsView;->setTagsAndListener(Ljava/util/List;Z)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    :cond_4
    :goto_1
    return-void
.end method

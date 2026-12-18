.class public Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;
.super Ljava/lang/Object;
.source "EditTagsActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000OoO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/FacionStatusResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/net/bean/TopicBean;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;Ljava/util/List;Lnet/huanci/hsjpro/net/bean/TopicBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0o:Ljava/util/List;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/FacionStatusResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000O(Lnet/huanci/hsjpro/activities/EditTagsActivity;Lnet/huanci/hsjpro/net/bean/TopicBean;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000OO(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/FacionStatusResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/FacionStatusResult;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_8

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/FacionStatusResult;

    if-eqz p1, :cond_8

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FacionStatusResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FacionStatusResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/FacionStatusResult$FactionStatusModel;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FacionStatusResult$FactionStatusModel;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FacionStatusResult$FactionStatusModel;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FacionStatusResult$FactionStatusModel;->getId()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 10
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FacionStatusResult$FactionStatusModel;->getLevel()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setLevel(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_6

    .line 17
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0o:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18
    :cond_6
    new-instance p1, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-direct {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;-><init>()V

    .line 19
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0o:Ljava/util/List;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->setData(Ljava/util/List;)V

    .line 20
    invoke-static {}, Lo00Oo00/o000O00O;->ooOO()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_7

    .line 22
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000O(Lnet/huanci/hsjpro/activities/EditTagsActivity;Lnet/huanci/hsjpro/net/bean/TopicBean;)V

    goto :goto_2

    .line 23
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/EditTagsActivity;->textView_stored:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/EditTagsActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 25
    :cond_8
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000OO(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    return-void
.end method

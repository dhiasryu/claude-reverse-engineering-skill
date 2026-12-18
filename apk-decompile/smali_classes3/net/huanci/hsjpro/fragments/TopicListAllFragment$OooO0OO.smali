.class public Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;
.super Ljava/lang/Object;
.source "TopicListAllFragment.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/managers/CenterLayoutManager;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;Lnet/huanci/hsjpro/managers/CenterLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/managers/CenterLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 3

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooOOo0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooOOo0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->getId()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooOOo0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;I)I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/managers/CenterLayoutManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$State;

    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$State;-><init>()V

    invoke-virtual {v0, v1, v2, p1}, Lnet/huanci/hsjpro/managers/CenterLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V

    :cond_1
    return-void
.end method

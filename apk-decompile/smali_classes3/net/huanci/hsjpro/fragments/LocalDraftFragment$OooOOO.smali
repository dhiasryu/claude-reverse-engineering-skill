.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooOoo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 4

    const-string v0, "DAELFgYwEh8CHCweCQIK"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;->BY_TIME:Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;->BY_NAME:Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OOO(Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;ZZ)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000O0()V

    return-void
.end method

.method public OooO0O0()V
    .locals 4

    const-string v0, "DAELFgYwEh8CHCweCQIK"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;->BY_TIME:Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;->BY_NAME:Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OOO(Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;ZZ)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000O0()V

    return-void
.end method

.method public OooO0OO(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/DraftActivity;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000ooO(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;I)V

    :cond_1
    return-void
.end method

.method public OooO0Oo(I)V
    .locals 0

    return-void
.end method

.method public OooO0o(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/DraftActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000Ooo()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;I)V

    :cond_0
    return-void
.end method

.method public OooO0o0(Lnet/huanci/paintlib/model/DraftFolderModel;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/DraftActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000Ooo()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;I)V

    :cond_0
    return-void
.end method

.method public OooO0oO(Lnet/huanci/paintlib/model/DraftFolderModel;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo00(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/paintlib/model/DraftFolderModel;Z)V

    return-void
.end method

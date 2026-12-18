.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->OooOoo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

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

    sget-object v1, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_TIME:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_NAME:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0Oo(Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;ZZ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000Ooo0()V

    return-void
.end method

.method public OooO0O0()V
    .locals 4

    const-string v0, "DAELFgYwEh8CHCweCQIK"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_TIME:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_NAME:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0Oo(Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;ZZ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000Ooo0()V

    return-void
.end method

.method public OooO0OO(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0O00(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0(I)V

    return-void
.end method

.method public OooO0Oo(I)V
    .locals 0

    return-void
.end method

.method public OooO0o(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0OOO0o(Lnet/huanci/hsjpro/fragments/MainFragment2;Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Z)V

    return-void
.end method

.method public OooO0o0(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0Oo0()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooOOo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0(I)V

    :cond_0
    return-void
.end method

.method public OooO0oO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0Oo0()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooOOO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o00000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0(I)V

    :cond_0
    return-void
.end method

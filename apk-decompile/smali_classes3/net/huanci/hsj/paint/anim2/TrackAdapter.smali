.class public final Lnet/huanci/hsj/paint/anim2/TrackAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TrackAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim2/TrackAdapter$BlankViewHolder;,
        Lnet/huanci/hsj/paint/anim2/TrackAdapter$TrackViewHolder;,
        Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooO0Oo:Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;

.field public static final OooO0o0:I


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

.field public OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

.field public OooO0OO:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;

    const v0, 0x47c35000    # 100000.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sput v0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0o0:I

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/anim/model/AnimController;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 1

    const-string v0, "CR0DHTEADwQCBx8GFQA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DxoMIxEdDhwcJBoEFRMdLREJBwYe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method public static final synthetic OooOOOo()I
    .locals 1

    .line 1
    sget v0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0o0:I

    return v0
.end method


# virtual methods
.method public final OooOOo0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0OO:Z

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0OO:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0OO:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoo(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/Oooo000;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lo00OooO/Oooo000;->Oooo0O0()I

    move-result v1

    :cond_1
    int-to-long v0, v1

    return-wide v0

    :cond_2
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0

    .line 4
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoo(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/Oooo000;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lo00OooO/Oooo000;->Oooo0O0()I

    move-result v1

    :cond_4
    int-to-long v0, v1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0OO:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_1

    :cond_0
    return v0

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, "ABwGFBcd"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DxoMIxEdDhwcOwoEEw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx0oGRwLNxkVHzsFHBYKE1AABwBKTVI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/TrackAdapter$BlankViewHolder;

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0OO:Z

    if-nez v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoo(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00OooO/Oooo000;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, p1, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initTrack(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "GBIYFRwb"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 1
    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    sget v1, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0o0:I

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    new-instance p1, Lnet/huanci/hsj/paint/anim2/TrackAdapter$BlankViewHolder;

    invoke-direct {p1, p2}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$BlankViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 4
    :cond_0
    new-instance p2, Lnet/huanci/hsj/paint/anim2/TrackAdapter$TrackViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0082

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "DgEFHVofAAIVBgdEEx0BFRUIHFpEGRwJg/DWAQcPHS0ZCBUHRFMaEQAKDwRcSBULHAEKSA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$TrackViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

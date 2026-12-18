.class public final Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SystemMessageActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/SystemMessageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SystemMessageAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final OooO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/result/SystemMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/SystemMessageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/SystemMessageActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooO0oO:Lnet/huanci/hsjpro/activities/SystemMessageActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooO0o:Ljava/util/List;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/activities/SystemMessageActivity;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooOo00(Lnet/huanci/hsjpro/activities/SystemMessageActivity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooOOo(Z)V

    return-void
.end method

.method public static final OooOo00(Lnet/huanci/hsjpro/activities/SystemMessageActivity;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "HBsDA1Zf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 2
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lo00OOO0O/OooOo00;->OooO0Oo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final OooOOo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final OooOOo0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/SystemMessage;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 2
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, "ABwGFBcd"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/SystemMessage;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0o()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/SystemMessage;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/SystemMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zzhoujay/richtext/OooO00o;->OooOO0(Ljava/lang/String;)Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooO0oO:Lnet/huanci/hsjpro/activities/SystemMessageActivity;

    new-instance v3, Lo00OO00o/oOO00000;

    invoke-direct {v3, v2}, Lo00OO00o/oOO00000;-><init>(Lnet/huanci/hsjpro/activities/SystemMessageActivity;)V

    invoke-virtual {v1, v3}, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0O0(Lo000o0o0/o00Oo0;)Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0OO()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO00o(Landroid/widget/TextView;)Lcom/zzhoujay/richtext/OooO00o;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0o0()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/SystemMessage;->getCreateTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    check-cast p1, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0OO()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;->OooO0Oo()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/SystemMessage;->getClickUrl()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lnet/huanci/hsjpro/model/result/SystemMessage;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/model/result/SystemMessage;

    :cond_1
    if-eqz v0, :cond_2

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooO0oO:Lnet/huanci/hsjpro/activities/SystemMessageActivity;

    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 4
    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/SystemMessage;->getClickUrl()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/SystemMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1, v1, v0}, Lo00OOO0O/OooOo00;->OooO0Oo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p2, "GBIYFRwb"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooO0oO:Lnet/huanci/hsjpro/activities/SystemMessageActivity;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c017d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;

    const-string v0, "HhoPBw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder;-><init>(Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;Landroid/view/View;)V

    return-object p2
.end method

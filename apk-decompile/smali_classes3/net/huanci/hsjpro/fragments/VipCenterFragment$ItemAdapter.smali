.class public Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VipCenterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/VipCenterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/VipCenterFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/VipCenterFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/VipCenterFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/VipItem;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/VipItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/VipItem;->getDrawableId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/VipItem;->getSubContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/VipItem;->getContent()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/VipItem;->getContent()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/VipItem;->getSubContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600eb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/VipItem;->getContent()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/VipItem;->getContent()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/VipItem;->getSubContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v3, p2

    const/16 p2, 0x12

    invoke-virtual {v0, v1, v2, v3, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 8
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0182

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/VipCenterFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

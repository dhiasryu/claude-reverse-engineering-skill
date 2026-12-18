.class public Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ToolKeySettingFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ToolItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;",
        ">;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation


# instance fields
.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oo:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OooOOOo(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    if-le p1, v0, :cond_2

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 6
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 9
    new-instance p1, Lnet/huanci/hsjpro/model/result/ToolKeyResult;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/result/ToolKeyResult;-><init>()V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/result/ToolKeyResult;->setItemModels(Ljava/util/ArrayList;)V

    .line 11
    invoke-static {}, Lo00Oo00/o000O00O;->o0000O00()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o000O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oo:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;)Z

    move-result v1

    invoke-direct {p2, v0, v1}, Loo0O/o000O0;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0175

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 2
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getDrawableId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_0
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO0OO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO0OO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO0OO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 10
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x8

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public OooOOoo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PaintLeftItemModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    invoke-virtual {v1, p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->setFastKey(Z)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p2

    new-instance v0, Loo0O/o000O00O;

    invoke-direct {v0, p1}, Loo0O/o000O00O;-><init>(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    invoke-virtual {p2, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 10
    new-instance p1, Lnet/huanci/hsjpro/model/result/ToolKeyResult;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/result/ToolKeyResult;-><init>()V

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/result/ToolKeyResult;->setItemModels(Ljava/util/ArrayList;)V

    .line 12
    invoke-static {}, Lo00Oo00/o000O00O;->o0000O00()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 13
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o000O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooO0oo:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;)Z

    move-result v1

    invoke-direct {p2, v0, v1}, Loo0O/o000O0;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_3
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;->OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

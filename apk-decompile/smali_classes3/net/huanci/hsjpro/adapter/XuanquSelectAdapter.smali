.class public Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "XuanquSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Lo00OO0oO/o00Ooo;

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/XuanquModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lo00OO0oO/o00Ooo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/XuanquModel;",
            ">;",
            "Lo00OO0oO/o00Ooo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO00o:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO0OO:Ljava/util/ArrayList;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO00o:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO0OO:Ljava/util/ArrayList;

    .line 6
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO0O0:Lo00OO0oO/o00Ooo;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;)Lo00OO0oO/o00Ooo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO0O0:Lo00OO0oO/o00Ooo;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO0Oo:Z

    return p0
.end method


# virtual methods
.method public OooOOo(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/XuanquModel;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/XuanquModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO0Oo:Z

    if-nez v0, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO00o:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/XuanquModel;->getDrawableId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/XuanquModel;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$OooO00o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;Lnet/huanci/hsjpro/model/XuanquModel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0188

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOo00(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO0Oo:Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooO0OO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

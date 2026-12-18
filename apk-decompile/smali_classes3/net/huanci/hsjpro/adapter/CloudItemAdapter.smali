.class public Lnet/huanci/hsjpro/adapter/CloudItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CloudItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;,
        Lnet/huanci/hsjpro/adapter/CloudItemAdapter$LoadMoreViewHolder;,
        Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;,
        Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;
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
.field public OooO:I

.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Lo00OO0oO/OooOOOO;

.field public OooOO0:I

.field public OooOO0O:Z

.field public OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

.field public OooOOO:Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

.field public OooOOO0:Lnet/huanci/hsjpro/clouddraft/model/Draft;

.field public OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOOo:Landroid/view/View$OnLongClickListener;

.field public OooOOo:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOOo0:I

.field public OooOOoo:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOo:Landroid/graphics/drawable/Drawable;

.field public OooOo0:Landroid/graphics/drawable/Drawable;

.field public OooOo00:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOo0O:Landroid/graphics/drawable/Drawable;

.field public OooOo0o:Landroid/graphics/drawable/Drawable;

.field public OooOoO:Landroid/graphics/drawable/Drawable;

.field public OooOoO0:Landroid/graphics/drawable/Drawable;

.field public OooOoOO:Landroid/graphics/drawable/Drawable;

.field public OooOoo:I

.field public OooOoo0:Landroid/graphics/drawable/Drawable;

.field public OooOooO:I

.field public OooOooo:I

.field public Oooo:Z

.field public Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public Oooo000:I

.field public Oooo00O:Landroid/os/Handler;

.field public Oooo00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public Oooo0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public Oooo0OO:Z

.field public Oooo0o:I

.field public Oooo0o0:Z

.field public Oooo0oO:I

.field public Oooo0oo:Z

.field public OoooO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public OoooO00:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/huanci/hsjpro/fragments/CloudBaseFragment;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/ArrayList;Lo00OO0oO/OooOOOO;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/huanci/hsjpro/fragments/CloudBaseFragment;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;",
            "Lo00OO0oO/OooOOOO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO:I

    const/4 v1, 0x4

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0:I

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0O:Z

    const/16 v3, -0x3e8

    .line 5
    iput v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOo0:I

    .line 6
    new-instance v3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v4, 0x7f08018c

    .line 7
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    const v5, 0x7f08018b

    .line 8
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOo:Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    new-instance v3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 10
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    .line 11
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v4, 0x2

    new-array v5, v4, [Lcom/bumptech/glide/load/Transformation;

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v6}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    aput-object v6, v5, v2

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    invoke-direct {v6, v7}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    aput-object v6, v5, v0

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOoo:Lcom/bumptech/glide/request/RequestOptions;

    .line 12
    new-instance v3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v5, 0x7f0e00a1

    .line 13
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    .line 14
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo00:Lcom/bumptech/glide/request/RequestOptions;

    const/4 v3, 0x0

    .line 15
    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0:Landroid/graphics/drawable/Drawable;

    .line 16
    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0O:Landroid/graphics/drawable/Drawable;

    .line 17
    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0o:Landroid/graphics/drawable/Drawable;

    .line 18
    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo:Landroid/graphics/drawable/Drawable;

    .line 19
    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO0:Landroid/graphics/drawable/Drawable;

    .line 20
    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO:Landroid/graphics/drawable/Drawable;

    .line 21
    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO:Landroid/graphics/drawable/Drawable;

    .line 22
    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo0:Landroid/graphics/drawable/Drawable;

    .line 23
    iput v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    const v3, 0x7f04033d

    .line 24
    iput v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    .line 26
    iput v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    .line 27
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo00O:Landroid/os/Handler;

    .line 28
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0OO:Z

    .line 29
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o0:Z

    const/4 v3, -0x1

    .line 30
    iput v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o:I

    .line 31
    iput v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0oO:I

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    .line 33
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    .line 34
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO:Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    .line 35
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    iput p4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO:I

    .line 37
    iput-object p5, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    .line 38
    iput-object p6, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    .line 39
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo00:Lcom/bumptech/glide/request/RequestOptions;

    if-ne p4, v1, :cond_0

    new-instance p3, Lo00OO0o0/o0OoOo0;

    iget p4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    invoke-direct {p3, p4}, Lo00OO0o0/o0OoOo0;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p3, Lo00OO0o0/o000oOoO;

    iget p4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    invoke-direct {p3, p4}, Lo00OO0o0/o000oOoO;-><init>(I)V

    :goto_0
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    const p2, 0x7f040147

    .line 40
    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    .line 41
    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    iget p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    invoke-static {p2, v2, p3, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0:Landroid/graphics/drawable/Drawable;

    .line 42
    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    const/high16 p3, 0x3f800000    # 1.0f

    .line 43
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    const p5, 0x7f040153

    invoke-static {p1, p5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p6

    iget p6, p6, Landroid/util/TypedValue;->data:I

    .line 44
    invoke-static {p2, v2, p4, p6}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0O:Landroid/graphics/drawable/Drawable;

    .line 45
    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    invoke-static {v2, v2, p2, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0o:Landroid/graphics/drawable/Drawable;

    .line 46
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    invoke-static {p1, p5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p3

    iget p3, p3, Landroid/util/TypedValue;->data:I

    .line 47
    invoke-static {v2, v2, p2, p3}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo:Landroid/graphics/drawable/Drawable;

    .line 48
    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    iget p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p3

    iget p3, p3, Landroid/util/TypedValue;->data:I

    iget p4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    iget p5, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    invoke-static {p2, p3, p4, p5}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO0:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 49
    iget p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    int-to-float p4, p3

    aput p4, p2, v2

    int-to-float p4, p3

    aput p4, p2, v0

    int-to-float p4, p3

    aput p4, p2, v4

    const/4 p4, 0x3

    int-to-float p3, p3

    aput p3, p2, p4

    const/4 p3, 0x0

    aput p3, p2, v1

    const/4 p4, 0x5

    aput p3, p2, p4

    const/4 p4, 0x6

    aput p3, p2, p4

    const/4 p4, 0x7

    aput p3, p2, p4

    iget p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    .line 50
    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iget p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    .line 51
    invoke-static {p2, p1, v2, p3}, Lo00Oo000/Oooo000;->OooO0oO([FIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO:Landroid/graphics/drawable/Drawable;

    .line 52
    iget p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    invoke-static {p1, v2, p2, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO:Landroid/graphics/drawable/Drawable;

    .line 53
    iget p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    invoke-static {p1, v2, p2, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo0:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO:Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0OO:Z

    return p1
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo00O:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0OO:Z

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 p2, 0x21000000

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-void
.end method

.method public OooOOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z
    .locals 3

    .line 1
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    .line 2
    instance-of p4, p2, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    instance-of p4, p3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz p4, :cond_2

    .line 3
    iget-boolean p4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o0:Z

    if-eqz p4, :cond_1

    .line 4
    check-cast p3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 5
    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p3

    if-lez p3, :cond_0

    .line 6
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    iget p4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    invoke-static {p3, p4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p3

    iget v0, p3, Landroid/util/TypedValue;->data:I

    .line 7
    :cond_0
    iget p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    const/high16 p4, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 9
    invoke-static {p3, v0, p4, v1}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 10
    iget-object p4, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public OooOo()Lnet/huanci/hsjpro/clouddraft/model/Draft;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO0:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    return-object v0
.end method

.method public OooOo0O(I)Z
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v1, p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result p1

    if-ltz p1, :cond_2

    .line 5
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o0:Z

    return v2

    .line 6
    :cond_1
    instance-of v1, p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v1, :cond_2

    .line 7
    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p1

    if-lez p1, :cond_2

    .line 9
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o0:Z

    return v2

    :cond_2
    return v0
.end method

.method public OooOo0o(I)Z
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 3
    instance-of v1, p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v1, :cond_3

    .line 4
    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result p1

    if-ltz p1, :cond_1

    move v0, v2

    :cond_1
    return v0

    .line 6
    :cond_2
    instance-of v1, p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v1, :cond_3

    .line 7
    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p1

    if-lez p1, :cond_3

    move v0, v2

    :cond_3
    return v0
.end method

.method public OooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    return-object v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public OooOoO0()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    return-object v0
.end method

.method public OooOoOO(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-ne p1, v1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 2
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_2

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    move v1, v3

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCloudDrafts()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCloudDrafts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_2

    .line 8
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCloudDrafts()Ljava/util/List;

    move-result-object v0

    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final OooOoo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final OooOoo0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v3

    if-ne v2, v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public OooOooO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public OooOooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    if-ne v2, v3, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final Oooo(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Ljava/util/ArrayList;)V

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->run()V

    return-void
.end method

.method public Oooo000(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v2, v0

    .line 2
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    if-ne v3, v4, :cond_1

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    :goto_1
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v3

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v4

    if-ne v3, v4, :cond_0

    move v1, v0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method

.method public Oooo00O(Landroid/content/res/Resources$Theme;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    const p2, 0x7f040147

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    .line 2
    iget p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0:Landroid/graphics/drawable/Drawable;

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    const v3, 0x7f040153

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 5
    invoke-static {p1, v0, v1, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0O:Landroid/graphics/drawable/Drawable;

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    invoke-static {v0, v0, p1, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0o:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 8
    invoke-static {v0, v0, p1, p2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo:Landroid/graphics/drawable/Drawable;

    .line 9
    iget p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iget v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    iget v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    invoke-static {p1, p2, v1, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO0:Landroid/graphics/drawable/Drawable;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 10
    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    int-to-float v1, p2

    aput v1, p1, v0

    int-to-float v1, p2

    const/4 v2, 0x1

    aput v1, p1, v2

    int-to-float v1, p2

    const/4 v2, 0x2

    aput v1, p1, v2

    int-to-float p2, p2

    const/4 v1, 0x3

    aput p2, p1, v1

    const/4 p2, 0x4

    const/4 v1, 0x0

    aput v1, p1, p2

    const/4 p2, 0x5

    aput v1, p1, p2

    const/4 p2, 0x6

    aput v1, p1, p2

    const/4 p2, 0x7

    aput v1, p1, p2

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    .line 11
    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iget v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    .line 12
    invoke-static {p1, p2, v0, v1}, Lo00Oo000/Oooo000;->OooO0oO([FIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO:Landroid/graphics/drawable/Drawable;

    .line 13
    iget p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    invoke-static {p1, v0, p2, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO:Landroid/graphics/drawable/Drawable;

    .line 14
    iget p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    invoke-static {p1, v0, p2, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo0:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public Oooo00o(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Oooo0O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    return v0
.end method

.method public Oooo0OO(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public Oooo0o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IZ)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_9

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;

    .line 4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0O0:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    const v5, 0x7f04047f

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0OO:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    const v6, 0x7f04047b

    invoke-static {v4, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 10
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    if-ne v4, v5, :cond_1

    .line 13
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 14
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    const v4, 0x7f070106

    .line 15
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0OO:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFileCount()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    const v5, 0x7f090647

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, v5, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 22
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    if-nez p2, :cond_2

    .line 26
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 30
    :cond_2
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 34
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_4

    :cond_3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 35
    :cond_4
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 36
    :cond_5
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 37
    :cond_6
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    if-eqz p3, :cond_7

    .line 38
    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    iget v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    invoke-static {p3, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p3

    iget p3, p3, Landroid/util/TypedValue;->data:I

    invoke-static {p2, p3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 39
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    :cond_7
    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    if-eqz p2, :cond_8

    .line 41
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;->OooO0OO:Landroid/widget/TextView;

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    invoke-virtual {p2, v3, v3, p3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    :cond_8
    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_9
    const/4 p3, 0x2

    if-ne v0, p3, :cond_b

    .line 44
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz p3, :cond_a

    .line 45
    check-cast p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;I)V

    goto :goto_2

    .line 46
    :cond_a
    check-cast p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO00(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;I)V

    goto :goto_2

    .line 47
    :cond_b
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 48
    check-cast p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$LoadMoreViewHolder;

    .line 49
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$LoadMoreViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$LoadMoreViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$LoadMoreViewHolder;->OooO00o:Landroid/widget/TextView;

    const v5, 0x7f090da2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, v5, p2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result p2

    if-nez p2, :cond_c

    .line 53
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$LoadMoreViewHolder;->OooO00o:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_c
    new-array p2, v2, [F

    const/4 v0, 0x0

    aput v0, p2, v3

    aput v0, p2, v1

    aput v0, p2, p3

    const/4 p3, 0x3

    aput v0, p2, p3

    const/4 p3, 0x4

    .line 54
    iget v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    int-to-float v1, v0

    aput v1, p2, p3

    const/4 p3, 0x5

    int-to-float v1, v0

    aput v1, p2, p3

    const/4 p3, 0x6

    int-to-float v1, v0

    aput v1, p2, p3

    const/4 p3, 0x7

    int-to-float v0, v0

    aput v0, p2, p3

    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    iget v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    .line 55
    invoke-static {p3, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p3

    iget p3, p3, Landroid/util/TypedValue;->data:I

    iget v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    .line 56
    invoke-static {p2, p3, v3, v0}, Lo00Oo000/Oooo000;->OooO0oO([FIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 57
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$LoadMoreViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public Oooo0o0(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return p2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt p2, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, p2

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v3, :cond_6

    .line 6
    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 7
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v3

    .line 8
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v4, v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v4, :cond_2

    goto/16 :goto_5

    .line 10
    :cond_2
    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 11
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v4

    .line 12
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Ljava/util/ArrayList;

    move-result-object v5

    .line 13
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Ljava/util/ArrayList;

    move-result-object v6

    .line 14
    invoke-virtual {p0, v3, v2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)I

    move-result v7

    .line 15
    invoke-virtual {p0, v4, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)I

    move-result v0

    .line 16
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v8

    invoke-virtual {v2, v8}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    if-le p1, p2, :cond_3

    .line 17
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v6, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    add-int/2addr v0, v1

    .line 19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v0, v8, :cond_4

    .line 20
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {v6, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    :goto_2
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFileCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFileCount(I)V

    .line 24
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFileCount()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFileCount(I)V

    .line 25
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 30
    :cond_6
    instance-of v3, v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v3, :cond_a

    .line 31
    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 32
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    .line 33
    instance-of v3, v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v3, :cond_a

    .line 34
    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 35
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)I

    move-result v3

    .line 36
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)I

    move-result v4

    if-le p1, p2, :cond_7

    .line 37
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    add-int/lit8 v4, p2, 0x1

    .line 39
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v4, v5, :cond_8

    .line 40
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 41
    :cond_8
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v5, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    :goto_3
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    :goto_4
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    if-eqz v2, :cond_9

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v0, :cond_a

    .line 46
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 47
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_a
    :goto_5
    iput-boolean v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0OO:Z

    return p2
.end method

.method public Oooo0oO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    instance-of p2, p1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;

    if-eqz p2, :cond_4

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz p2, :cond_4

    .line 2
    move-object p2, p1

    check-cast p2, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;

    .line 3
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    int-to-float v1, v0

    const/4 v2, 0x0

    aput v1, p2, v2

    const/4 v1, 0x1

    int-to-float v3, v0

    aput v3, p2, v1

    const/4 v1, 0x2

    int-to-float v3, v0

    aput v3, p2, v1

    const/4 v1, 0x3

    int-to-float v0, v0

    aput v0, p2, v1

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, p2, v0

    const/4 v0, 0x5

    aput v1, p2, v0

    const/4 v0, 0x6

    aput v1, p2, v0

    const/4 v0, 0x7

    aput v1, p2, v0

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    .line 7
    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iget v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    .line 8
    invoke-static {p2, v0, v2, v1}, Lo00Oo000/Oooo000;->OooO0oO([FIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_4
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne p2, p1, :cond_5

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_5
    return-void
.end method

.method public Oooo0oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO:Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO:Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0O0;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Ljava/util/ArrayList;)V

    .line 7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 8
    iget-boolean v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0OO:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v2, :cond_3

    .line 9
    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 10
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    :cond_4
    instance-of v1, p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v1, :cond_7

    .line 14
    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v2, :cond_6

    .line 16
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 18
    instance-of v3, v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v3, :cond_6

    instance-of v3, v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v3, :cond_6

    .line 19
    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 20
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v3

    .line 21
    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 22
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 23
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 24
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 25
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFileCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFileCount(I)V

    .line 28
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFileCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFileCount(I)V

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_6
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    if-eqz v1, :cond_8

    .line 34
    iget v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO:I

    invoke-interface {v1, v2, p1}, Lo00OO0oO/OooOOOO;->OooO0o0(ILnet/huanci/hsjpro/model/cloud/CloudFileModel;)V

    goto :goto_0

    .line 35
    :cond_7
    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 36
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    if-eqz v1, :cond_8

    .line 37
    iget v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO:I

    invoke-interface {v1, v2, p1}, Lo00OO0oO/OooOOOO;->OooOOO0(ILnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 38
    :cond_8
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo(Ljava/util/ArrayList;)V

    return-void
.end method

.method public OoooO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO0:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    return-void
.end method

.method public final OoooO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 1
    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 2
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x3

    if-le v0, v11, :cond_14

    .line 4
    iget v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO:I

    const/4 v11, -0x2

    const/4 v12, -0x1

    if-eq v0, v10, :cond_11

    if-ne v0, v6, :cond_0

    goto/16 :goto_c

    :cond_0
    if-ne v0, v8, :cond_c

    .line 5
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    :try_start_0
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 10
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 11
    iget-boolean v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0oo:Z

    if-eqz v13, :cond_1

    iget-object v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOoo:Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    :cond_1
    iget-object v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOo:Lcom/bumptech/glide/request/RequestOptions;

    :goto_0
    invoke-virtual {v0, v13}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 12
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :cond_2
    :goto_1
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 15
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-boolean v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v0

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v13

    if-ne v0, v13, :cond_3

    .line 17
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 18
    :cond_3
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :goto_2
    iget v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o:I

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 20
    :goto_3
    iget v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0oO:I

    if-lez v13, :cond_5

    goto :goto_4

    :cond_5
    const/16 v13, 0xc

    :goto_4
    add-int/lit8 v14, v13, 0x2

    int-to-float v14, v14

    .line 21
    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    mul-int/2addr v14, v8

    sub-int/2addr v0, v14

    int-to-float v13, v13

    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    iget v15, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0:I

    add-int/lit8 v16, v15, -0x1

    mul-int v14, v14, v16

    sub-int/2addr v0, v14

    div-int/2addr v0, v15

    .line 22
    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    add-int/2addr v0, v14

    .line 23
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v14, v12, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o:I

    if-lez v0, :cond_a

    .line 27
    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)I

    move-result v0

    .line 28
    iget v11, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0:I

    rem-int v12, v0, v11

    if-nez v12, :cond_6

    move v12, v10

    goto :goto_5

    :cond_6
    move v12, v9

    .line 29
    :goto_5
    rem-int/2addr v0, v11

    sub-int/2addr v11, v10

    if-ne v0, v11, :cond_7

    move v0, v10

    goto :goto_6

    :cond_7
    move v0, v9

    .line 30
    :goto_6
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v13

    if-eqz v12, :cond_8

    move v12, v13

    goto :goto_7

    .line 32
    :cond_8
    div-int/lit8 v12, v13, 0x2

    :goto_7
    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v0, :cond_9

    move v0, v13

    goto :goto_8

    .line 33
    :cond_9
    div-int/lit8 v0, v13, 0x2

    :goto_8
    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34
    iput v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35
    :cond_a
    iget-boolean v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    if-eqz v0, :cond_b

    .line 36
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0O(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    const v11, 0x7f09058c

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 37
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0O(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0O(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v11, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO00:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_11

    .line 39
    :cond_b
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0O(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_11

    .line 40
    :cond_c
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v13

    mul-int/2addr v13, v8

    sub-int/2addr v0, v13

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v13

    iget v14, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0:I

    add-int/lit8 v15, v14, -0x1

    mul-int/2addr v13, v15

    sub-int/2addr v0, v13

    div-int v13, v0, v14

    .line 41
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v14

    invoke-virtual {v14}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v14

    if-eqz v0, :cond_e

    .line 43
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 44
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverHeight()I

    move-result v0

    if-lez v0, :cond_d

    .line 45
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverWidth()I

    move-result v0

    .line 46
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverHeight()I

    move-result v14

    if-lez v0, :cond_d

    if-lez v14, :cond_d

    .line 47
    iget-object v15, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo00:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v15, v0, v14}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo00:Lcom/bumptech/glide/request/RequestOptions;

    .line 48
    :cond_d
    :try_start_1
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 49
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v14, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo00:Lcom/bumptech/glide/request/RequestOptions;

    .line 50
    invoke-virtual {v0, v14}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 51
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 53
    :cond_e
    :goto_9
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 54
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_f

    const v14, 0x7f1102a2

    invoke-static {v14}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileName()Ljava/lang/String;

    move-result-object v14

    :goto_a
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    const-string v14, "EQoTCV8iLF0UDA=="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v14}, Lo00Oo00/o0000O0O;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v0

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v14

    if-ne v0, v14, :cond_10

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v0

    if-lez v0, :cond_10

    .line 60
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v14, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    .line 61
    :cond_10
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v14, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    :goto_b
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 64
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v14

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v12, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v11, 0x7f07010c

    .line 67
    invoke-static {v11}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v11

    add-int/2addr v13, v11

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_11

    .line 69
    :cond_11
    :goto_c
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v0, :cond_12

    .line 71
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 72
    :try_start_2
    iget-object v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v13}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v13

    .line 73
    invoke-virtual {v13, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOo:Lcom/bumptech/glide/request/RequestOptions;

    .line 74
    invoke-virtual {v0, v13}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 75
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_2
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 77
    :cond_12
    :goto_d
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 78
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    iget-object v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v0

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v13

    if-ne v0, v13, :cond_13

    .line 82
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    .line 83
    :cond_13
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    :goto_e
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v13

    sub-int/2addr v0, v13

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13}, LOooOOO/OooO;->OooO00o(F)I

    move-result v13

    iget v14, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0:I

    add-int/lit8 v15, v14, -0x1

    mul-int/2addr v13, v15

    sub-int/2addr v0, v13

    div-int/2addr v0, v14

    .line 85
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    .line 86
    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v12, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 88
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_11

    .line 89
    :cond_14
    iget v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO:I

    if-eq v0, v10, :cond_17

    if-ne v0, v6, :cond_15

    goto :goto_f

    :cond_15
    if-ne v0, v8, :cond_16

    .line 90
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v11, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_10

    .line 92
    :cond_16
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v11, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_10

    .line 95
    :cond_17
    :goto_f
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v0

    iget-object v11, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    :goto_10
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0O(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    :goto_11
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    if-nez v0, :cond_18

    .line 100
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v5, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_14

    .line 101
    :cond_18
    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v0

    .line 102
    iget-boolean v11, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0O:Z

    if-eqz v11, :cond_19

    move v0, v9

    move v11, v0

    move v12, v11

    move v14, v12

    goto/16 :goto_13

    .line 103
    :cond_19
    iget v11, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    .line 104
    iget-object v12, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    iget v13, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    invoke-static {v12, v13}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v12

    iget v12, v12, Landroid/util/TypedValue;->data:I

    .line 105
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result v13

    if-nez v13, :cond_1e

    .line 106
    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)I

    move-result v13

    .line 107
    iget v14, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0:I

    rem-int v15, v13, v14

    if-nez v15, :cond_1b

    .line 108
    div-int v15, v13, v14

    if-nez v15, :cond_1a

    .line 109
    div-int v15, v13, v14

    add-int/2addr v15, v10

    mul-int/2addr v15, v14

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lt v15, v14, :cond_1b

    .line 110
    iget v14, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    goto :goto_12

    .line 111
    :cond_1a
    div-int v15, v13, v14

    add-int/2addr v15, v10

    mul-int/2addr v15, v14

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lt v15, v14, :cond_1b

    .line 112
    iget v14, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    goto :goto_12

    :cond_1b
    move v14, v9

    .line 113
    :goto_12
    iget v15, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0:I

    rem-int v6, v13, v15

    add-int/lit8 v7, v15, -0x1

    if-ne v6, v7, :cond_1d

    .line 114
    div-int v6, v13, v15

    if-nez v6, :cond_1c

    .line 115
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ne v13, v0, :cond_1d

    .line 116
    iget v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    goto :goto_13

    .line 117
    :cond_1c
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ne v13, v0, :cond_1d

    .line 118
    iget v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    goto :goto_13

    :cond_1d
    move v0, v9

    goto :goto_13

    :cond_1e
    move v0, v9

    move v14, v0

    :goto_13
    new-array v5, v5, [F

    int-to-float v6, v9

    aput v6, v5, v9

    aput v6, v5, v10

    aput v6, v5, v8

    const/4 v7, 0x3

    aput v6, v5, v7

    int-to-float v0, v0

    const/4 v6, 0x4

    aput v0, v5, v6

    const/4 v6, 0x5

    aput v0, v5, v6

    const/4 v0, 0x6

    int-to-float v6, v14

    aput v6, v5, v0

    const/4 v0, 0x7

    aput v6, v5, v0

    .line 119
    iget v0, v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    invoke-static {v5, v12, v11, v0}, Lo00Oo000/Oooo000;->OooO0oO([FIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 120
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    :goto_14
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0906cd

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 123
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final OoooO00(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 2
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0:I

    add-int/lit8 v4, v3, -0x1

    mul-int/2addr v2, v4

    sub-int/2addr v1, v2

    div-int/2addr v1, v3

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000000o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    :try_start_0
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 8
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo00:Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 10
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_0
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f11025f

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getTitle()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOOO0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getUpdateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lo00Oo00/o0000O0O;->OooO0o(J)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO0:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 20
    :cond_2
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :goto_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 23
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v3, 0x7f07010c

    .line 26
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0906cd

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OoooO0O(IIZ)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0oO:I

    .line 3
    iput-boolean p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0oo:Z

    const/high16 p1, 0x40a00000    # 5.0f

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    const p2, 0x7f04047c

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    .line 6
    iget-object p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p3, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iget p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo000:I

    iget v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    invoke-static {p1, p2, p3, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO0:Landroid/graphics/drawable/Drawable;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo:I

    int-to-float p3, p2

    const/4 v0, 0x0

    aput p3, p1, v0

    int-to-float p3, p2

    const/4 v1, 0x1

    aput p3, p1, v1

    int-to-float p3, p2

    const/4 v1, 0x2

    aput p3, p1, v1

    int-to-float p2, p2

    const/4 p3, 0x3

    aput p2, p1, p3

    const/4 p2, 0x4

    const/4 p3, 0x0

    aput p3, p1, p2

    const/4 p2, 0x5

    aput p3, p1, p2

    const/4 p2, 0x6

    aput p3, p1, p2

    const/4 p2, 0x7

    aput p3, p1, p2

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    iget p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO:I

    .line 8
    invoke-static {p2, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iget p3, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoo:I

    .line 9
    invoke-static {p1, p2, v0, p3}, Lo00Oo000/Oooo000;->OooO0oO([FIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public OoooOO0(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    return-void
.end method

.method public OoooOOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0O:Z

    return-void
.end method

.method public OoooOOo(ZLandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO00:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public OoooOo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0:I

    return-void
.end method

.method public getItemCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCloudDrafts()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCloudDrafts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_3
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getRemoteDraftId()J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    instance-of v1, v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 6
    :cond_1
    instance-of v1, v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v1, :cond_4

    .line 7
    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result p1

    if-gez p1, :cond_3

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getNoneFileItemId()I

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOo0:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOo0:I

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setNoneFileItemId(I)V

    .line 10
    :cond_2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getNoneFileItemId()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_3
    int-to-long v0, p1

    return-wide v0

    .line 11
    :cond_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    move v3, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-ne p1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 2
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 3
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v1

    .line 5
    :goto_1
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    const/4 v6, -0x1

    .line 6
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v7

    if-ne v6, v7, :cond_2

    add-int v6, v3, v5

    if-ne p1, v6, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCloudDrafts()Ljava/util/List;

    goto :goto_0

    :cond_5
    return v2
.end method

.method public o000oOoO(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IZ)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    .line 2
    :sswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    const v2, 0x7f090da2

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    if-eqz v2, :cond_9

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v2

    if-nez v2, :cond_0

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    invoke-interface {v1, v0, p1}, Lo00OO0oO/OooOOOO;->OooOOOO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V

    goto/16 :goto_3

    .line 8
    :cond_0
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getIsLoading()I

    move-result v2

    if-eq v2, v1, :cond_9

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    invoke-interface {v1, v0, p1}, Lo00OO0oO/OooOOOO;->OooOOOO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V

    goto/16 :goto_3

    .line 10
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v0, :cond_9

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    if-eqz v0, :cond_9

    .line 14
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setDefaultFolderExpandable(Z)V

    :cond_2
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v3

    xor-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setExpand(Z)V

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    if-eqz v0, :cond_4

    .line 21
    iget v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO:I

    invoke-interface {v0, v1, p1}, Lo00OO0oO/OooOOOO;->OooO(ILnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 22
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 23
    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 25
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v1

    const/4 v2, -0x3

    if-le v1, v2, :cond_8

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    if-eq v1, v2, :cond_8

    .line 27
    :cond_5
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    if-eqz v1, :cond_8

    .line 30
    invoke-interface {v1, v0}, Lo00OO0oO/OooOOOO;->OooOO0o(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V

    goto :goto_2

    .line 31
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-eqz v0, :cond_8

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 33
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO0:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO0:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 34
    :cond_7
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOO0:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 37
    invoke-interface {v0, v1}, Lo00OO0oO/OooOOOO;->OooOO0o(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V

    .line 38
    :cond_8
    :goto_2
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v0, :cond_9

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    const v1, 0x7f090647

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 41
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0oo:Lo00OO0oO/OooOOOO;

    if-eqz v2, :cond_9

    .line 42
    invoke-interface {v2, p1, v0, v1}, Lo00OO0oO/OooOOOO;->OooOOO(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    :cond_9
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090647 -> :sswitch_3
        0x7f0906cd -> :sswitch_2
        0x7f0906ce -> :sswitch_1
        0x7f090da2 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0166

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FolderViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    if-ne p2, p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c015f

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;

    iget v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO:I

    invoke-direct {p2, p0, p1, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$FileViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Landroid/view/View;I)V

    return-object p2

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0161

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$LoadMoreViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$LoadMoreViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo:Landroid/view/View$OnLongClickListener;

    return-void
.end method

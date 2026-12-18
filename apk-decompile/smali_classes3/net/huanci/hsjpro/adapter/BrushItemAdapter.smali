.class public Lnet/huanci/hsjpro/adapter/BrushItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushItemAdapter.java"

# interfaces
.implements Lo00Oo000/OooO;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;,
        Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lo00Oo000/OooO;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static Oooo0OO:Ljava/lang/String;


# instance fields
.field public OooO:I

.field public OooO0o:Landroid/app/Activity;

.field public OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

.field public OooO0oo:I

.field public OooOO0:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOO0O:Landroid/view/View$OnClickListener;

.field public OooOO0o:Landroid/view/View$OnLongClickListener;

.field public OooOOO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;

.field public OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:I

.field public OooOOo0:Z

.field public OooOOoo:Landroid/os/Handler;

.field public OooOo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

.field public OooOo0:I

.field public OooOo00:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooOo0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

.field public OooOoO:Z

.field public OooOoO0:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

.field public OooOoOO:Z

.field public OooOoo:I

.field public OooOoo0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOooO:Ljava/lang/String;

.field public OooOooo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0:Landroid/graphics/drawable/Drawable;

.field public Oooo000:Landroid/graphics/drawable/Drawable;

.field public Oooo00O:Landroid/graphics/drawable/Drawable;

.field public Oooo00o:Landroid/graphics/drawable/Drawable;

.field public Oooo0O0:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LhwGFBcdLx8yGgYZGBcc"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lnet/huanci/paintlib/model/BrushPackage;IIILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOo:I

    .line 4
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOoo:Landroid/os/Handler;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo00:Ljava/util/ArrayList;

    const/16 v2, 0x3e8

    .line 6
    iput v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0:I

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO:Z

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoOO:Z

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo:I

    const/high16 v1, 0x40c00000    # 6.0f

    .line 10
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v2, v0, v4, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo000:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const v4, 0x7f0600eb

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-static {v2, v0, v3, v4}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00O:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00o:Landroid/graphics/drawable/Drawable;

    .line 13
    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0:Landroid/graphics/drawable/Drawable;

    .line 14
    new-instance v2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO;-><init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0O0:Ljava/lang/Runnable;

    .line 15
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0o:Landroid/app/Activity;

    .line 16
    iput-object p8, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    .line 18
    iput p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    .line 19
    iput p4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO:I

    .line 20
    iput p5, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOo:I

    const/high16 p2, 0x420c0000    # 35.0f

    .line 21
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    .line 22
    new-instance p3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 23
    invoke-virtual {p3, p2, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 24
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object p3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 25
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    const p3, 0x7f0e0271

    .line 26
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 27
    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOO0:Lcom/bumptech/glide/request/RequestOptions;

    .line 28
    iput-object p6, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOO0O:Landroid/view/View$OnClickListener;

    .line 29
    iput-object p7, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOO0o:Landroid/view/View$OnLongClickListener;

    .line 30
    iput-object p9, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;

    .line 31
    iput-boolean p10, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOOO:Z

    .line 32
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    const p3, 0x7f0400f4

    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p3

    iget p3, p3, Landroid/util/TypedValue;->data:I

    invoke-static {p2, p3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00o:Landroid/graphics/drawable/Drawable;

    .line 33
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    const p3, 0x7f06016a

    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    invoke-static {p2, p3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez p2, :cond_0

    .line 35
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_0
    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOo:I

    return p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO:Z

    return p1
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo00:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOo(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoOO:Z

    return p0
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0oo()V

    return-void
.end method

.method public static synthetic OooOo0O(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoOO:Z

    return p1
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOoo:Landroid/os/Handler;

    return-object p0
.end method

.method private synthetic Oooo00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_6

    .line 1
    instance-of p2, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    if-eqz p2, :cond_9

    .line 2
    move-object p2, p1

    check-cast p2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    .line 3
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO:Z

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, v3, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0oO:Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;

    if-eqz v3, :cond_0

    .line 7
    invoke-interface {v3, v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;->OooO0O0(Z)V

    .line 8
    :cond_0
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    .line 9
    iget-object v3, p2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0oO:Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    .line 11
    invoke-interface {v3, v4}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;->OooO0O0(Z)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00O()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 14
    instance-of v4, p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 15
    :cond_2
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-lt v3, v1, :cond_5

    .line 16
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    if-ge v3, v0, :cond_3

    .line 18
    iget-object v0, p2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o0:Landroid/widget/TextView;

    const v1, 0x7f08024d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 19
    :cond_3
    iget-object v0, p2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o0:Landroid/widget/TextView;

    const v1, 0x7f08024e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const/16 v0, 0x3e7

    if-le v3, v0, :cond_4

    const-string p1, "UUpTWw=="

    .line 20
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    :cond_4
    :goto_0
    iget-object p2, p2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 22
    :cond_5
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 24
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    if-eqz p1, :cond_8

    .line 25
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0oO:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;

    if-eqz p1, :cond_7

    .line 27
    invoke-interface {p1, v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;->OooO0O0(Z)V

    .line 28
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 30
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    :cond_9
    :goto_2
    return-void
.end method

.method public OooOoO(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo(I)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public OooOoO0(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOoOO(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooOOO()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOoo(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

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
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public OooOoo0()Lnet/huanci/paintlib/model/BrushPackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    return-object v0
.end method

.method public OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    invoke-static {v0, p1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public OooOooo(I)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Oooo(ILnet/huanci/paintlib/model/BrushPackage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    if-ne v0, p2, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooOOO()V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    return-void
.end method

.method public Oooo000(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I
    .locals 5

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public Oooo00O()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo00:Ljava/util/ArrayList;

    return-object v0
.end method

.method public Oooo0O0(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    if-nez v0, :cond_0

    return p2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt p2, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, p2

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v3, :cond_4

    .line 6
    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    .line 8
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo(I)Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v4, v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v4, :cond_4

    .line 10
    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {p0, v3, v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v4

    .line 12
    invoke-virtual {p0, v3, v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v0

    if-le p1, p2, :cond_2

    .line 13
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v0, v5, :cond_3

    .line 16
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    :goto_1
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 20
    iput-boolean v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoOO:Z

    .line 21
    :cond_4
    iput-boolean v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO:Z

    return p2
.end method

.method public Oooo0OO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public Oooo0o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x64

    if-lt v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0o:Landroid/app/Activity;

    new-instance v3, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    .line 6
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0o:Landroid/app/Activity;

    const v4, 0x7f1104bd

    .line 8
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    .line 9
    invoke-static {v2, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v2

    .line 10
    :cond_2
    new-instance v0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0O0;

    invoke-direct {v0, p0, v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Landroid/app/ProgressDialog;)V

    .line 11
    new-instance v2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;

    invoke-direct {v2, p0, p1, v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    if-eqz v1, :cond_3

    .line 12
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0o;

    invoke-direct {v0, p0, v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0o;-><init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Ljava/lang/Runnable;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    .line 14
    :cond_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method public Oooo0o0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const/4 p2, 0x0

    .line 1
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    if-ne v0, p1, :cond_0

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    :cond_0
    return-void
.end method

.method public Oooo0oO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z
    .locals 0

    .line 1
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 2
    instance-of p2, p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_0

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Oooo0oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0O0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public OoooO(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo:I

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    :cond_0
    return-void
.end method

.method public OoooO0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOo:I

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    return-void
.end method

.method public OoooO00(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    return-void
.end method

.method public OoooO0O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOo0:Z

    return-void
.end method

.method public OoooOO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOOo:Z

    return-void
.end method

.method public final OoooOOO()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0O0(I)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo:Ljava/util/List;

    sget-object v3, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/paint/views/o0O0ooO;

    iget v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    invoke-static {v4, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lo00OO0O0/OooO0O0;

    invoke-direct {v4, p0}, Lo00OO0O0/OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)V

    invoke-virtual {v3, v1, v4}, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooOO0O(Ljava/util/List;LoOO00O/OooOo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooO:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    if-nez v1, :cond_0

    return v0

    .line 3
    :cond_0
    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    invoke-static {v2, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p1

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public getRowCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo:I

    return v0
.end method

.method public o000oOoO(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo00:Ljava/util/ArrayList;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOooo(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 2
    instance-of v0, p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo00:Ljava/util/ArrayList;

    move-object v3, p2

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eq p2, v0, :cond_1

    .line 4
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    check-cast p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    .line 10
    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v3

    iget v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v3

    iget v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    const/4 v5, 0x1

    invoke-virtual {v3, p2, v4, v5}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)Z

    move-result v3

    .line 13
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v4

    iget v6, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    invoke-static {p2, v4, v6, v2}, Lo00o0o00/o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZ)V

    .line 14
    iget-object v4, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0OO:Landroid/widget/ImageView;

    const v6, 0x7f090070

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    .line 15
    iget v7, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    .line 16
    iget-object v8, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0OO:Landroid/widget/ImageView;

    const v9, 0x7f090aef

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 17
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 18
    :cond_2
    iget-boolean v8, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOOo:Z

    if-eqz v8, :cond_3

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v2

    .line 19
    :goto_0
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v0, :cond_4

    iget-boolean v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOo0:Z

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    iget v3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    if-eq v7, v3, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    .line 20
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOOo:Z

    .line 21
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;

    if-eqz v0, :cond_6

    .line 22
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v6, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 23
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0OO:Landroid/widget/ImageView;

    iget v3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;

    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0OO:Landroid/widget/ImageView;

    invoke-interface {v0, v3, p2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;->onRequestGetBrushPreviewImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 25
    :cond_6
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-virtual {v0, p2, v5}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v0

    .line 27
    iget-object v3, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    .line 29
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 30
    :cond_7
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    :goto_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOOO:Z

    if-nez v0, :cond_b

    .line 32
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOo:I

    if-ne v0, v5, :cond_9

    .line 33
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v4

    iget v7, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO:I

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    iget v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    invoke-virtual {v0, v4}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v0

    if-nez v0, :cond_8

    .line 34
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0Oo:Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 35
    :cond_8
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0Oo:Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo000:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 36
    :cond_9
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0Oo:Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00O:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_a
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo000:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    :cond_b
    :goto_3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0, v6, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    if-ne p1, v0, :cond_c

    .line 42
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 43
    :cond_c
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    :goto_4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 45
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_d

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_SMEAR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    goto :goto_5

    :cond_d
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    :goto_5
    move-object v6, v4

    if-ne v0, v3, :cond_e

    move v7, v5

    goto :goto_6

    :cond_e
    move v7, v2

    :goto_6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColOpen()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 46
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v11

    .line 47
    invoke-static/range {v6 .. v11}, Lo00o0o00/o00Oo0;->OooOO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z

    move-result p2

    .line 48
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO0o:Landroid/widget/ImageView;

    if-eqz p2, :cond_f

    move v1, v2

    :cond_f
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_10
    :goto_7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00c3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0o:Landroid/app/Activity;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOO0O:Landroid/view/View$OnClickListener;

    iget-boolean v7, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOOO:Z

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;-><init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Landroid/view/View;Landroid/content/Context;Landroid/view/View$OnClickListener;Z)V

    return-object p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    const/high16 p1, 0x40c00000    # 6.0f

    .line 1
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0o:Landroid/app/Activity;

    const v1, 0x7f0400f4

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo00o:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    return-void
.end method

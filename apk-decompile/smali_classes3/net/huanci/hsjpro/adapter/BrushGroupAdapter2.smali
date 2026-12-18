.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushGroupAdapter2.java"

# interfaces
.implements Lo00Oo000/OooO;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0O;,
        Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;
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

.field public OooO0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOO0o:Landroid/view/View$OnClickListener;

.field public OooOOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOO0:Landroid/view/View$OnLongClickListener;

.field public OooOOOO:I

.field public OooOOOo:Landroid/os/Handler;

.field public OooOOo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOoo:I

.field public OooOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOo0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

.field public OooOo00:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

.field public OooOo0O:Z

.field public OooOo0o:Z

.field public OooOoO:I

.field public OooOoO0:Lnet/huanci/paintlib/model/BrushPackage;

.field public OooOoOO:I

.field public OooOoo:Lnet/huanci/paintlib/model/BrushPackage;

.field public OooOoo0:I

.field public OooOooO:Landroid/view/View$OnClickListener;

.field public OooOooo:Ljava/lang/String;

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

    sput-object v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0OO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;IIILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;III",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOO0:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOOO:I

    .line 4
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOOo:Landroid/os/Handler;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOo0:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOo:Ljava/util/HashMap;

    const/16 v2, 0x3e8

    .line 7
    iput v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOoo:I

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0O:Z

    .line 9
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0o:Z

    .line 10
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO:I

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO:I

    .line 12
    iput v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoo0:I

    const/high16 v1, 0x40c00000    # 6.0f

    .line 13
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v2, v0, v4, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo000:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v3, 0x7f0600eb

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo00O:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo00o:Landroid/graphics/drawable/Drawable;

    .line 16
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0:Landroid/graphics/drawable/Drawable;

    .line 17
    new-instance v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0O0:Ljava/lang/Runnable;

    .line 18
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0o:Landroid/app/Activity;

    .line 19
    iput-object p8, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lnet/huanci/paintlib/model/BrushPackage;

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {p8}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_0
    iput p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oo:I

    .line 24
    iput p9, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO:I

    .line 25
    iput p4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOO0:I

    .line 26
    iput p5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOOO:I

    const/high16 p2, 0x420c0000    # 35.0f

    .line 27
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    .line 28
    new-instance p3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 29
    invoke-virtual {p3, p2, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 30
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object p3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 31
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    const p3, 0x7f0e0271

    .line 32
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 33
    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

    .line 34
    iput-object p6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOO0o:Landroid/view/View$OnClickListener;

    .line 35
    iput-object p7, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOO0:Landroid/view/View$OnLongClickListener;

    const/high16 p2, 0x40400000    # 3.0f

    .line 36
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p3

    const p4, 0x7f0400f4

    invoke-static {p1, p4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p4

    iget p4, p4, Landroid/util/TypedValue;->data:I

    invoke-static {p3, p4}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo00o:Landroid/graphics/drawable/Drawable;

    .line 37
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    const p3, 0x7f06016a

    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    invoke-static {p2, p3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f040153

    .line 38
    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO:I

    const p2, 0x7f040349

    .line 39
    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO:I

    .line 40
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez p2, :cond_1

    .line 41
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_1
    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0O:Z

    return p1
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOooO()V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOOO:I

    return p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOOo:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public OooOOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z
    .locals 0

    .line 1
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    .line 2
    instance-of p3, p3, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz p3, :cond_0

    .line 3
    check-cast p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    .line 4
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/view/View;->setPressed(Z)V

    .line 5
    check-cast p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo00:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    .line 6
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    return p4

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOo(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOooo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->getItemCount()I

    move-result v0

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v0, v2, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO0:Lnet/huanci/paintlib/model/BrushPackage;

    return-object p1

    :cond_2
    const/4 v0, 0x0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    if-ne p1, v0, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public OooOo0(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lnet/huanci/paintlib/model/BrushPackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO0:Lnet/huanci/paintlib/model/BrushPackage;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public OooOo00(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lnet/huanci/paintlib/model/BrushPackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO0:Lnet/huanci/paintlib/model/BrushPackage;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public OooOo0O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOooo:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    return-void
.end method

.method public OooOo0o()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oo:I

    return v0
.end method

.method public OooOoO(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    if-nez v0, :cond_0

    return p2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt p2, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, p2

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v3, :cond_2

    .line 6
    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo(I)Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v3, v0, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v3, :cond_2

    .line 9
    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO0:Lnet/huanci/paintlib/model/BrushPackage;

    if-eq v0, v3, :cond_2

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    add-int/lit8 v3, p2, -0x1

    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 13
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 14
    iput-boolean v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0o:Z

    .line 15
    :cond_2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0O:Z

    return p2
.end method

.method public OooOoO0(Lnet/huanci/paintlib/model/BrushPackage;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public OooOoOO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOoo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0o:Z

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0o:Z

    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0o:Landroid/app/Activity;

    new-instance v3, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    .line 7
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0o:Landroid/app/Activity;

    const v4, 0x7f1104bd

    .line 9
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    .line 10
    invoke-static {v1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v1

    .line 11
    :cond_2
    new-instance v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0O0;

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;Landroid/app/ProgressDialog;)V

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;

    invoke-direct {v1, p0, p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    if-eqz v2, :cond_3

    .line 13
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0o;

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0o;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;Ljava/lang/Runnable;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    .line 15
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method public OooOoo0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setPressed(Z)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo00:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    :cond_0
    return-void
.end method

.method public final OooOooO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0O0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public OooOooo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    return-void
.end method

.method public Oooo000(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oo:I

    return-void
.end method

.method public Oooo00O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO:I

    return-void
.end method

.method public Oooo00o(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO0:Lnet/huanci/paintlib/model/BrushPackage;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    return-void
.end method

.method public Oooo0O0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOOO:I

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    return-void
.end method

.method public Oooo0OO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoo:Lnet/huanci/paintlib/model/BrushPackage;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoo:Lnet/huanci/paintlib/model/BrushPackage;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    return-void
.end method

.method public Oooo0o0(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOo0:Ljava/util/ArrayList;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOo:Ljava/util/HashMap;

    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOooo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oo:I

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO0:Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->getItemViewType(I)I

    move-result v0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 3
    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 5
    :cond_1
    :goto_0
    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p1

    return-wide v0

    :catch_0
    :cond_2
    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->getItemViewType(I)I

    move-result v0

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-nez p2, :cond_1

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    .line 4
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :goto_0
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f1107a2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, v2, :cond_6

    .line 11
    check-cast p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    .line 12
    check-cast p2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 13
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO00o:Landroid/widget/ImageView;

    iget v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oo:I

    invoke-virtual {p2, v3}, Lnet/huanci/paintlib/model/BrushPackage;->getExpandState(I)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 14
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoo:Lnet/huanci/paintlib/model/BrushPackage;

    const/4 v4, 0x0

    if-ne v3, p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 19
    :cond_3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0O0:Landroid/widget/TextView;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    :goto_2
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOOO:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v4

    .line 23
    :goto_3
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 24
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 25
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOooO:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    goto :goto_4

    .line 27
    :cond_5
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_4

    .line 28
    :cond_6
    check-cast p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0O;

    .line 29
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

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
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00bd

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0o:Landroid/app/Activity;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOO0o:Landroid/view/View$OnClickListener;

    iget-object v7, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOO0:Landroid/view/View$OnLongClickListener;

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooOO0;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;Landroid/view/View;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    return-object p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    const/high16 p1, 0x40400000    # 3.0f

    .line 1
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0o:Landroid/app/Activity;

    const v1, 0x7f0400f4

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo00o:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0o:Landroid/app/Activity;

    const v0, 0x7f040153

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0o:Landroid/app/Activity;

    const v0, 0x7f040349

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO:I

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    return-void
.end method

.method public setOnCheckBoxClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOooO:Landroid/view/View$OnClickListener;

    return-void
.end method

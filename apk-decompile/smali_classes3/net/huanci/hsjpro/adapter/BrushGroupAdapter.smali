.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushGroupAdapter.java"

# interfaces
.implements Lo00Oo000/OooO;
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo0;,
        Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;,
        Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;,
        Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;,
        Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lo00Oo000/OooO;",
        "Landroid/view/View$OnClickListener;",
        "Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter$OooO0O0;"
    }
.end annotation


# static fields
.field public static Oooo:Ljava/lang/String;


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

.field public OooO0oo:Z

.field public OooOO0:I

.field public OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOO0o:Landroid/view/View$OnClickListener;

.field public OooOOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOO0:Landroid/view/View$OnLongClickListener;

.field public OooOOOO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;

.field public OooOOOo:Z

.field public OooOOo:I

.field public OooOOo0:Z

.field public OooOOoo:Landroid/os/Handler;

.field public OooOo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

.field public OooOo0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo00:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0O:I

.field public OooOo0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

.field public OooOoO:Z

.field public OooOoO0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

.field public OooOoOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoo:Z

.field public OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

.field public OooOooO:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOooo:I

.field public Oooo0:Lnet/huanci/paintlib/model/BrushPackage;

.field public Oooo000:I

.field public Oooo00O:Landroidx/recyclerview/widget/RecyclerView;

.field public Oooo00o:I

.field public Oooo0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0OO:Landroid/graphics/drawable/Drawable;

.field public Oooo0o:Landroid/graphics/drawable/Drawable;

.field public Oooo0o0:Landroid/graphics/drawable/Drawable;

.field public Oooo0oO:Landroid/graphics/drawable/Drawable;

.field public Oooo0oo:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LhwGFBcdLx8yGgYZGBcc"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;IIILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;Z)V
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
            "Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo:I

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOoo:Landroid/os/Handler;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    const/16 v1, 0x3e8

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0O:I

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO:Z

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO:Ljava/util/ArrayList;

    .line 10
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooo:I

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo000:I

    const/4 v1, 0x2

    .line 12
    iput v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo00o:I

    .line 13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0O0:Ljava/util/Map;

    const/high16 v1, 0x40c00000    # 6.0f

    .line 14
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v2, v0, v4, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0OO:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const v4, 0x7f0600eb

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-static {v2, v0, v3, v4}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o0:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o:Landroid/graphics/drawable/Drawable;

    .line 17
    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oO:Landroid/graphics/drawable/Drawable;

    .line 18
    new-instance v2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOOO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOOO;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo:Ljava/lang/Runnable;

    .line 19
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    .line 20
    iput-object p8, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    .line 22
    iput-boolean p10, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oo:Z

    if-eqz p2, :cond_0

    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lnet/huanci/paintlib/model/BrushPackage;

    .line 24
    iget-object p10, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {p8}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p10, p8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_0
    iput p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    .line 26
    iput p4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0:I

    .line 27
    iput p5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo:I

    const/high16 p2, 0x420c0000    # 35.0f

    .line 28
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    .line 29
    new-instance p3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 30
    invoke-virtual {p3, p2, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 31
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object p3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 32
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    const p3, 0x7f0e0271

    .line 33
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 34
    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

    .line 35
    iput-object p6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0o:Landroid/view/View$OnClickListener;

    .line 36
    iput-object p7, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOO0:Landroid/view/View$OnLongClickListener;

    .line 37
    iput-object p9, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;

    .line 38
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    const p3, 0x7f0400f4

    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p3

    iget p3, p3, Landroid/util/TypedValue;->data:I

    invoke-static {p2, p3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    const p3, 0x7f06016a

    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    invoke-static {p2, p3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oO:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f040153

    .line 40
    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooo:I

    const p2, 0x7f040349

    .line 41
    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo000:I

    .line 42
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooO:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez p2, :cond_1

    .line 43
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooO:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_1
    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO:Z

    return p1
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo00O:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo:I

    return p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo00O:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method public static synthetic OooOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOoo:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Ooooo0o()V

    return-void
.end method

.method public static synthetic OooOo0O(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOoo()V

    return-void
.end method

.method public static synthetic OooOoO(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Lnet/huanci/paintlib/model/BrushPackage;)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0:Lnet/huanci/paintlib/model/BrushPackage;

    return-object p1
.end method

.method public static synthetic OooOoO0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0:Lnet/huanci/paintlib/model/BrushPackage;

    return-object p0
.end method

.method public static synthetic OooOoOO(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    return-object p0
.end method

.method public static synthetic OooOoo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic OooOoo0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oo:Z

    return p0
.end method


# virtual methods
.method public OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    .line 1
    instance-of p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    if-eqz p2, :cond_7

    .line 2
    move-object p2, p1

    check-cast p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO:Z

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, v3, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0oO:Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_0
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    .line 7
    iget-object v3, p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0oO:Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 10
    instance-of v4, p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    if-lt v3, v1, :cond_4

    .line 11
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    if-ge v3, v0, :cond_2

    .line 13
    iget-object v0, p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0o0:Landroid/widget/TextView;

    const v1, 0x7f08024d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0o0:Landroid/widget/TextView;

    const v1, 0x7f08024e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const/16 v0, 0x3e7

    if-le v3, v0, :cond_3

    const-string p1, "UUpTWw=="

    .line 15
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    :cond_3
    :goto_0
    iget-object p2, p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 17
    :cond_4
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 18
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    if-eqz p1, :cond_6

    .line 19
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0oO:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    :cond_7
    :goto_1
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
    check-cast p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

    .line 4
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/view/View;->setPressed(Z)V

    .line 5
    check-cast p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    .line 6
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

    return p4

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final OooOooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0O:I

    if-lt v0, v1, :cond_0

    const p1, 0x7f110530

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0O:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    return-void
.end method

.method public final OooOooo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, ""

    move v3, v0

    .line 2
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    move v4, v0

    .line 7
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    .line 8
    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v1, v0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public Oooo()Lnet/huanci/paintlib/model/BrushPackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0:Lnet/huanci/paintlib/model/BrushPackage;

    return-object v0
.end method

.method public Oooo000(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getSortIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lo00Oo00/OooOOO;->OooO0Oo(Lnet/huanci/paintlib/model/BrushPackage;I)V

    .line 4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OoooO/o0000oo;->OooO0Oo(Lnet/huanci/paintlib/model/BrushPackage;)Z

    .line 5
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/OooO00o;

    invoke-direct {v0}, Loo0O/OooO00o;-><init>()V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public Oooo00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooooO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Oooo00o(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->getItemViewType(I)I

    move-result p1

    .line 3
    instance-of v1, v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    if-ge p1, v1, :cond_0

    .line 4
    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Oooo0O0(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->getItemViewType(I)I

    move-result p1

    .line 3
    instance-of v1, v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    if-ge p1, v1, :cond_0

    .line 4
    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Oooo0OO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Oooo0o(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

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

.method public Oooo0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 3
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public Oooo0oO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    return v0
.end method

.method public Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;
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
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {v0, p1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public OoooO(Lnet/huanci/paintlib/model/BrushPackage;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method public OoooO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I
    .locals 9

    const/4 v0, -0x1

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushPackage;

    .line 3
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    move v6, v2

    .line 5
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 7
    iget p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v4, p1}, Lnet/huanci/paintlib/model/BrushPackage;->getExpandState(I)Z

    move-result p1

    if-eqz p1, :cond_2

    add-int v0, v3, v6

    :cond_2
    return v0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 8
    iget v6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v4, v6}, Lnet/huanci/paintlib/model/BrushPackage;->getExpandState(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_5
    return v3

    :cond_6
    :goto_2
    return v0
.end method

.method public OoooO00(I)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo:Z

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v1, :cond_4

    if-nez p1, :cond_1

    return-object v1

    .line 4
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_2

    add-int/lit8 v3, p1, -0x1

    if-ltz v3, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 8
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo:Z

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    .line 10
    :cond_4
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    if-ne p1, v0, :cond_6

    return-object v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 11
    iget v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushPackage;->getExpandState(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 12
    iget v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {v3, v2}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    if-ge p1, v3, :cond_7

    sub-int v0, p1, v0

    if-ltz v0, :cond_7

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_7

    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    move v0, v3

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public OoooO0O()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    return-object v0
.end method

.method public OoooOO0()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OoooOOO(II)I
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    if-nez v0, :cond_0

    return p2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt p2, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, p2

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v3, :cond_6

    .line 6
    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v3

    .line 8
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v4, v0, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v4, :cond_2

    goto :goto_3

    .line 10
    :cond_2
    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v4

    .line 12
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0, v3, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v5

    .line 15
    invoke-virtual {p0, v4, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result v0

    if-le p1, p2, :cond_3

    .line 16
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    add-int/2addr v0, v1

    .line 18
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v0, v6, :cond_4

    .line 19
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    :goto_1
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    if-eqz v3, :cond_5

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v4, :cond_6

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_6
    :goto_3
    iput-boolean v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO:Z

    return p2
.end method

.method public OoooOOo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Ooooo00()V

    return-void
.end method

.method public OoooOo0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setPressed(Z)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

    :cond_0
    return-void
.end method

.method public OoooOoO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO0:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V

    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 5
    instance-of v2, p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-nez v2, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 7
    :cond_1
    iget-boolean v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

    if-nez v2, :cond_3

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 9
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 11
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 13
    :cond_4
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

    if-eqz v5, :cond_6

    .line 14
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 15
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    .line 16
    instance-of v6, v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v6, :cond_5

    instance-of v6, v5, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v6, :cond_5

    .line 17
    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    check-cast v5, Lnet/huanci/paintlib/model/BrushPackage;

    .line 19
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v6

    if-nez v6, :cond_5

    .line 20
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v6

    .line 21
    invoke-virtual {p0, v6}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v5, v4

    goto :goto_0

    .line 24
    :cond_6
    move-object v3, p1

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 25
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_7

    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 27
    :cond_7
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 30
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_8
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 32
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v6

    invoke-virtual {v6}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, p1, v4, v7}, Lo00OoooO/o0000oo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    .line 33
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 35
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 36
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v9

    invoke-virtual {v9, v8, v4, v7}, Lo00OoooO/o0000oo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    const/4 v9, -0x1

    move v10, v1

    .line 37
    :goto_2
    iget-object v11, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_b

    .line 38
    iget-object v11, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {p0, v11}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v11

    .line 39
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v9, v10

    goto :goto_3

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_b
    :goto_3
    if-ltz v9, :cond_9

    .line 40
    iget-object v10, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    .line 41
    iget-object v10, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/BrushPackage;

    .line 42
    invoke-virtual {p0, v9}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 44
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 45
    :cond_c
    invoke-virtual {p0, v5, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result p1

    add-int/lit8 v6, p1, 0x1

    .line 46
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v6, v8, :cond_d

    .line 47
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, p1, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_4

    .line 48
    :cond_d
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v6, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 49
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushPackage;

    .line 50
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_5

    :cond_e
    const/16 p1, 0x64

    if-lt v3, p1, :cond_f

    goto :goto_6

    :cond_f
    move v7, v1

    :goto_6
    if-eqz v7, :cond_10

    .line 52
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    new-instance v3, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    .line 53
    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v3

    .line 54
    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v1

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    const v4, 0x7f1104bd

    .line 55
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v1

    .line 56
    invoke-static {p1, v1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v4

    .line 57
    :cond_10
    new-instance p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO0OO;

    invoke-direct {p1, p0, v4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/app/ProgressDialog;)V

    .line 58
    new-instance v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO0o;

    invoke-direct {v1, p0, v2, v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO0o;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Ljava/util/ArrayList;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    if-eqz v7, :cond_11

    .line 59
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO;

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Ljava/lang/Runnable;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 60
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_7

    .line 61
    :cond_11
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_7
    return-void
.end method

.method public final OoooOoo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public Ooooo00()V
    .locals 0

    return-void
.end method

.method public final Ooooo0o()V
    .locals 0

    return-void
.end method

.method public final OooooO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooooOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    return-void
.end method

.method public OooooOO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public final OooooOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public Oooooo(Ljava/util/List;)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    return-void
.end method

.method public Oooooo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooooO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_0
    return-void
.end method

.method public OoooooO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    return-void
.end method

.method public Ooooooo(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    return-void
.end method

.method public getItemCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v0, :cond_3

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {v1, v0}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v1, v2, v0

    goto :goto_0

    :cond_2
    move v1, v2

    .line 6
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 8
    iget v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/BrushPackage;->getExpandState(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget v3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {v3, v2}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_5
    return v1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->getItemViewType(I)I

    move-result v0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v0, p1

    return-wide v0

    .line 3
    :cond_2
    :goto_0
    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_1
    int-to-long v0, p1

    return-wide v0

    .line 5
    :cond_3
    :goto_2
    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    goto :goto_1
.end method

.method public getItemViewType(I)I
    .locals 8

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    const/4 v1, 0x5

    .line 3
    :cond_1
    iget v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {v4, v0}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v4}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-lez p1, :cond_4

    if-ge p1, v0, :cond_4

    const/4 v1, 0x6

    goto :goto_1

    :cond_3
    move v0, v2

    .line 6
    :cond_4
    :goto_1
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushPackage;

    if-ne p1, v0, :cond_7

    .line 7
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    goto :goto_3

    :cond_5
    move v1, v3

    .line 8
    :goto_3
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 9
    iget v6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {v6, v5}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    goto :goto_4

    :cond_6
    move v6, v2

    :goto_4
    if-eqz v6, :cond_7

    const/4 v1, 0x4

    :cond_7
    add-int/lit8 v6, v0, 0x1

    .line 10
    iget v7, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/model/BrushPackage;->getExpandState(I)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 11
    iget v7, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {v7, v5}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v6, v5

    :cond_8
    if-le p1, v0, :cond_9

    if-ge p1, v6, :cond_9

    .line 12
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v5, v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v5, :cond_9

    .line 14
    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    move v1, v0

    :cond_9
    move v0, v6

    goto :goto_2

    :cond_a
    return v1
.end method

.method public o000oOoO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/List;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_c

    if-eqz p2, :cond_c

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V

    .line 3
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v2

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v2, p2, v3, v4}, Lo00OoooO/o0000oo;->OooOO0(Ljava/util/List;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v5, -0x1

    .line 8
    :goto_1
    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    .line 9
    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {p0, v6}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v6

    .line 10
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ltz v5, :cond_2

    .line 11
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_2

    .line 12
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushPackage;

    .line 13
    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    .line 16
    invoke-virtual {p0, p3, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result p1

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    add-int/lit8 v2, p1, 0x1

    .line 17
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v2, v3, :cond_7

    .line 18
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_4

    .line 19
    :cond_7
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 20
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v4

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/model/BrushPackage;

    .line 21
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object p3

    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p2, p3

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    const/16 p3, 0x64

    if-lt p2, p3, :cond_9

    const/4 p2, 0x1

    goto :goto_6

    :cond_9
    move p2, v4

    :goto_6
    if-eqz p2, :cond_a

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {p3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    .line 24
    invoke-virtual {p3, v4}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p3

    .line 25
    invoke-virtual {p3, v4}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p3

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    const v3, 0x7f1104bd

    .line 26
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p3

    .line 27
    invoke-static {p1, p3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object p1

    .line 28
    :cond_a
    new-instance p3, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0O;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0O;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/app/ProgressDialog;)V

    .line 29
    new-instance p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;

    invoke-direct {p1, p0, v1, v0, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Ljava/util/ArrayList;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    if-eqz p2, :cond_b

    .line 30
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Ljava/lang/Runnable;)V

    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 31
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    goto :goto_7

    .line 32
    :cond_b
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_c
    :goto_7
    return-void
.end method

.method public o00O0O(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0:Lnet/huanci/paintlib/model/BrushPackage;

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    if-eq p1, v2, :cond_0

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    const/4 v3, 0x0

    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0oo:Z

    xor-int/lit8 v4, p1, 0x1

    iget v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0:I

    move v0, v1

    invoke-static/range {v0 .. v5}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    return-void
.end method

.method public o00Oo0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOo:Z

    return-void
.end method

.method public o0OoOo0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo:I

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0OO()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->getItemViewType(I)I

    move-result v3

    .line 2
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO00(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eq v3, v5, :cond_15

    const/4 v8, 0x5

    if-eq v3, v8, :cond_15

    const/4 v8, 0x7

    if-ne v3, v8, :cond_1

    goto/16 :goto_a

    :cond_1
    const/4 v8, 0x6

    const/4 v9, 0x3

    if-eq v3, v4, :cond_6

    if-eq v3, v8, :cond_6

    if-ne v3, v6, :cond_2

    goto/16 :goto_1

    :cond_2
    if-ne v3, v9, :cond_5

    .line 3
    check-cast v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;

    .line 4
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0OO:Landroid/widget/TextView;

    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0Oo:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 6
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0O0:Landroid/widget/ImageView;

    iget v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    iget-object v4, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v3, v4}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0OO:Landroid/widget/TextView;

    iget v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    iget-object v4, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v3, v4}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 8
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0OO:Landroid/widget/TextView;

    iget v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooo:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO0OO:Landroid/widget/TextView;

    iget v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo000:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :goto_0
    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;->OooO00o:Landroid/view/View;

    new-instance v2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;

    invoke-direct {v2, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget v1, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    iget-object v2, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v1, v2}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo00O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto/16 :goto_d

    .line 14
    :cond_4
    iget-object v1, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo00O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto/16 :goto_d

    :cond_5
    const/4 v2, 0x4

    if-ne v3, v2, :cond_19

    .line 15
    check-cast v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo0;

    .line 16
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v3, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo0;->OooO00o:Landroid/view/View;

    sget-object v2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 18
    :cond_6
    :goto_1
    move-object v10, v1

    check-cast v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    .line 19
    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 20
    iget-object v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0O0:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v14

    iget v15, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v14, v15, v2}, Lo00Oo00/o000O;->OooO0Oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v14

    if-eqz v14, :cond_7

    const v14, 0x7f110a60

    goto :goto_2

    :cond_7
    const v14, 0x7f1104c3

    :goto_2
    invoke-virtual {v13, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v11, 0x7f0907dc

    iget-object v12, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0O0:Ljava/util/Map;

    invoke-virtual {v1, v11, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v11

    invoke-virtual {v11}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v11

    iget v12, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 23
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v11

    iget v12, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v11, v2, v12, v5}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)Z

    move-result v11

    .line 24
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v12

    iget v13, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {v2, v12, v13, v7}, Lo00o0o00/o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZ)V

    .line 25
    iget-object v12, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0OO:Landroid/widget/ImageView;

    const v13, 0x7f090070

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    .line 26
    iget-boolean v14, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOo:Z

    if-eqz v14, :cond_8

    if-eqz v1, :cond_8

    move v14, v5

    goto :goto_3

    :cond_8
    move v14, v7

    .line 27
    :goto_3
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    if-nez v14, :cond_9

    iget-boolean v12, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo0:Z

    if-nez v12, :cond_9

    if-eqz v11, :cond_b

    :cond_9
    if-eqz v14, :cond_a

    .line 28
    iput-boolean v7, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOo:Z

    .line 29
    :cond_a
    iget-object v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;

    if-eqz v11, :cond_b

    .line 30
    iget-object v11, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v11, v13, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 31
    iget-object v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;

    iget-object v12, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0OO:Landroid/widget/ImageView;

    invoke-interface {v11, v12, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;->onRequestGetBrushPreviewImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 32
    :cond_b
    iget-object v11, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v11

    invoke-virtual {v11, v2, v5}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v11

    .line 34
    iget-object v12, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0O0:Landroid/widget/TextView;

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo:I

    if-ne v11, v5, :cond_d

    if-eqz v1, :cond_c

    .line 36
    iget-object v1, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0Oo:Landroid/view/View;

    iget-object v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 37
    :cond_c
    iget-object v1, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0Oo:Landroid/view/View;

    iget-object v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0OO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 38
    :cond_d
    iget-object v1, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0Oo:Landroid/view/View;

    iget-object v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o0:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_e
    iget-object v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0OO:Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    :goto_5
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v13, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo:Z

    const-string v12, "ABoZLxA="

    const/4 v14, 0x0

    if-eqz v11, :cond_f

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_f
    move-object v11, v14

    :goto_6
    const v15, 0x7f090686

    invoke-virtual {v1, v15, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 42
    iget-object v1, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0oO:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0oO:Landroid/view/View;

    invoke-virtual {v1, v13, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    iget-object v1, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0oO:Landroid/view/View;

    iget-boolean v11, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo:Z

    if-eqz v11, :cond_10

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_10
    invoke-virtual {v1, v15, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    iget-object v1, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object v1, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 47
    iget v1, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    if-ne v1, v9, :cond_11

    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_SMEAR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    goto :goto_7

    :cond_11
    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    :goto_7
    move-object v11, v9

    if-ne v1, v4, :cond_12

    move v12, v5

    goto :goto_8

    :cond_12
    move v12, v7

    :goto_8
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColOpen()Z

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 48
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v16

    .line 49
    invoke-static/range {v11 .. v16}, Lo00o0o00/o00Oo0;->OooOO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z

    move-result v1

    .line 50
    iget-object v4, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0o:Landroid/widget/ImageView;

    if-eqz v1, :cond_13

    move v1, v7

    goto :goto_9

    :cond_13
    move v1, v6

    :goto_9
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-ne v3, v8, :cond_19

    .line 51
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v1, v3, v2}, Lo00Oo00/o000O;->OooO0Oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    .line 52
    iget-object v2, v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO0oo:Landroid/view/View;

    if-eqz v1, :cond_14

    move v6, v7

    :cond_14
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    .line 53
    :cond_15
    :goto_a
    check-cast v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

    .line 54
    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 55
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO00o:Landroid/widget/ImageView;

    iget v5, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/BrushPackage;->getExpandState(I)Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 56
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0O0:Landroid/widget/TextView;

    iget v5, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/BrushPackage;->getExpandState(I)Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 60
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 61
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0O0:Landroid/widget/TextView;

    iget v5, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooo:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    .line 62
    :cond_16
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0O0:Landroid/widget/TextView;

    iget v5, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo000:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    :goto_b
    iget v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo:I

    if-ne v3, v4, :cond_18

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v3

    if-nez v3, :cond_18

    .line 64
    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 65
    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_c

    :cond_17
    move v3, v7

    .line 66
    :goto_c
    iget-object v4, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v4, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 67
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v3, v7}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 68
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    goto :goto_d

    .line 70
    :cond_18
    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;->OooO0OO:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_19
    :goto_d
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09023f

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    move-object v0, p1

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 3
    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0O:I

    if-lt v4, v5, :cond_2

    const v4, 0x7f110530

    .line 10
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    iget v7, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0O:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v4}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v2, v0, :cond_5

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v5

    if-nez v5, :cond_4

    .line 15
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 16
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v3, v0, :cond_7

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 19
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    :goto_3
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x5

    if-eq p2, v1, :cond_4

    const/4 v1, 0x7

    if-ne p2, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v1, 0x6

    if-eq p2, v1, :cond_3

    const/16 v1, 0x8

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c01ee

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0o:Landroid/view/View$OnClickListener;

    invoke-direct {p2, p0, p1, v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$o000oOoO;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View;Landroid/app/Activity;Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 3
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c00fb

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo0;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo0;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_3
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c00c3

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0o:Landroid/view/View$OnClickListener;

    invoke-direct {p2, p0, p1, v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View;Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 7
    :cond_4
    :goto_1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c00bd

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 8
    new-instance p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0o:Landroid/view/View$OnClickListener;

    iget-object v7, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOO0:Landroid/view/View$OnLongClickListener;

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo00;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    return-object p1
.end method

.method public onHistoryBrushClick(Landroid/view/View;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0o:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_1
    return-void
.end method

.method public onRequestGetBrushPreviewImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;->onRequestGetBrushPreviewImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_0
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    const/high16 p1, 0x40c00000    # 6.0f

    .line 1
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    const v1, 0x7f0400f4

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0o:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    const v0, 0x7f040153

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooo:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO0o:Landroid/app/Activity;

    const v0, 0x7f040349

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo000:I

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOooO:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    return-void
.end method

.method public ooOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo0:Z

    return-void
.end method

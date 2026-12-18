.class public Lnet/huanci/hsjpro/adapter/LayerItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LayerItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;
.implements Lo00OoOO0/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;,
        Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lo00Oo000/OooO;",
        "Lo00OoOO0/OooOOO0;"
    }
.end annotation


# instance fields
.field public OooO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0o:I

.field public OooO0oO:Z

.field public OooO0oo:Landroid/content/Context;

.field public OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

.field public OooOO0O:Landroid/os/Handler;

.field public OooOO0o:[Ljava/lang/String;

.field public OooOOO:Lnet/huanci/paintlib/views/OooO0o;

.field public OooOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:Lnet/huanci/paintlib/views/PaintView;

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:I

.field public OooOo:Z

.field public OooOo0:I

.field public OooOo00:I

.field public OooOo0O:I

.field public OooOo0o:I

.field public OooOoO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoOO:Z

.field public OooOoo:Lo00o00Oo/OooOo;

.field public OooOoo0:Lo00o00Oo/OooOo;

.field public OooOooO:I

.field public OooOooo:I

.field public Oooo:I

.field public Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final Oooo000:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo00O:Lo00o00Oo/OooOo;

.field public Oooo00o:Lo00o00Oo/OooOo;

.field public Oooo0O0:Lo00o00Oo/OooOo;

.field public Oooo0OO:Z

.field public Oooo0o:Z

.field public Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

.field public Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

.field public Oooo0oo:I

.field public OoooO:Z

.field public OoooO0:I

.field public OoooO00:I

.field public OoooO0O:I

.field public OoooOO0:Landroid/graphics/drawable/Drawable;

.field public OoooOOO:Z

.field public OoooOOo:Ljava/lang/Runnable;

.field public OoooOo0:Z

.field public OoooOoO:Z

.field public OoooOoo:Z

.field public o000oOoO:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;IILnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0O:Landroid/os/Handler;

    const/16 v0, 0x5a

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0:I

    const-string v0, "S0YrQEJfUUBA"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0O:I

    const/high16 v0, 0x42280000    # 42.0f

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0o:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooO:I

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooo:I

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    const/high16 v1, 0x42200000    # 40.0f

    .line 11
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo:I

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOo:Ljava/lang/Runnable;

    .line 13
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    .line 14
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoo:Z

    .line 15
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oO:Z

    .line 18
    iput p3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f030004

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0o:[Ljava/lang/String;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    .line 21
    iput-object p5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f040358

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOoo:I

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f0403c5

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f040481

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOo0:I

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f0406b3

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOo:I

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f040343

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo00:I

    .line 27
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oo()V

    .line 28
    iget p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0:I

    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0O:I

    .line 29
    iput p4, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oo:I

    const p1, 0x7f07018f

    .line 30
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00:I

    const p2, 0x7f070191

    .line 31
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0:I

    .line 32
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO(Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOo()V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOo00;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;Lnet/huanci/paintlib/layer/OooO00o;II)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Ooooo0o(Lo00o00Oo/OooOo00;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;Lnet/huanci/paintlib/layer/OooO00o;II)V

    return-void
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOOOO;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoo(Lo00o00Oo/OooOOOO;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;II)V

    return-void
.end method

.method public static synthetic OooOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOo00;Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;IILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Ooooo00(Lo00o00Oo/OooOo00;Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;IILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOo0()V

    return-void
.end method

.method public static synthetic OooOo0O(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0O:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOoO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    return-object p0
.end method

.method public static synthetic OooOoO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOo:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic OooOoOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0O:I

    return p0
.end method

.method private synthetic OoooOOo()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoo:Z

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic OoooOo0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoo:Z

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic OoooOoO(Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f090072

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oO:Z

    if-eqz p1, :cond_0

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    .line 2
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/LayerImageView;->refreshUiMode()V

    .line 3
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0O:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/LayerImageView;->refreshUiMode()V

    .line 4
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {p1, p5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0O:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {p1, p6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic OoooOoo(Lo00o00Oo/OooOOOO;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;II)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->Oooooo0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->o0OoOo0()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f090072

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oO:Z

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/views/PaintView;->getThumbCanvas(I)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getColorSpaceTrans()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lo00o00Oo/OooOOOO;->Oooo00O(Lnet/huanci/paintlib/layer/OooO00o;Ljava/util/List;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 4
    invoke-virtual {p1, p2}, Lo00o00Oo/OooOOOO;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Lo00o00Oo/OooOOOO;->o0O0O00(Z)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0O:Landroid/os/Handler;

    new-instance v0, Lo00OO0O0/OooOO0O;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move v6, p5

    move v7, p4

    invoke-direct/range {v2 .. v9}, Lo00OO0O0/OooOO0O;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private synthetic Ooooo00(Lo00o00Oo/OooOo00;Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;IILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f090072

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oO:Z

    if-eqz p1, :cond_0

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    .line 2
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0o:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/LayerImageView;->refreshUiMode()V

    .line 3
    iget-object p1, p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0o:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {p1, p5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic Ooooo0o(Lo00o00Oo/OooOo00;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;Lnet/huanci/paintlib/layer/OooO00o;II)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOo0o()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f090072

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oO:Z

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2, p5}, Lnet/huanci/paintlib/views/PaintView;->getThumbCanvas(I)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p4, p2, v0, v1}, Lnet/huanci/paintlib/layer/OooO00o;->OoooooO(Lnet/huanci/paintlib/layer/OooO00o;Ljava/util/List;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 3
    invoke-virtual {p1, v1}, Lo00o00Oo/OooOo00;->Oooo0O0(Z)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0O:Landroid/os/Handler;

    new-instance p4, Lo00OO0O0/OooOOO;

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move v6, p6

    move v7, p5

    invoke-direct/range {v2 .. v8}, Lo00OO0O0/OooOOO;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOo00;Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;IILandroid/graphics/Bitmap;)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public OooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V
    .locals 3

    .line 1
    instance-of v0, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    if-eqz v0, :cond_6

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooO(Lo00o00Oo/OooOo;Z)Z

    move-result p2

    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO:Z

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO00:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO00:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    .line 9
    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO:Z

    if-eqz p2, :cond_6

    .line 10
    :cond_2
    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO:Z

    if-eqz p2, :cond_5

    .line 11
    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooO(Lo00o00Oo/OooOo;Z)Z

    move-result p2

    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO:Z

    if-nez p3, :cond_3

    if-nez p2, :cond_3

    .line 12
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO00:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO00:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p3, :cond_4

    .line 14
    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO:Z

    if-eqz p2, :cond_4

    .line 15
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooO(Lo00o00Oo/OooOo;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 18
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO00:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO:Z

    :cond_6
    :goto_1
    return-void
.end method

.method public OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_13

    if-eqz p1, :cond_13

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-static {p2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-static {p2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_1
    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    const/high16 p2, -0x1000000

    .line 9
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 10
    instance-of v4, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v4, :cond_2

    .line 11
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p2

    .line 13
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    const v4, 0x7f090dc1

    if-ltz v3, :cond_3

    .line 14
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    :cond_3
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    if-nez v3, :cond_4

    return-void

    .line 16
    :cond_4
    iput-object v3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    .line 17
    iget-boolean v5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_d

    .line 18
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0()Lo00o00Oo/OooOo;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 19
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v7

    if-nez v7, :cond_5

    .line 20
    invoke-virtual {v5, v6}, Lo00o00Oo/OooOo;->OoooO0(Z)V

    :cond_5
    if-ne v3, v5, :cond_6

    goto :goto_0

    .line 21
    :cond_6
    iget p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo00:I

    .line 22
    :goto_0
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0, v8}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0(Ljava/util/ArrayList;)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    move v5, v2

    .line 24
    :goto_1
    iget-object v7, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    .line 25
    iget-object v7, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00Oo/OooOo;

    .line 26
    invoke-virtual {v7}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 27
    iget-object v8, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 28
    :cond_8
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 29
    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 30
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00Oo/OooOo;

    .line 31
    invoke-virtual {v7}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_9

    .line 32
    invoke-virtual {v7}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 34
    :cond_a
    invoke-virtual {v7}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v7

    goto :goto_3

    .line 35
    :cond_b
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 36
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_e

    .line 37
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 38
    iput-object v5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    .line 39
    :cond_c
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v5

    goto :goto_4

    .line 40
    :cond_d
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v5, v2

    move v7, v5

    .line 41
    :goto_5
    iget-object v8, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_10

    .line 42
    iget-object v8, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo00o00Oo/OooOo;

    .line 43
    invoke-virtual {v8, v6}, Lo00o00Oo/OooOo;->Oooo0OO(Z)V

    .line 44
    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 45
    iget-object v9, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v9, v8, v6}, Lnet/huanci/paintlib/views/OooO0o;->o000000(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v7, v8

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 46
    :cond_10
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v8, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    iget-object v9, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    invoke-virtual {v5, v8, v9}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoO(ILo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v5

    .line 47
    iget-object v8, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v9, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    iget-object v10, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    invoke-virtual {v8, v9, v10}, Lnet/huanci/paintlib/views/OooO0o;->Ooooo00(ILo00o00Oo/OooOo;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_12

    move p2, v2

    .line 48
    :goto_6
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_11

    .line 49
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 50
    invoke-virtual {v0, v2}, Lo00o00Oo/OooOo;->Oooo0OO(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    .line 51
    :cond_11
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    .line 52
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    .line 53
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 55
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    .line 57
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    .line 58
    :cond_12
    invoke-static {v3}, Lo00o00Oo/OooOo;->OooO0O0(Lo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    .line 59
    invoke-virtual {p1, v2}, Lo00o00Oo/OooOo;->Oooo0OO(Z)V

    .line 60
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p1, v6}, Lo00o00Oo/OooOo;->OoooOO0(Z)V

    .line 61
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {v5, v8, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    .line 63
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOO:Z

    .line 64
    invoke-virtual {p0, v6}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O(Z)I

    .line 65
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p1, v7

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooo:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooO:I

    .line 66
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 67
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result p1

    .line 68
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 69
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    .line 70
    iget v3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0:I

    invoke-static {v3, p1, v1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    .line 71
    iget-object p2, v0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lo00Oo00/o0000Ooo;->OooO(Landroid/view/View;I)V

    .line 72
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p0, p1, v6}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooO(Lo00o00Oo/OooOo;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO:Z

    .line 74
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    if-eqz p1, :cond_13

    .line 75
    invoke-interface {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooOO0()V

    :cond_13
    return-void
.end method

.method public OooO0Oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo:Z

    if-eqz p1, :cond_2

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo:Z

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo:Z

    .line 5
    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 7
    :cond_1
    instance-of p2, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    if-eqz p2, :cond_2

    .line 8
    check-cast p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooO0o0(II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O(Z)I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    .line 3
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O(Z)I

    move-result v1

    sub-int/2addr v1, p2

    sub-int/2addr v1, v2

    .line 4
    iput v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooo:I

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 7
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v5

    .line 8
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v6

    if-eqz v6, :cond_1

    if-le v0, v1, :cond_1

    .line 9
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v6

    invoke-virtual {v6}, Lo00o00Oo/OooOo00;->OooOOo0()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v6

    if-ne v6, v4, :cond_2

    if-ge v0, v1, :cond_2

    .line 12
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {v1, v5, v4}, Lnet/huanci/paintlib/views/OooO0o;->Ooooo00(ILo00o00Oo/OooOo;)I

    move-result v1

    :goto_0
    add-int/2addr v1, v2

    move-object v4, v0

    move v0, v1

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    .line 14
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 15
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v6

    if-eq v6, v5, :cond_3

    if-ge v0, v1, :cond_3

    .line 16
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {v1, v5, v4}, Lnet/huanci/paintlib/views/OooO0o;->Ooooo00(ILo00o00Oo/OooOo;)I

    move-result v1

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {v0, v1, v4}, Lnet/huanci/paintlib/views/OooO0o;->Ooooo00(ILo00o00Oo/OooOo;)I

    move-result v0

    move-object v4, v5

    .line 19
    :goto_1
    invoke-virtual {p0, v3, v4, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooooO0(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;I)V

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, v0

    .line 22
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return v2
.end method

.method public OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00O:Lo00o00Oo/OooOo;

    .line 4
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00o:Lo00o00Oo/OooOo;

    .line 5
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public OooO0oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO00:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public OooOO0O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, "EBoE"

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GxYeNAAOBjgfBBcPAlJCTFA+HR8G"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0O0:Lo00o00Oo/OooOo;

    instance-of v0, p1, Lo00o00Oo/OooOo;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0OO:Z

    invoke-virtual {p1, v0}, Lo00o00Oo/OooOo00;->OooOoo0(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0O0:Lo00o00Oo/OooOo;

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GxYeNAAOBjgfBBcPAlJCTFA4Bx8OFQA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lo00o00Oo/OooOo;

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0O0:Lo00o00Oo/OooOo;

    .line 10
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0O0:Lo00o00Oo/OooOo;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOOo0()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0OO:Z

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lo00o00Oo/OooOo00;->OooOoo0(Z)V

    .line 14
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O(Z)I

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooO0oo()V

    .line 17
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Ooooooo()V

    return-void
.end method

.method public OooOOO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooOO0O()V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    if-eqz p1, :cond_2

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    iget v4, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00:I

    iget v5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0:I

    invoke-virtual {p1, v4, v5}, Lo00o00Oo/OooOo;->OooO00o(II)I

    move-result p1

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 12
    :cond_1
    iget p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00:I

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 17
    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f090dc1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    .line 20
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00O:Lo00o00Oo/OooOo;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00o:Lo00o00Oo/OooOo;

    if-eqz v2, :cond_6

    .line 21
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 22
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 25
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    move v3, v0

    :cond_4
    :goto_1
    move-object p2, v2

    goto :goto_2

    :cond_5
    move v3, v0

    move-object p2, v1

    .line 26
    :goto_2
    invoke-virtual {p0, p1, p2, v3}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooooO0(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;I)V

    .line 27
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 28
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lo00o00Oo/OooOo00;->OooOOo0()Z

    move-result p2

    if-nez p2, :cond_a

    .line 30
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {p2, v3}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {p1, p2, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo(ILo00o00Oo/OooOo;)V

    goto :goto_4

    .line 33
    :cond_6
    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOO:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p0, p1, v1, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooooO0(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;I)V

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_a

    .line 35
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    if-eqz p1, :cond_9

    .line 36
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 37
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ge v2, p2, :cond_8

    .line 38
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {p2, v2, p1}, Lnet/huanci/paintlib/views/OooO0o;->Ooooo00(ILo00o00Oo/OooOo;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_8
    move p2, v0

    .line 39
    :goto_3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v3

    if-eq v2, v3, :cond_a

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    .line 40
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v2

    if-eq v2, p1, :cond_a

    .line 41
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    invoke-virtual {p0, v2, p1, p2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooooO0(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;I)V

    goto :goto_4

    .line 42
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "BRwZBD0ZBAI5HBYHUBscQR4FBB8="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_a
    :goto_4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p1, p2, v2}, Lnet/huanci/paintlib/views/OooO0o;->Ooooo00(ILo00o00Oo/OooOo;)I

    move-result v6

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v5

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    invoke-virtual {p1, p2, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0000oO(ILo00o00Oo/OooOo;)Z

    .line 46
    new-instance v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;

    invoke-direct {v9, p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)V

    .line 47
    iget p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooO:I

    iget p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooo:I

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    if-ne p1, v5, :cond_b

    .line 48
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    .line 49
    :cond_b
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    if-eqz v3, :cond_d

    .line 50
    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000:Ljava/util/ArrayList;

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v9}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooO0Oo(Ljava/util/ArrayList;Lo00o00Oo/OooOo;IZZLjava/lang/Runnable;)V

    .line 51
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooO0oO()V

    goto :goto_5

    .line 52
    :cond_c
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOo:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 53
    :cond_d
    :goto_5
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooo:I

    .line 55
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO:Z

    .line 56
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00O:Lo00o00Oo/OooOo;

    .line 57
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00o:Lo00o00Oo/OooOo;

    .line 58
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 59
    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo:Lo00o00Oo/OooOo;

    .line 60
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOO:Z

    return-void
.end method

.method public OooOOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    .line 3
    instance-of p4, p1, Lo00o00Oo/OooOo;

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    instance-of p4, p3, Lo00o00Oo/OooOo;

    if-eqz p4, :cond_2

    .line 4
    check-cast p3, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p3}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 6
    iget-object p4, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00o:Lo00o00Oo/OooOo;

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    if-eq p4, p3, :cond_0

    iget-object p4, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p4, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    iget-object p4, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p4

    if-ltz p4, :cond_1

    .line 8
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 9
    :cond_1
    check-cast p1, Lo00o00Oo/OooOo;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00O:Lo00o00Oo/OooOo;

    .line 10
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00o:Lo00o00Oo/OooOo;

    .line 11
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return v1

    :cond_2
    return v0
.end method

.method public OooOOOO(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOO:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOO:Z

    :cond_0
    return-void
.end method

.method public OooOoo()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public OooOoo0(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o:Z

    if-nez v0, :cond_5

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lo00o00Oo/OooOo;

    if-eqz v0, :cond_5

    .line 5
    check-cast p1, Lo00o00Oo/OooOo;

    .line 6
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lo00o00Oo/OooOo;->OoooO0(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0(Ljava/util/ArrayList;)I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    if-nez v1, :cond_3

    .line 9
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p1, v3}, Lo00o00Oo/OooOo;->OoooO0(Z)V

    .line 11
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooO0o(Z)V

    .line 12
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Ooooooo()V

    :cond_5
    return-void
.end method

.method public final OooOooO(Lo00o00Oo/OooOo;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOooO()Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOo0()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final OooOooo(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method public Oooo(Lo00o00Oo/OooOo;Z)I
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00:I

    iget v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0:I

    invoke-virtual {p1, p2, v0}, Lo00o00Oo/OooOo;->OooO00o(II)I

    move-result p1

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O:I

    sub-int/2addr p2, p1

    return p2

    .line 3
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O:I

    iget p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public Oooo000()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0o(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, v0}, Lo00o00Oo/OooOo;->OoooO0(Z)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    if-eqz v0, :cond_3

    .line 7
    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooO0o(Z)V

    :cond_3
    return-void
.end method

.method public Oooo00O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public Oooo00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Oooo0O0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO0:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public Oooo0OO()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/OooO0o;->o00o0O(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public Oooo0o(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O(Z)I

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo0o0()Lo00o00Oo/OooOo;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v0

    return-object v0
.end method

.method public final Oooo0oO(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0o:[Ljava/lang/String;

    const/16 v0, 0x1d

    aget-object p1, p1, v0

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->GROUP_NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0o:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0o:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final Oooo0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const v1, 0x7f080262

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOO0:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const v1, 0x7f080261

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->o000oOoO:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const v1, 0x7f080260

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->o000oOoO:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public OoooO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final OoooO0(Ljava/util/ArrayList;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 4
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0(Ljava/util/ArrayList;)I

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public OoooO00()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOOo(I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final OoooO0O(Z)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    const-string p1, "EBoE"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "DxYeIhcODTkEDR4pHwcBFU1NVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoo:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoo(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOooo(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0O:Landroid/os/Handler;

    new-instance v1, Lo00OO0O0/OooO;

    invoke-direct {v1, p0}, Lo00OO0O0/OooO;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoo:Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoo(I)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0O:Landroid/os/Handler;

    new-instance v1, Lo00OO0O0/OooOO0;

    invoke-direct {v1, p0}, Lo00OO0O0/OooOO0;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    return v0
.end method

.method public final OoooOO0()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OoooOOO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOo0:Z

    return v0
.end method

.method public final OooooO0(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;I)V
    .locals 4

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {v1, v2, p1}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoO(ILo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOo0()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {v2, v3, p1}, Lnet/huanci/paintlib/views/OooO0o;->Ooooo00(ILo00o00Oo/OooOo;)I

    move-result v2

    if-ge v2, p3, :cond_1

    add-int/lit8 p3, p3, -0x1

    .line 6
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-gez p3, :cond_3

    const/4 p3, 0x0

    .line 7
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p3, v1, :cond_4

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 9
    :cond_4
    invoke-virtual {v0, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    invoke-virtual {p1, p2}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    return-void
.end method

.method public OooooOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;I)V
    .locals 34
    .param p1    # Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v0, p2

    .line 1
    :try_start_0
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v1

    invoke-virtual {v1}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v10

    .line 2
    invoke-virtual {v8, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->getItemViewType(I)I

    move-result v1

    .line 3
    invoke-virtual {v8, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    .line 4
    :cond_0
    instance-of v0, v11, Lo00o00Oo/OooOo;

    if-eqz v0, :cond_2

    .line 5
    move-object v0, v11

    check-cast v0, Lo00o00Oo/OooOo;

    .line 6
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v3

    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v3

    const/4 v4, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->Oooo0()Z

    move-result v5

    .line 10
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->Oooo00o()Z

    move-result v6

    move-object v12, v0

    move-object v13, v3

    move-object v14, v4

    move v15, v5

    goto :goto_1

    .line 11
    :cond_2
    move-object v3, v11

    check-cast v3, Lo00o00Oo/OooOOOO;

    .line 12
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v5

    .line 13
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooooO0()Z

    move-result v6

    move-object v13, v3

    move v15, v5

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 14
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0()Lo00o00Oo/OooOo;

    move-result-object v0

    const-string v3, ""

    if-eqz v14, :cond_3

    .line 15
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    if-eqz v13, :cond_4

    .line 16
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    .line 17
    :cond_4
    :goto_2
    iget-object v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    if-ne v4, v9, :cond_6

    .line 18
    iget-boolean v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    if-eqz v4, :cond_5

    iget-object v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    if-eqz v4, :cond_5

    .line 19
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move v4, v7

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    .line 21
    :goto_3
    iget-object v2, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v2, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo000:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object v2, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    move v0, v7

    :goto_4
    if-eqz v4, :cond_c

    .line 28
    iget-object v2, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00o:Lo00o00Oo/OooOo;

    if-ne v2, v11, :cond_8

    .line 29
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v2

    const v3, -0x6fff6f01

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    if-eqz v0, :cond_9

    .line 30
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f06016f

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    .line 31
    :cond_9
    iget-boolean v2, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    if-eqz v2, :cond_b

    .line 32
    instance-of v2, v11, Lo00o00Oo/OooOo;

    if-eqz v2, :cond_c

    .line 33
    move-object v2, v11

    check-cast v2, Lo00o00Oo/OooOo;

    .line 34
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 35
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v2

    iget v3, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo00:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_6

    .line 36
    :cond_a
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_6

    .line 37
    :cond_b
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_c
    :goto_6
    move v2, v7

    .line 38
    :goto_7
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo:Landroid/widget/ImageView;

    if-nez v15, :cond_e

    iget-boolean v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v7

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 39
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0oo:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOoo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v3, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0:Lo00o00Oo/OooOo;

    if-nez v3, :cond_f

    .line 43
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO00:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_f
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v4

    const/high16 v17, 0x41200000    # 10.0f

    if-eqz v4, :cond_10

    const/high16 v4, 0x40400000    # 3.0f

    goto :goto_a

    :cond_10
    move/from16 v4, v17

    :goto_a
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 46
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo000:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x40e00000    # 7.0f

    goto :goto_b

    :cond_11
    const/high16 v4, 0x41600000    # 14.0f

    :goto_b
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 47
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x40c00000    # 6.0f

    goto :goto_c

    :cond_12
    const/high16 v4, 0x41000000    # 8.0f

    :goto_c
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 48
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo00(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 49
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 50
    invoke-static/range {v17 .. v17}, LOooOOO/OooO;->OooO00o(F)I

    move-result v17

    .line 51
    iget-object v7, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    iget-object v5, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OoooO0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    move-object/from16 v20, v4

    .line 53
    iget v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0o:I

    iput v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 54
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const-string v23, "TQ=="

    const/high16 v24, 0x42c80000    # 100.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-ne v1, v4, :cond_32

    .line 55
    :try_start_1
    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_31

    .line 57
    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget-object v3, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object v1

    .line 58
    instance-of v3, v11, Lo00o00Oo/OooOo;

    if-eqz v3, :cond_15

    .line 59
    move-object v3, v11

    check-cast v3, Lo00o00Oo/OooOo;

    .line 60
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v3

    const/4 v4, 0x0

    :goto_d
    if-eqz v3, :cond_14

    add-int/lit8 v4, v4, 0x1

    .line 61
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v27

    if-nez v27, :cond_13

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_13

    add-int/lit8 v4, v4, -0x1

    .line 62
    :cond_13
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v3

    goto :goto_d

    :cond_14
    move/from16 v27, v4

    goto :goto_11

    .line 63
    :cond_15
    instance-of v3, v11, Lo00o00Oo/OooOOOO;

    if-eqz v3, :cond_19

    .line 64
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->Oooo()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 65
    :goto_e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27

    if-nez v27, :cond_14

    add-int/lit8 v4, v4, 0x1

    if-eqz v1, :cond_18

    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_f
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_18

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lo00o00Oo/OooOo;

    if-eqz v28, :cond_16

    .line 67
    invoke-virtual/range {v28 .. v28}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v29

    if-eqz v29, :cond_16

    invoke-virtual/range {v28 .. v28}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_16

    move-object/from16 v29, v1

    invoke-virtual/range {v28 .. v28}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 68
    invoke-virtual/range {v28 .. v28}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOo00;->OooOOOO()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_10

    :cond_16
    move-object/from16 v29, v1

    :cond_17
    move-object/from16 v1, v29

    goto :goto_f

    :cond_18
    move-object/from16 v29, v1

    const/4 v3, 0x0

    :goto_10
    move-object/from16 v1, v29

    goto :goto_e

    :cond_19
    const/16 v27, 0x0

    .line 69
    :goto_11
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v1

    .line 70
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v1, v3, :cond_1b

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v1, v3, :cond_1a

    goto :goto_12

    .line 71
    :cond_1a
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v28, v5

    goto :goto_13

    .line 72
    :cond_1b
    :goto_12
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/ImageView;

    iget-object v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object/from16 v28, v5

    const v5, 0x7f0e00e1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    :goto_13
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v1, v3, :cond_1c

    .line 75
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFlags(I)V

    goto :goto_14

    .line 76
    :cond_1c
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFlags(I)V

    .line 77
    :goto_14
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 78
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0:Lnet/huanci/hsjpro/views/LayerImageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OoooOoO()Z

    move-result v1

    .line 80
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->Ooooo00()Z

    move-result v3

    .line 81
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->Ooooo0o()Z

    move-result v4

    if-eqz v1, :cond_20

    .line 82
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1d

    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOO0:Landroid/graphics/drawable/Drawable;

    goto :goto_15

    :cond_1d
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->o000oOoO:Landroid/graphics/drawable/Drawable;

    :goto_15
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 86
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOo:Landroid/view/View;

    if-eqz v4, :cond_1e

    const/4 v1, 0x0

    goto :goto_16

    :cond_1e
    const/16 v1, 0x8

    :goto_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo0:Landroid/view/View;

    if-eqz v3, :cond_1f

    const/4 v1, 0x0

    goto :goto_17

    :cond_1f
    const/16 v1, 0x8

    :goto_17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18

    .line 88
    :cond_20
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    :goto_18
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getName()Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 95
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1105b3

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getLayerNo()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    .line 96
    :cond_21
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :goto_19
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getReferLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 98
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoOO:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    const/4 v3, 0x0

    goto :goto_1a

    :cond_22
    const/16 v3, 0x8

    :goto_1a
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->getNumber()I

    move-result v1

    if-nez v1, :cond_23

    .line 100
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo0:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1b

    .line 101
    :cond_23
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo0:Landroid/widget/TextView;

    iget-object v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOO0o:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo0:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 103
    :goto_1b
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v3

    cmpl-float v3, v3, v26

    if-nez v3, :cond_24

    .line 104
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooO:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1c

    .line 105
    :cond_24
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooO:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v5

    mul-float v5, v5, v24

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooO:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1c
    if-nez v1, :cond_26

    .line 107
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v1

    cmpl-float v1, v1, v26

    if-nez v1, :cond_26

    if-eqz v0, :cond_25

    goto :goto_1d

    .line 108
    :cond_25
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_20

    .line 109
    :cond_26
    :goto_1d
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 110
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    goto :goto_1e

    :cond_27
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_1f

    :cond_28
    move/from16 v21, v22

    :goto_1f
    invoke-static/range {v21 .. v21}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_20
    if-eqz v6, :cond_2a

    .line 112
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 113
    :cond_29
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_21

    .line 114
    :cond_2a
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    :goto_21
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 116
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v4, 0x8

    goto :goto_22

    .line 117
    :cond_2b
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_22
    if-eqz v2, :cond_2c

    .line 118
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    const v1, -0x10102

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoOO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 123
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 124
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_23

    .line 125
    :cond_2c
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoOO:Landroid/widget/TextView;

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooO:Landroid/widget/TextView;

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo0:Landroid/widget/TextView;

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO:Landroid/widget/ImageView;

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOo0:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 130
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoO0:Landroid/widget/ImageView;

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOo0:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 131
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/ImageView;

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOo0:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 132
    :goto_23
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 133
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f090072

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-nez v0, :cond_2d

    goto :goto_24

    :cond_2d
    move-object/from16 v16, v7

    move/from16 v29, v10

    move-object/from16 v30, v13

    move/from16 v31, v15

    move-object/from16 v13, v20

    move-object/from16 v15, v28

    goto/16 :goto_26

    :cond_2e
    :goto_24
    iget-boolean v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oO:Z

    if-eqz v1, :cond_2d

    .line 134
    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f090072

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v3, 0x1

    goto :goto_25

    :cond_2f
    const/4 v3, 0x0

    .line 135
    :goto_25
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f090072

    invoke-virtual {v1, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_30

    .line 136
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    const/high16 v0, 0x42500000    # 52.0f

    .line 137
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    .line 138
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v0

    mul-int/2addr v0, v5

    int-to-float v0, v0

    mul-float v0, v0, v26

    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v6, v0

    .line 139
    iget-object v2, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lo00OO0O0/OooOOO0;

    move-object v0, v1

    move-object/from16 v16, v7

    move-object v7, v1

    move-object/from16 v1, p0

    move/from16 v29, v10

    move-object v10, v2

    move-object v2, v13

    move-object/from16 v30, v13

    move-object/from16 v13, v20

    move-object/from16 v4, p1

    move/from16 v31, v15

    move-object/from16 v15, v28

    invoke-direct/range {v0 .. v6}, Lo00OO0O0/OooOOO0;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOOOO;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;II)V

    invoke-virtual {v10, v7}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 140
    :goto_26
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 141
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0O:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 142
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0O:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v28, v15

    move-object/from16 v32, v16

    move/from16 v7, v27

    goto :goto_27

    :cond_31
    move/from16 v29, v10

    move-object/from16 v30, v13

    move/from16 v31, v15

    move-object/from16 v13, v20

    move-object/from16 v28, v5

    move-object/from16 v32, v7

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const/4 v7, 0x0

    :goto_27
    const/4 v13, 0x0

    goto/16 :goto_43

    :cond_32
    move-object/from16 v16, v7

    move/from16 v29, v10

    move-object/from16 v30, v13

    move/from16 v31, v15

    move-object/from16 v13, v20

    const/4 v1, 0x0

    move-object v15, v5

    .line 144
    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v12, :cond_33

    .line 145
    invoke-virtual {v12}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v12}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v1

    goto :goto_28

    :cond_33
    const/4 v1, 0x0

    .line 146
    :goto_28
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v1, v4, :cond_35

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v1, v4, :cond_34

    goto :goto_29

    .line 147
    :cond_34
    iget-object v4, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0o:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2a

    .line 148
    :cond_35
    :goto_29
    iget-object v4, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0o:Landroid/widget/ImageView;

    iget-object v5, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f0e00e1

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    iget-object v4, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0o:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    :goto_2a
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v1, v4, :cond_36

    .line 151
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFlags(I)V

    goto :goto_2b

    .line 152
    :cond_36
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 153
    :goto_2b
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    if-eqz v14, :cond_50

    .line 154
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOo0()Z

    move-result v1

    .line 155
    iget-object v5, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget-object v7, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v7, v7, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object v5

    .line 156
    instance-of v7, v11, Lo00o00Oo/OooOo;

    if-eqz v7, :cond_38

    .line 157
    move-object v7, v11

    check-cast v7, Lo00o00Oo/OooOo;

    .line 158
    invoke-virtual {v7}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v7

    const/4 v10, 0x0

    :goto_2c
    if-eqz v7, :cond_3b

    add-int/lit8 v10, v10, 0x1

    .line 159
    invoke-virtual {v7}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v19

    if-nez v19, :cond_37

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_37

    add-int/lit8 v10, v10, -0x1

    .line 160
    :cond_37
    invoke-virtual {v7}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v7

    goto :goto_2c

    .line 161
    :cond_38
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOOO()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    .line 162
    :goto_2d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_3b

    add-int/lit8 v10, v10, 0x1

    if-eqz v5, :cond_3a

    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_3a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lo00o00Oo/OooOo;

    if-eqz v25, :cond_39

    .line 164
    invoke-virtual/range {v25 .. v25}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v27

    if-eqz v27, :cond_39

    invoke-virtual/range {v25 .. v25}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_39

    invoke-virtual/range {v25 .. v25}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    .line 165
    invoke-virtual/range {v25 .. v25}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00o00Oo/OooOo00;->OooOOOO()Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_2f

    :cond_39
    const/4 v4, 0x1

    goto :goto_2e

    :cond_3a
    const/4 v7, 0x0

    :goto_2f
    const/4 v4, 0x1

    goto :goto_2d

    .line 166
    :cond_3b
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOOo()Z

    move-result v4

    .line 167
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOo()Z

    move-result v5

    .line 168
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOoo()Z

    move-result v7

    move/from16 p2, v10

    .line 169
    move-object v10, v11

    check-cast v10, Lo00o00Oo/OooOo;

    move-object/from16 v19, v12

    iget v12, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00:I

    move-object/from16 v28, v15

    iget v15, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0:I

    invoke-virtual {v10, v12, v15}, Lo00o00Oo/OooOo;->OooO00o(II)I

    move-result v10

    iput v10, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v4, :cond_3f

    .line 170
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 171
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO:Landroid/widget/ImageView;

    if-eqz v0, :cond_3c

    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOO0:Landroid/graphics/drawable/Drawable;

    goto :goto_30

    :cond_3c
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->o000oOoO:Landroid/graphics/drawable/Drawable;

    :goto_30
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 174
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOoo:Landroid/view/View;

    if-eqz v7, :cond_3d

    const/4 v4, 0x0

    goto :goto_31

    :cond_3d
    const/16 v4, 0x8

    :goto_31
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo00:Landroid/view/View;

    if-eqz v5, :cond_3e

    const/4 v4, 0x0

    goto :goto_32

    :cond_3e
    const/16 v4, 0x8

    :goto_32
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_33

    .line 176
    :cond_3f
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOo:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_33
    const v0, 0x7f0e0115

    const v3, 0x7f0e0113

    const v4, 0x7f0e00de

    const v5, 0x7f0e01ec

    if-eqz v2, :cond_42

    .line 178
    iget-object v2, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    if-eqz v1, :cond_40

    goto :goto_34

    :cond_40
    move v4, v5

    :goto_34
    const v5, -0x10102

    invoke-static {v2, v4, v5}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 179
    iget-object v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    if-eqz v1, :cond_41

    goto :goto_35

    :cond_41
    move v0, v3

    :goto_35
    invoke-static {v4, v0, v5}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 180
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo000:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 183
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0o:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 184
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooo:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    move v4, v5

    goto :goto_37

    .line 185
    :cond_42
    iget v2, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOo0:I

    if-eqz v1, :cond_43

    .line 186
    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 187
    iget-object v3, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_36

    .line 188
    :cond_43
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 189
    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-static {v1, v3, v2}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v33, v1

    move-object v1, v0

    move-object/from16 v0, v33

    .line 190
    :goto_36
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOO0o:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 191
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    iget v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    iget v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo000:Landroid/widget/ImageView;

    iget v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 194
    iget-object v3, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooo:Landroid/widget/TextView;

    iget v4, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    move v4, v2

    move-object v2, v1

    :goto_37
    if-eqz v6, :cond_44

    .line 195
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo000:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_38

    .line 196
    :cond_44
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo000:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    :goto_38
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOO0()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->getNumber()I

    move-result v1

    .line 198
    invoke-virtual {v8, v1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->o0ooOO0(I)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 199
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooo:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_39

    .line 200
    :cond_45
    iget-object v5, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooo:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object v1, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOooo:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 202
    :goto_39
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOO()F

    move-result v1

    cmpl-float v1, v1, v26

    if-nez v1, :cond_46

    .line 203
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3a

    .line 204
    :cond_46
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOO()F

    move-result v6

    mul-float v6, v6, v24

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3a
    if-eqz v3, :cond_48

    .line 206
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOO()F

    move-result v1

    cmpl-float v1, v1, v26

    if-eqz v1, :cond_47

    goto :goto_3b

    .line 207
    :cond_47
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v7, 0x0

    goto :goto_3e

    .line 208
    :cond_48
    :goto_3b
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 209
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v3

    if-eqz v3, :cond_49

    const/4 v3, 0x1

    goto :goto_3c

    :cond_49
    move v3, v7

    :goto_3c
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 210
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v3

    if-eqz v3, :cond_4a

    goto :goto_3d

    :cond_4a
    move/from16 v21, v22

    :goto_3d
    invoke-static/range {v21 .. v21}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 211
    :goto_3e
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 214
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOO0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jejUlcPthsv0"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOO0()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getLayerNo()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3f

    :cond_4b
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOO0()Ljava/lang/String;

    move-result-object v1

    :goto_3f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 216
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v5

    .line 217
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 218
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f090072

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-nez v0, :cond_4f

    :cond_4c
    iget-boolean v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oO:Z

    if-eqz v1, :cond_4f

    .line 219
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f090072

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    const/4 v3, 0x1

    goto :goto_40

    :cond_4d
    move v3, v7

    .line 220
    :goto_40
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f090072

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_4e

    .line 221
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    const/high16 v0, 0x42500000    # 52.0f

    .line 222
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    .line 223
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v0

    mul-int/2addr v0, v6

    int-to-float v0, v0

    mul-float v0, v0, v26

    iget-object v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v10, v0

    .line 224
    iget-object v12, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    new-instance v15, Lo00OO0O0/OooOOOO;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v4, p1

    move-object/from16 v18, v13

    move-object/from16 v32, v16

    move v13, v7

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lo00OO0O0/OooOOOO;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Lo00o00Oo/OooOo00;ZLnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;Lnet/huanci/paintlib/layer/OooO00o;II)V

    invoke-virtual {v12, v15}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_41

    :cond_4f
    move-object/from16 v18, v13

    move-object/from16 v32, v16

    move v13, v7

    :goto_41
    move/from16 v7, p2

    goto :goto_42

    :cond_50
    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v28, v15

    move-object/from16 v32, v16

    const/4 v13, 0x0

    move v7, v13

    .line 225
    :goto_42
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0o:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 228
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo0o:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 229
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOoo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 230
    :goto_43
    iget v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0o:I

    mul-int v1, v0, v7

    .line 231
    iget v2, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oo:I

    iget v3, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo:I

    sub-int v4, v2, v3

    sub-int v4, v4, v17

    if-le v1, v4, :cond_51

    sub-int/2addr v2, v3

    sub-int v2, v2, v17

    .line 232
    div-int v7, v2, v0

    mul-int v1, v0, v7

    :cond_51
    mul-int v17, v17, v7

    sub-int v1, v1, v17

    move-object/from16 v2, v18

    .line 233
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v1

    move-object/from16 v7, v32

    .line 234
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    move-object/from16 v5, v28

    .line 235
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 236
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOoo:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 237
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOoo:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 238
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO0oo:Landroid/view/View;

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOoo:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 239
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo:Landroid/widget/ImageView;

    iget v1, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOo:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-nez v31, :cond_53

    .line 240
    iget-boolean v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-eqz v0, :cond_52

    goto :goto_44

    .line 241
    :cond_52
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo:Landroid/widget/ImageView;

    const/16 v1, 0x33

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    goto :goto_45

    .line 242
    :cond_53
    :goto_44
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo:Landroid/widget/ImageView;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 243
    :goto_45
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    iget-boolean v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo:Z

    if-eqz v0, :cond_54

    .line 245
    iget-boolean v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    if-eqz v0, :cond_54

    .line 246
    instance-of v0, v11, Lo00o00Oo/OooOo;

    if-eqz v0, :cond_54

    .line 247
    move-object v0, v11

    check-cast v0, Lo00o00Oo/OooOo;

    .line 248
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 249
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 250
    :cond_54
    iget-object v0, v8, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 251
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 252
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 253
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOoOO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v30, :cond_55

    .line 254
    invoke-virtual/range {v30 .. v30}, Lo00o00Oo/OooOOOO;->Oooo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual/range {v30 .. v30}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v0

    if-nez v0, :cond_56

    :cond_55
    if-eqz v14, :cond_5a

    .line 255
    invoke-virtual {v14}, Lo00o00Oo/OooOo00;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_56
    if-eqz v30, :cond_59

    .line 256
    invoke-virtual/range {v30 .. v30}, Lo00o00Oo/OooOOOO;->Oooo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual/range {v30 .. v30}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v0

    if-eqz v0, :cond_59

    .line 257
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO:Landroid/view/View;

    invoke-virtual/range {v30 .. v30}, Lo00o00Oo/OooOOOO;->OooooO0()Z

    move-result v1

    if-nez v1, :cond_58

    invoke-virtual/range {v30 .. v30}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result v1

    if-eqz v1, :cond_57

    goto :goto_46

    :cond_57
    move v7, v13

    goto :goto_47

    :cond_58
    :goto_46
    const/16 v7, 0x8

    :goto_47
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    goto :goto_48

    .line 258
    :cond_59
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 260
    :goto_48
    invoke-static/range {p1 .. p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOOOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 261
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->Oooo000:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5a
    move-object/from16 v2, v19

    move/from16 v0, v29

    .line 262
    invoke-virtual {v8, v9, v2, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->oo000o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;Lo00o00Oo/OooOo;Z)V

    .line 263
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 264
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 265
    iget-object v0, v9, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public OooooOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public Oooooo(Landroid/view/View;Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-eqz v0, :cond_0

    const p1, 0x7f1105ea

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lo00o00Oo/OooOo;

    if-eqz v0, :cond_f

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOO()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 6
    :cond_1
    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo000()V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v1, :cond_4

    if-nez v2, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    iget p2, p2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, p2, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo(ILo00o00Oo/OooOo;)V

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 11
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 12
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    .line 13
    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v5}, Lnet/huanci/paintlib/views/PaintView;->isLayerMaskSelected()Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-nez v1, :cond_9

    const v8, 0x7f0906ab

    if-nez p2, :cond_5

    if-ne p1, v8, :cond_9

    :cond_5
    if-eqz v2, :cond_7

    .line 14
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->Ooooo00()Z

    move-result v1

    if-eqz p2, :cond_6

    if-nez v1, :cond_6

    move v6, v4

    goto :goto_1

    :cond_6
    if-ne p1, v8, :cond_7

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    move v6, v7

    .line 15
    :goto_1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    if-ne p1, v8, :cond_8

    move v3, v4

    :cond_8
    invoke-virtual {p2, v0, v3}, Lnet/huanci/paintlib/views/OooO0o;->o0000oo0(Lo00o00Oo/OooOo;Z)V

    :goto_2
    move v4, v6

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_e

    const v1, 0x7f090517

    if-nez p2, :cond_a

    if-ne p1, v1, :cond_e

    :cond_a
    if-eqz v2, :cond_c

    .line 16
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00Oo/OooOo00;->OooOOo()Z

    move-result v2

    if-eqz p2, :cond_b

    if-nez v2, :cond_b

    move v6, v4

    goto :goto_3

    :cond_b
    if-ne p1, v1, :cond_c

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    move v6, v7

    .line 17
    :goto_3
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    if-ne p1, v1, :cond_d

    move v3, v4

    :cond_d
    invoke-virtual {p2, v0, v3}, Lnet/huanci/paintlib/views/OooO0o;->o0000oo0(Lo00o00Oo/OooOo;Z)V

    goto :goto_2

    .line 18
    :cond_e
    :goto_4
    new-instance p1, Loo0O/o000Oo0;

    invoke-direct {p1, v4, v0, v5}, Loo0O/o000Oo0;-><init>(ILo00o00Oo/OooOo;Z)V

    .line 19
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_5

    .line 20
    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_5
    return-void
.end method

.method public Oooooo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c016c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0O0;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;Landroid/content/Context;Landroid/view/View;)V

    return-object p2
.end method

.method public OoooooO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final Ooooooo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOo:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0O0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O(Z)I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO0:Ljava/util/List;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0O0()I

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOOOO;

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_0
    int-to-long v0, p1

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O(Z)I

    move-result v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O(Z)I

    move-result v0

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO:Ljava/util/ArrayList;

    sub-int/2addr v0, p1

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    return v1
.end method

.method public o000oOoO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    return v0
.end method

.method public o00O0O(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOO:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public o00Oo0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOo0:Z

    return-void
.end method

.method public o00Ooo(Lnet/huanci/paintlib/views/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    return-void
.end method

.method public o00o0O(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o0:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    return-void
.end method

.method public o00oO0O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    return-void
.end method

.method public o00oO0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oo:I

    return-void
.end method

.method public o00ooo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o:Z

    return-void
.end method

.method public o0OoOo0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o:Z

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {v1, v2}, Lo00o00Oo/OooOo;->OoooO0(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    if-eqz v0, :cond_2

    .line 7
    iput-boolean v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoOO:Z

    .line 8
    invoke-interface {v0, v2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooO0o(Z)V

    :cond_2
    return-void
.end method

.method public final o0ooOO0(I)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->GROUP_NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooooOO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooooOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOoO:Z

    if-eqz v0, :cond_0

    const p1, 0x7f1105ea

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 4
    :sswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOO()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOO0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v2, Loo0O/o000Oo0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1, v1, v1}, Loo0O/o000Oo0;-><init>(ILo00o00Oo/OooOo;ZZ)V

    invoke-virtual {v0, v2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 7
    :sswitch_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOOO()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooOO0()Z

    return-void

    .line 8
    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_6

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo00;

    .line 10
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOOo0()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lo00o00Oo/OooOo00;->OooOoo0(Z)V

    .line 11
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOOo0()Z

    move-result v0

    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo0(ILjava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO:Lnet/huanci/paintlib/views/OooO0o;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0o:I

    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo0(ILjava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    goto :goto_0

    .line 18
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO0O(Z)I

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oO:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooO0oo()V

    .line 21
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo00O()V

    .line 22
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Ooooooo()V

    goto :goto_2

    .line 23
    :sswitch_3
    invoke-virtual {p0, p1, v1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooooo(Landroid/view/View;Z)V

    :cond_6
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090517 -> :sswitch_3
        0x7f09062a -> :sswitch_2
        0x7f090643 -> :sswitch_1
        0x7f090690 -> :sswitch_0
        0x7f0906ab -> :sswitch_3
    .end sparse-switch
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooooo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f04003f

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOoo:I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f0403c5

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOOo:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f040481

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOo0:I

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f0406b3

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOo:I

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooO0oo:Landroid/content/Context;

    const p2, 0x7f040343

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo00:I

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0oo()V

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooooO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;)V

    return-void
.end method

.method public final oo000o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;Lo00o00Oo/OooOo;Z)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;->OooOo:Landroid/widget/ImageView;

    invoke-static {p2, p3}, Lo00o0o00/o0000O0;->OooO00o(Lo00o00Oo/OooOOOO;Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    return-void
.end method

.method public ooOO(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOOOO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO0:Ljava/util/List;

    return-void
.end method

.class public Lnet/huanci/hsjpro/fragments/Paint3dFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "Paint3dFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;
    }
.end annotation


# instance fields
.field public OooOOOo:Landroid/widget/ImageView;

.field public OooOOo:Landroid/widget/ImageView;

.field public OooOOo0:Landroid/widget/ImageView;

.field public OooOOoo:Landroid/widget/ImageView;

.field public OooOo:Landroid/widget/TextView;

.field public OooOo0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOo00:Landroid/widget/ImageView;

.field public OooOo0O:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field public OooOo0o:Landroid/view/View;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Landroid/widget/TextView;

.field public OooOoOO:Landroid/widget/TextView;

.field public OooOoo:Landroid/view/View;

.field public OooOoo0:Landroid/view/View;

.field public OooOooO:Landroid/widget/ImageView;

.field public OooOooo:Lnet/huanci/hsjpro/views/LayerImageView;

.field public Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

.field public Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

.field public Oooo00O:Lnet/huanci/paintlib/views/PaintView;

.field public Oooo00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0O0:Z

.field public Oooo0OO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

.field public Oooo0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public Oooo0o0:Z

.field public Oooo0oO:I

.field public Oooo0oo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const v0, 0x7f07008a

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oO:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oo:I

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo00O:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    return-object p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    return-object p0
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o0:Z

    return p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    return-object p0
.end method

.method public static OoooO(Z)Lnet/huanci/hsjpro/fragments/Paint3dFragment;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "AQAlABcBUjQ="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public OooOo00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOoo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo00:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0905c2

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOOo:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f09060b

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOo0:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f090669

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOo:Landroid/widget/ImageView;

    const v0, 0x7f09066d

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOoo:Landroid/widget/ImageView;

    const v0, 0x7f09066f

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo00:Landroid/widget/ImageView;

    const v0, 0x7f090a20

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090226

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const v0, 0x7f090dcf

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo:Landroid/widget/TextView;

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const v0, 0x7f090db8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoO0:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const v0, 0x7f090d95

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoO:Landroid/widget/TextView;

    const-string v0, "j9rQmeXbifP8jurF"

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const v0, 0x7f0903a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const v0, 0x7f090d7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoOO:Landroid/widget/TextView;

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const v0, 0x7f090639

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoo0:Landroid/view/View;

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const v0, 0x7f090690

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooO:Landroid/widget/ImageView;

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const v0, 0x7f0906ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoo:Landroid/view/View;

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const v0, 0x7f0906a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/LayerImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooo:Lnet/huanci/hsjpro/views/LayerImageView;

    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/LayerImageView;->setJustDrawColor(Z)V

    .line 23
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result p1

    .line 24
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooO:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f06017e

    goto :goto_0

    :cond_0
    const p1, 0x7f06002a

    :goto_0
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooO:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    new-array v1, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v1, v3

    aput v4, v1, v0

    const/4 v5, 0x2

    aput v4, v1, v5

    const/4 v5, 0x3

    aput v4, v1, v5

    iget v4, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oO:I

    int-to-float v5, v4

    aput v5, v1, v2

    const/4 v2, 0x5

    int-to-float v5, v4

    aput v5, v1, v2

    const/4 v2, 0x6

    int-to-float v5, v4

    aput v5, v1, v2

    const/4 v2, 0x7

    int-to-float v4, v4

    aput v4, v1, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v4, 0x7f040357

    .line 27
    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 28
    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 30
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 32
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooO0O()V

    return-void
.end method

.method public OooOoo0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AQAlABcBUjQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o0:Z

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)V

    invoke-direct {v0, p0, v1, v2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;-><init>(Lnet/huanci/hsjpro/fragments/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0O:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 7
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, v1, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZ)V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo00O:Lnet/huanci/paintlib/views/PaintView;

    if-eqz v0, :cond_2

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3Module;->OooOo0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoo(Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0O0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;->OooO0o()V

    .line 15
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0O0:Z

    :cond_3
    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0125

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    :cond_1
    return-void
.end method

.method public OoooO0()Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    return-object v0
.end method

.method public OoooO00(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo0o()V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final OoooO0O()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v1, 0x7f040481

    const/4 v2, 0x5

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOOo:Landroid/widget/ImageView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOo0:Landroid/widget/ImageView;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOo:Landroid/widget/ImageView;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOoo:Landroid/widget/ImageView;

    const/4 v7, 0x3

    aput-object v3, v2, v7

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo00:Landroid/widget/ImageView;

    const/4 v8, 0x4

    aput-object v3, v2, v8

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v1, 0x7f04043e

    new-array v2, v8, [Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoOO:Landroid/widget/TextView;

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoO:Landroid/widget/TextView;

    aput-object v3, v2, v5

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoO0:Landroid/widget/TextView;

    aput-object v3, v2, v6

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo:Landroid/widget/TextView;

    aput-object v3, v2, v7

    .line 4
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v1, 0x7f04003f

    new-array v2, v5, [Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoo0:Landroid/view/View;

    aput-object v3, v2, v4

    .line 5
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public OoooOO0(Lnet/huanci/paintlib/module/D3/OooO0O0;)V
    .locals 5

    if-eqz p1, :cond_4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->getItemCount()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v2}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_3

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->getItemCount()I

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 6
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO()Ljava/util/ArrayList;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public OoooOOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo00O:Lnet/huanci/paintlib/views/PaintView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3Module;->OooOo0O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;->OooO0OO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OoooOOo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo00O:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    iput-boolean p3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o0:Z

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/module/D3Module;->OooOoo()Ljava/util/ArrayList;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo00o:Ljava/util/ArrayList;

    .line 4
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOOOo:Landroid/widget/ImageView;

    if-nez p3, :cond_0

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0O0:Z

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 6
    iput-boolean p3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0O0:Z

    .line 7
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooo:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3Module;->OooOo0o()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 8
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3Module;->OooOo0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoo(Ljava/lang/String;)V

    .line 9
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {p3, p2, p1, v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOooO(Lnet/huanci/paintlib/views/OooO0o;Lnet/huanci/paintlib/views/PaintView;Ljava/util/ArrayList;)V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo0o()V

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3Module;->OooOo0O()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;->OooO0OO(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public OoooOo0(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0OO:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    return-void
.end method

.method public final OoooOoO(Lnet/huanci/paintlib/module/D3/OooO0O0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1105f6

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "j9LEldz1hPjQgerOlt/LhMnDge7IleL4jszv"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment;Lnet/huanci/paintlib/module/D3/OooO0O0;)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final OoooOoo(Lnet/huanci/paintlib/module/D3/OooO0O0;)V
    .locals 8

    const v0, 0x7f1105f9

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11048d

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0c02bc

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0906ee

    .line 4
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    .line 5
    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setText(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {v5}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-array v2, v2, [Landroid/text/InputFilter;

    .line 11
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v5, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 12
    invoke-virtual {v1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v4, 0x42700000    # 60.0f

    .line 13
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-direct {v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v2, 0x7f11098b

    new-instance v3, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0OO;

    invoke-direct {v3, p0, v1, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment;Landroid/widget/EditText;Lnet/huanci/paintlib/module/D3/OooO0O0;)V

    .line 17
    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    .line 18
    invoke-virtual {p1, v0, v7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final Ooooo00()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1105fa

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)V

    const v2, 0x7f11098b

    .line 3
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/16 v1, 0x11

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public o000oOoO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooo:Lnet/huanci/hsjpro/views/LayerImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooO:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo00O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3Module;->OooOo0o()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oo:I

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooO:Landroid/widget/ImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    if-eqz v0, :cond_1

    .line 6
    iget v1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oo:I

    invoke-interface {v0, p1, v1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;->OooO0o0(ZI)V

    goto :goto_0

    .line 7
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO0()Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Ooooo00()V

    goto :goto_0

    .line 9
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO0()Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO0()Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;->OooO0Oo(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO0()Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO0()Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooOoo(Lnet/huanci/paintlib/module/D3/OooO0O0;)V

    goto :goto_0

    .line 13
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO0()Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoO0()Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooOoO(Lnet/huanci/paintlib/module/D3/OooO0O0;)V

    goto :goto_0

    :sswitch_5
    const p1, 0x7f110274

    .line 15
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    .line 16
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    if-eqz p1, :cond_1

    .line 17
    invoke-interface {p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;->OooO00o()V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090226 -> :sswitch_6
        0x7f0905c2 -> :sswitch_5
        0x7f09060b -> :sswitch_4
        0x7f090669 -> :sswitch_3
        0x7f09066d -> :sswitch_2
        0x7f09066f -> :sswitch_1
        0x7f090690 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo000:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0O:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOo0o:Landroid/view/View;

    const/16 p2, 0x8

    new-array p2, p2, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, p2, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    const/4 v0, 0x2

    aput v1, p2, v0

    const/4 v0, 0x3

    aput v1, p2, v0

    iget v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oO:I

    int-to-float v1, v0

    const/4 v2, 0x4

    aput v1, p2, v2

    int-to-float v1, v0

    const/4 v2, 0x5

    aput v1, p2, v2

    int-to-float v1, v0

    const/4 v2, 0x6

    aput v1, p2, v2

    int-to-float v0, v0

    const/4 v1, 0x7

    aput v0, p2, v1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v1, 0x7f040357

    .line 2
    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 3
    invoke-static {p2, v0}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result p1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOooO:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f06017e

    goto :goto_0

    :cond_0
    const p1, 0x7f06002a

    :goto_0
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public setRefreshDataListener(Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;

    return-void
.end method

.class public Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "ZoneDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;,
        Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/app/Activity;

.field public OooOOOO:Landroid/widget/ImageView;

.field public OooOOOo:Lnet/huanci/hsjpro/views/ClearEditText;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;

.field public OooOo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/ZoneBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/ZoneBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0o:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

.field public OooOoO:Landroid/text/TextWatcher;

.field public OooOoO0:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0O:Ljava/util/List;

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOoO:Landroid/text/TextWatcher;

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;)Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;

    return-object p0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->Oooo0oO()V

    return-void
.end method


# virtual methods
.method public final Oooo0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0o:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOOo:Lnet/huanci/hsjpro/views/ClearEditText;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOoO:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final Oooo0o(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f09097e

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo00:Landroid/view/View;

    const v0, 0x7f0905d8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOOO:Landroid/widget/ImageView;

    const v0, 0x7f09044b

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ClearEditText;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOOo:Lnet/huanci/hsjpro/views/ClearEditText;

    const v0, 0x7f090a20

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0905f5

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOo:Landroid/view/View;

    const v0, 0x7f090c9c

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOoo:Landroid/view/View;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOOO:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOo:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOoo:Landroid/view/View;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOoo:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOOo:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040200

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOOo:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    new-instance p1, Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/adapter/ZoneAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0o:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final Oooo0o0()V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0OO;

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/activities/ZoneActivity;->OooOOOO:Ljava/lang/String;

    const-class v1, Lnet/huanci/hsjpro/model/ZoneBean;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0O:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0o:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOo0O(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0o:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final Oooo0oO()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOOo:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0:Ljava/util/List;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0O:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/ZoneBean;

    .line 6
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ZoneBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ZoneBean;->getGroup()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    :cond_2
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOo0o:Lnet/huanci/hsjpro/adapter/ZoneAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOO0:Landroid/app/Activity;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090a86

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOoO0:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/ZoneBean;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOoO0:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/model/ZoneBean;)V

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p3, 0x7f0c0078

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOO:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/high16 p1, 0x41000000    # 8.0f

    .line 4
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOO0:Landroid/app/Activity;

    const p3, 0x7f0401df

    invoke-static {p2, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-static {p1, p2, v0, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOO:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOO:Landroid/view/View;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->Oooo0o(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->Oooo0OO()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->Oooo0o0()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOOO:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOo0O()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOo00()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public setClickListener(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->OooOoO0:Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;

    return-void
.end method

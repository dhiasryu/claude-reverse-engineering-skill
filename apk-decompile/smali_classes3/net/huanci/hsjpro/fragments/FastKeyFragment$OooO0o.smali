.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FastKeyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/FastKeyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Landroid/graphics/drawable/Drawable;

.field public OooO0OO:Landroid/graphics/drawable/Drawable;

.field public OooO0Oo:Landroid/graphics/drawable/Drawable;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0O0:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0OO:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO00o:Landroid/content/Context;

    const/high16 p1, 0x40800000    # 4.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f0404c9

    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0O0:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0OO:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    invoke-static {p1, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/paintlib/model/FastKeyItemModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v1, v2, :cond_1

    .line 3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->OooOOO()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO00o:Landroid/widget/TextView;

    const v2, 0x7f110456

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v1, v2, :cond_3

    .line 7
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->OooOOO()I

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO00o:Landroid/widget/TextView;

    const v2, 0x7f11025c

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKeysName(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getVendorID()I

    move-result v2

    const/16 v3, 0x483

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    .line 13
    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getProductName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getProductName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "JhoEHwFPMA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lo00OOO0O/OooOOO0;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00OOO0O/OooOOO0;->OooO0oo(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    move-object v1, v2

    .line 16
    :cond_4
    iget-object v2, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 17
    :cond_5
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO00o:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/paintlib/model/FastKeyItemModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v1

    if-ne v1, p2, :cond_6

    .line 20
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO00o:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0O0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0O0:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0OO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 22
    :cond_6
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO00o:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0O0:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :goto_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090696

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c018b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {p2, v0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/paintlib/model/FastKeyItemModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/paintlib/model/FastKeyItemModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/paintlib/model/FastKeyItemModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooOOOo(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;

    move-result-object p1

    return-object p1
.end method

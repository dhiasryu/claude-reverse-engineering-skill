.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "FastKeyFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00OOO0O/OooOOO0$OooO0OO;
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;,
        Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/widget/ImageView;

.field public OooOOO0:Landroid/widget/ImageView;

.field public OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:Landroid/widget/ImageView;

.field public OooOo0:Landroid/widget/ImageView;

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Landroid/widget/ImageView;

.field public OooOo0o:Landroid/widget/ImageView;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Landroid/widget/TextView;

.field public OooOoOO:Landroid/widget/TextView;

.field public OooOoo:Landroid/widget/TextView;

.field public OooOoo0:Landroid/widget/TextView;

.field public OooOooO:Landroid/widget/TextView;

.field public OooOooo:Lo00OOO00/OooO0O0;

.field public Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

.field public Oooo0:Z

.field public Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

.field public Oooo00O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/FastKeyItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo00o:Z

.field public Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

.field public Oooo0OO:I

.field public Oooo0o:Lo00OOO0O/OooOOO0;

.field public Oooo0o0:I

.field public Oooo0oO:Lnet/huanci/hsjpro/model/InputDeviceModel;

.field public Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

.field public OoooO0:J

.field public OoooO00:Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    const/high16 v1, -0x1000000

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    .line 7
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:J

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/fragments/FastKeyFragment;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO(ZZZ)V

    return-void
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO00()V

    return-void
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/paintlib/model/FastKeyItemModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    return-object p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lo00OOO0O/OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lo00OOO0O/OooOOO0;

    return-object p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:Lnet/huanci/hsjpro/model/InputDeviceModel;

    return-object p0
.end method


# virtual methods
.method public OooOOoo(Lnet/huanci/hsjpro/model/InputDeviceModel;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lo00OOO0O/OooOOO0;

    invoke-virtual {v0, p1}, Lo00OOO0O/OooOOO0;->OooO0oO(Lnet/huanci/hsjpro/model/InputDeviceModel;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo:Landroid/widget/TextView;

    const v1, 0x7f110275

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    invoke-static {}, Lo00OOO0O/OooOOO0;->OooO()Lo00OOO0O/OooOOO0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OOO0O/OooOOO0;->OooO0o(Landroid/content/Context;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:Lnet/huanci/hsjpro/model/InputDeviceModel;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public OooOo00()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f070192

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo()I

    move-result v1

    mul-int/2addr v0, v1

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public OooOo0O()I
    .locals 3

    const v0, 0x7f07010d

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public OooOoO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oooo(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lo00OOO0O/OooOOO0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OOO0O/OooOOO0;->OooO0o0(Landroid/content/Context;)Lo00OOO0O/OooOOO0$OooO0O0;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lo00OOO0O/OooOOO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo:Landroid/widget/TextView;

    const v1, 0x7f110275

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lo00OOO0O/OooOOO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final Oooo0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOooO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO00:Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->setListener(Lo00o00/Oooo0$OooO00o;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method public final Oooo0oo()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_0

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    return v1
.end method

.method public final OoooO(ZZZ)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lo00o00/Oooo0;->OooO0Oo(ZZZ)I

    move-result p1

    .line 2
    new-instance p2, Landroid/view/KeyEvent;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 3
    new-instance p2, Landroid/view/KeyEvent;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p3, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    return-void
.end method

.method public final OoooO0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    .line 2
    invoke-static {}, Lo00OOO0O/OooOOO0;->OooO()Lo00OOO0O/OooOOO0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lo00OOO0O/OooOOO0;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040153

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040481

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    const v0, 0x7f090025

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO00:Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;

    const v0, 0x7f090a20

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090c74

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f0909d5

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo:Landroid/widget/TextView;

    const v0, 0x7f090e09

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOooO:Landroid/widget/TextView;

    const v0, 0x7f0902e4

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO0:Landroid/widget/ImageView;

    const v0, 0x7f0902e5

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    const v0, 0x7f0901c8

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOo0:Landroid/view/View;

    const v0, 0x7f090207

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOo:Landroid/view/View;

    const v0, 0x7f0901cd

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOoo:Landroid/view/View;

    const v0, 0x7f0901d7

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo00:Landroid/view/View;

    const v0, 0x7f090612

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0:Landroid/widget/ImageView;

    const v0, 0x7f09068a

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0O:Landroid/widget/ImageView;

    const v0, 0x7f09061d

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0o:Landroid/widget/ImageView;

    const v0, 0x7f090638

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo:Landroid/widget/ImageView;

    const v0, 0x7f090d50

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoO0:Landroid/widget/TextView;

    const v0, 0x7f090e65

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoO:Landroid/widget/TextView;

    const v0, 0x7f090d5f

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoOO:Landroid/widget/TextView;

    const v0, 0x7f090d94

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo0:Landroid/widget/TextView;

    .line 24
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOO0()V

    .line 31
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 32
    new-instance v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OoooO00()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOO()Lnet/huanci/paintlib/model/KeyFuncs;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/FastKeyItemModel;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lo00OOO0O/OooOOO0;

    invoke-virtual {v0, p0}, Lo00OOO0O/OooOOO0;->setDeviceListener(Lo00OOO0O/OooOOO0$OooO0OO;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lo00OOO0O/OooOOO0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, v2, v3}, Lo00OOO0O/OooOOO0;->OooOO0(Landroid/content/Context;Landroid/os/Handler;)V

    .line 10
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo(Z)V

    .line 11
    invoke-static {}, Lo00OOO0O/OooOOO0;->OooO()Lo00OOO0O/OooOOO0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OOO0O/OooOOO0;->OooO0o(Landroid/content/Context;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:Lnet/huanci/hsjpro/model/InputDeviceModel;

    goto :goto_0

    :cond_0
    const v0, 0x7f1104b3

    .line 12
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :goto_0
    return-void
.end method

.method public OoooO0O()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final OoooOO0()V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v2, 0x7f0403c9

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v2, 0x7f0403db

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    :goto_0
    return-void
.end method

.method public final OoooOOO(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v0, :cond_2

    const/16 v1, 0x13

    if-eq p1, v1, :cond_0

    const/16 v1, 0x14

    if-eq p1, v1, :cond_0

    const/16 v1, 0x15

    if-eq p1, v1, :cond_0

    const/16 v1, 0x16

    if-ne p1, v1, :cond_2

    .line 2
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO()V

    goto/16 :goto_0

    .line 7
    :pswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO()V

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v0, p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setCurPostion(I)V

    .line 13
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00o:Z

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :pswitch_3
    if-lez v0, :cond_1

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setCurPostion(I)V

    .line 17
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00o:Z

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result p1

    if-ltz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o00000Oo()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo(Z)V

    .line 2
    invoke-static {}, Lo00OOO0O/OooOOO0;->OooO()Lo00OOO0O/OooOOO0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OOO0O/OooOOO0;->OooO0o(Landroid/content/Context;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:Lnet/huanci/hsjpro/model/InputDeviceModel;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final o000oOoO()V
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00o:Z

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v1, :cond_9

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    :goto_0
    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0O:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    sget-object v4, Lnet/huanci/paintlib/enums/FastKeyType;->TOOL:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v2, v4, :cond_1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    :goto_1
    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0o:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    sget-object v5, Lnet/huanci/paintlib/enums/FastKeyType;->FILTER:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v2, v5, :cond_2

    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    goto :goto_2

    :cond_2
    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    :goto_2
    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    sget-object v6, Lnet/huanci/paintlib/enums/FastKeyType;->LAYER:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v2, v6, :cond_3

    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    goto :goto_3

    :cond_3
    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    :goto_3
    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoO0:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    if-ne v2, v3, :cond_4

    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    goto :goto_4

    :cond_4
    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoO:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    if-ne v2, v4, :cond_5

    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    goto :goto_5

    :cond_5
    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoOO:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    if-ne v2, v5, :cond_6

    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    goto :goto_6

    :cond_6
    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo0:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    if-ne v2, v6, :cond_7

    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:I

    goto :goto_7

    :cond_7
    iget v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:I

    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v0

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 15
    :cond_8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110756

    .line 3
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11098b

    new-instance v1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    .line 5
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    :sswitch_1
    const v0, 0x7f090696

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setCurPostion(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    goto :goto_0

    .line 11
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOooo:Lo00OOO00/OooO0O0;

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Lo00OOO00/OooO0O0;->OooO00o()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    .line 14
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO()V

    goto :goto_0

    .line 16
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO()V

    goto :goto_0

    .line 18
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 19
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO()V

    goto :goto_0

    .line 20
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 21
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901c8 -> :sswitch_6
        0x7f0901cd -> :sswitch_5
        0x7f0901d7 -> :sswitch_4
        0x7f090207 -> :sswitch_3
        0x7f0902e4 -> :sswitch_2
        0x7f0902e5 -> :sswitch_2
        0x7f090696 -> :sswitch_1
        0x7f090e09 -> :sswitch_0
    .end sparse-switch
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

    const p3, 0x7f0c011d

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoo0(Landroid/view/Window;Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const p3, 0x7f12000d

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo()V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO00()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lo00OOO0O/OooOOO0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OOO0O/OooOOO0;->OooOO0O(Landroid/content/Context;)V

    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getSource()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    const/4 v2, 0x4

    const/16 v3, 0x16

    const/16 v4, 0x15

    const/16 v5, 0x14

    const/16 v6, 0x43

    const/16 v7, 0x13

    if-ne p2, v2, :cond_2

    if-eqz p1, :cond_4

    .line 3
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    if-eq p2, v7, :cond_4

    if-eq p2, v5, :cond_4

    if-eq p2, v4, :cond_4

    if-eq p2, v3, :cond_4

    .line 4
    :cond_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_8

    if-ne p2, v6, :cond_8

    :cond_4
    if-eq p2, v7, :cond_6

    if-eq p2, v5, :cond_6

    if-eq p2, v4, :cond_6

    if-ne p2, v3, :cond_5

    goto :goto_1

    :cond_5
    if-ne p2, v6, :cond_7

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0OO()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 8
    :cond_6
    :goto_1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO(I)V

    :cond_7
    :goto_2
    return v0

    .line 9
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-nez p1, :cond_9

    return v0

    .line 10
    :cond_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_11

    .line 11
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00o:Z

    if-nez p1, :cond_b

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0()V

    .line 13
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00o:Z

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_a

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 16
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 17
    :cond_b
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Z

    if-nez p1, :cond_10

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo(I)Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 19
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p3, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO00o(I)Z

    move-result p3

    if-eqz p3, :cond_f

    .line 20
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 21
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v2

    if-ne v2, p2, :cond_c

    move v0, v1

    :cond_d
    if-nez v0, :cond_f

    .line 22
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO00:Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->setLastSetFastKeyTime(J)V

    .line 23
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p3

    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p3}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0()I

    move-result p3

    if-ne p1, p3, :cond_e

    .line 25
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Z

    .line 26
    :cond_e
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->sortKey()V

    .line 27
    :cond_f
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    :cond_10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOooO(I)V

    goto :goto_4

    .line 29
    :cond_11
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_14

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo000(I)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_14

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0O0(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:Lnet/huanci/paintlib/manager/KeyManager;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0Oo(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_12
    const p1, 0x7f11068c

    .line 35
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 38
    :cond_13
    :goto_3
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0OO()V

    .line 39
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00o:Z

    .line 40
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Z

    :cond_14
    :goto_4
    return v1
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    .line 7
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0O()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo00()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnCloseListener(Lo00OOO00/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOooo:Lo00OOO00/OooO0O0;

    return-void
.end method

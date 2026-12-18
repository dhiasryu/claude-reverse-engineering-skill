.class public Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "TemplateDetailDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;,
        Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$TemplateItemDecoration;,
        Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/fragments/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/TemplateDetailResult;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOOO:Lcom/ruffian/library/widget/RRelativeLayout;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/widget/ImageView;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Lcom/ruffian/library/widget/RTextView;

.field public OooOOo0:Landroid/widget/TextView;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Landroid/view/View;

.field public OooOo0:Landroid/widget/TextView;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Landroid/widget/TextView;

.field public OooOo0o:Landroid/widget/ImageView;

.field public OooOoO:Landroid/view/View;

.field public OooOoO0:Landroid/view/View;

.field public OooOoOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOoo:Landroid/view/View;

.field public OooOoo0:Landroid/view/View;

.field public OooOooO:I

.field public OooOooo:Lnet/huanci/hsjpro/net/NetPresenter;

.field public Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

.field public Oooo00O:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;

.field public Oooo00o:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;)Lcom/ruffian/library/widget/RRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO:Lcom/ruffian/library/widget/RRelativeLayout;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoo:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1104b5

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "h8/m"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public OooOo00()I
    .locals 2

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr v0, v1

    const/high16 v1, 0x44160000    # 600.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    :cond_0
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    return v0
.end method

.method public OooOo0O()I
    .locals 2

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr v0, v1

    const/high16 v1, 0x44160000    # 600.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    :cond_0
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    return v0
.end method

.method public Oooo(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo00o:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/TemplateDetailResult;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo0oo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/TemplateDetailResult;)V

    return-void
.end method

.method public final Oooo0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOo:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0O:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0o:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Oooo0OO()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Oooo0o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "HBYHAB4OFRU5DA=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOooO:I

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOooO:I

    if-gtz v0, :cond_1

    const v0, 0x7f1109bc

    .line 4
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo0o0()V

    return-void
.end method

.method public final Oooo0o0()V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/param/template/GetTemplateDetailParam;

    iget v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOooO:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/net/param/template/GetTemplateDetailParam;-><init>(I)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOooo:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final Oooo0oO(Landroid/view/View;)V
    .locals 8

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOooo:Lnet/huanci/hsjpro/net/NetPresenter;

    const v0, 0x7f090a87

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO0:Landroid/view/View;

    const v0, 0x7f09020d

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f090da0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoo:Landroid/view/View;

    const v0, 0x7f09052f

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 6
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0c01f6

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v1, 0x7f0c01f7

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_0
    const v1, 0x7f0901ee

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/high16 v2, 0x40800000    # 4.0f

    .line 12
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const/4 v4, -0x1

    const v5, 0x3f2b851f    # 0.67f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f040347

    invoke-static {v6, v7}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    invoke-static {v3, v4, v5, v6}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f090656

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOOO:Landroid/widget/ImageView;

    const v1, 0x7f090dc2

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOOo:Landroid/widget/TextView;

    const v1, 0x7f090d3c

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOo0:Landroid/widget/TextView;

    const v1, 0x7f090d4c

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ruffian/library/widget/RTextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOo:Lcom/ruffian/library/widget/RTextView;

    const v1, 0x7f0901aa

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo:Landroid/view/View;

    const v1, 0x7f0901a9

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoO0:Landroid/view/View;

    const v1, 0x7f0901c6

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoO:Landroid/view/View;

    const v1, 0x7f09020b

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoo0:Landroid/view/View;

    const v1, 0x7f090a20

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoOO:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoOO:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$TemplateItemDecoration;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$TemplateItemDecoration;-><init>(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 24
    new-instance v1, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;-><init>(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo00O:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;

    .line 25
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo:Landroid/view/View;

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040346

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f090cc1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOoo:Landroid/widget/TextView;

    const v1, 0x7f090d67

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo00:Landroid/widget/TextView;

    const v0, 0x7f0905f5

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0o:Landroid/widget/ImageView;

    const v0, 0x7f090e73

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0:Landroid/widget/TextView;

    const v0, 0x7f090e74

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0O:Landroid/widget/TextView;

    const/high16 p1, 0x41800000    # 16.0f

    .line 31
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const/high16 v0, 0x41000000    # 8.0f

    .line 32
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 33
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v1, :cond_1

    .line 34
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const/high16 v0, 0x41900000    # 18.0f

    .line 35
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 36
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0:Landroid/widget/TextView;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 37
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoo0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 39
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 40
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 42
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0o:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 44
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 45
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x44160000    # 600.0f

    .line 46
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 47
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result p1

    const/high16 v3, 0x42200000    # 40.0f

    if-eqz p1, :cond_2

    .line 49
    sget p1, Lo00OO0o0/o00O0O;->OooO0OO:I

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_1

    .line 50
    :cond_2
    sget p1, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 51
    :goto_1
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 52
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 53
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 54
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 55
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lo000Oo0/OooO00o;->OooOo00(F)Lo000Oo0/OooO00o;

    .line 56
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo000Oo0/OooO00o;->OooOo0(F)Lo000Oo0/OooO00o;

    const/16 p1, 0xd

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 p1, 0xc

    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_2
    return-void
.end method

.method public Oooo0oo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/TemplateDetailResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoo:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x1c13c

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult;->getData()Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult;->getData()Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    .line 5
    iget p2, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOooO:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->setId(I)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OoooO0()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1104b5

    .line 7
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OoooO0()V
    .locals 12

    .line 1
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO:Lcom/ruffian/library/widget/RRelativeLayout;

    new-instance v2, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO00o;-><init>(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;)V

    const/16 v3, 0x96

    invoke-virtual {v0, v1, v2, v3}, Lo00OOOo/OooO0O0;->OooO0oO(Landroid/view/View;Lo00OOOo/OooO0O0$OooO0o;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    if-eqz v0, :cond_14

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOOo:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110569

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOo0:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f110a80

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getDescription()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoO0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getRootId()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_e

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getExtParam()Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 12
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;->getUse()Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 13
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;->getUse()Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;->getAllow()Ljava/util/ArrayList;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$ExtParam;->getUse()Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$Use;->getDeny()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v4, :cond_2

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_2

    move v5, v2

    goto :goto_3

    :cond_2
    move v5, v3

    :goto_3
    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_3

    move v6, v2

    goto :goto_4

    :cond_3
    move v6, v3

    :goto_4
    if-nez v5, :cond_4

    if-eqz v6, :cond_d

    :cond_4
    const-string v7, "Rw=="

    const-string v8, "h8/w"

    if-eqz v5, :cond_7

    .line 17
    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    move v10, v3

    .line 18
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_6

    .line 19
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v2

    if-eq v10, v11, :cond_5

    .line 21
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 22
    :cond_6
    iget-object v4, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOoo:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v6, :cond_a

    .line 23
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    move v9, v3

    .line 24
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    .line 25
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v2

    if-eq v9, v10, :cond_8

    .line 27
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 28
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo00:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoO0:Landroid/view/View;

    if-eqz v5, :cond_b

    move v4, v3

    goto :goto_7

    :cond_b
    move v4, v1

    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoO:Landroid/view/View;

    if-eqz v6, :cond_c

    move v4, v3

    goto :goto_8

    :cond_c
    move v4, v1

    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :cond_d
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoo0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    .line 33
    :cond_e
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OoooO00()V

    .line 35
    :goto_9
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getChargeType()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 36
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOo:Lcom/ruffian/library/widget/RTextView;

    const v4, 0x7f1109ba

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 38
    :cond_f
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOo:Lcom/ruffian/library/widget/RTextView;

    const v4, 0x7f1109bd

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 39
    :cond_10
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    if-lez v0, :cond_11

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOo:Lcom/ruffian/library/widget/RTextView;

    const v4, 0x7f1109bb

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 41
    :cond_11
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOo:Lcom/ruffian/library/widget/RTextView;

    const v4, 0x7f1109be

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :goto_a
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo0OO()Z

    move-result v0

    if-nez v0, :cond_12

    .line 43
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_b

    .line 45
    :cond_12
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoo0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0:Landroid/widget/TextView;

    const v4, 0x7f1109c1

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getCommentsCount()I

    move-result v5

    invoke-static {v5}, Lo00Oo00/o00O00OO;->OooO00o(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getComments()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_13

    .line 49
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo00O:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooOOoo(Ljava/util/ArrayList;)V

    .line 50
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoOO:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo00O:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_b

    .line 52
    :cond_13
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_14
    :goto_b
    return-void
.end method

.method public final OoooO00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOoo:Landroid/widget/TextView;

    const v1, 0x7f1109b4

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo00:Landroid/widget/TextView;

    const v1, 0x7f1109b8

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoO0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOoO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo00o:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getRootId()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo00o:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getRootId()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;->OooO0O0(I)V

    goto :goto_1

    .line 5
    :sswitch_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "HBYHAB4OFRUvAQcPHS0LDS8TBBoJGw=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getChargeType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "jfbnmMbW"

    goto :goto_0

    :cond_0
    const-string v2, "jM/wleP3hPX9gMfT"

    :goto_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v0, v2, v3, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo00o:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo00o:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo000:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V

    goto :goto_1

    .line 11
    :sswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0905f5 -> :sswitch_2
        0x7f090a87 -> :sswitch_2
        0x7f090d4c -> :sswitch_1
        0x7f090e74 -> :sswitch_0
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

    const p3, 0x7f0c01f5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo0oO(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo0O0()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->Oooo0o()V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOooo:Lnet/huanci/hsjpro/net/NetPresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/NetPresenter;->destroy()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0O()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo00()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    :cond_1
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOOO0:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v3, 0x50

    .line 11
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 13
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog;->OooOo0O()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    :goto_0
    return-void
.end method

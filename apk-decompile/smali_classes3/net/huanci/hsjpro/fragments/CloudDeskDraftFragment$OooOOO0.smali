.class public Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;
.super Ljava/lang/Object;
.source "CloudDeskDraftFragment.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->o00000(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    iput p3, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO0O0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 11

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f11098b

    const v1, 0x7f110160

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v5, 0x7f090d38

    if-ne p1, v5, :cond_0

    const p1, 0x7f1100aa

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v4, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v4, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;)V

    .line 6
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_0

    :cond_0
    const v5, 0x7f090e04

    if-ne p1, v5, :cond_2

    .line 8
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0c00d6

    invoke-virtual {v5, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090e62

    .line 10
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const-string v7, "gP7jl9rQhsv0jePnl9Xf"

    .line 11
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f09051b

    .line 12
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    new-array v7, v4, [Landroid/text/InputFilter;

    .line 13
    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v8, v7, v3

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 14
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 15
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_1
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setSelection(I)V

    const/high16 v7, 0x40800000    # 4.0f

    .line 17
    invoke-static {v7}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v7

    iget-object v8, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    iget-object v8, v8, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v9, 0x7f0404e8

    invoke-static {v8, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->data:I

    iget-object v9, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    iget-object v9, v9, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v10, 0x7f0401e2

    .line 18
    invoke-static {v9, v10}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 19
    invoke-static {v7, v8, v4, v9}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-virtual {p1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0$OooO0O0;

    invoke-direct {v1, p0, v6}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;Landroid/widget/EditText;)V

    .line 22
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_2
    :goto_0
    return v3
.end method

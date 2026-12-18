.class public Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;
.super Ljava/lang/Object;
.source "CloudDeskBrushFragment.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o00000o0(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    iput p3, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0O0:I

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

    const v2, 0x7f090d38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x7f090d7a

    if-eq p1, v6, :cond_2

    if-ne p1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const v2, 0x7f090e04

    if-ne p1, v2, :cond_4

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0c00d6

    invoke-virtual {v2, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v6, 0x7f09051b

    .line 4
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    new-array v7, v5, [Landroid/text/InputFilter;

    .line 5
    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v8, v7, v4

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 6
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 7
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_1
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setSelection(I)V

    const/high16 v7, 0x40800000    # 4.0f

    .line 9
    invoke-static {v7}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v7

    iget-object v8, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v8, v8, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v9, 0x7f0404e8

    invoke-static {v8, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->data:I

    iget-object v9, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v9, v9, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v10, 0x7f0401e2

    .line 10
    invoke-static {v9, v10}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 11
    invoke-static {v7, v8, v5, v9}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO0O0;

    invoke-direct {v1, p0, v6}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;Landroid/widget/EditText;)V

    .line 14
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    :cond_2
    :goto_0
    if-ne p1, v2, :cond_3

    const p1, 0x7f1100aa

    .line 17
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;)V

    .line 21
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 23
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0O0:I

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o000000(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    :cond_4
    :goto_1
    return v4
.end method

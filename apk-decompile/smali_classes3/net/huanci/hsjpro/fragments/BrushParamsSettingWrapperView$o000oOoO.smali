.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;
.super Ljava/lang/Object;
.source "BrushParamsSettingWrapperView.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showMortOptDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0O0:Landroid/content/Context;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO0OO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO0O0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f090a45

    if-eq p1, v1, :cond_2

    const v1, 0x7f090b09

    if-ne p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const v1, 0x7f0902b2

    if-ne p1, v1, :cond_3

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x14

    const v1, 0x7f11048d

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO0O0:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c02bc

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0906ee

    .line 5
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    .line 6
    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-array v2, v2, [Landroid/text/InputFilter;

    .line 10
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v4, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v2

    .line 12
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO0OO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$300(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->isAssistBrushPage()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v2}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getName()Ljava/lang/String;

    move-result-object v2

    .line 15
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 17
    invoke-virtual {v1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v2, 0x42700000    # 60.0f

    .line 18
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO0O0:Landroid/content/Context;

    invoke-direct {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f11012c

    .line 20
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v2, 0x7f11098b

    new-instance v3, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;

    invoke-direct {v3, p0, v1, v4}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;Landroid/widget/EditText;Z)V

    .line 22
    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f110160

    .line 23
    invoke-virtual {p1, v1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO0OO:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v1, p1, v2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->access$800(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_3
    :goto_1
    return v0
.end method

.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Landroid/view/View$OnClickListener;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;Lnet/huanci/hsjpro/activities/BaseActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x14

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v2, 0x7f11048d

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c02bc

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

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

    invoke-direct {v4, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v2, v5

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v4, 0x42700000    # 60.0f

    .line 16
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f110115

    .line 18
    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v4

    .line 19
    invoke-virtual {v4, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v3

    const v4, 0x7f11098b

    new-instance v5, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;

    invoke-direct {v5, p0, v1, v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;Landroid/widget/EditText;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 20
    invoke-virtual {v3, v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    .line 21
    invoke-virtual {p1, v0, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_1
    return-void
.end method

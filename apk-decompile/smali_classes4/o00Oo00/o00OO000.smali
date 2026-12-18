.class public Lo00Oo00/o00OO000;
.super Ljava/lang/Object;
.source "SecVerifyUtils.java"


# direct methods
.method public static OooO00o(Landroid/content/Context;Lcn/fly/verify/CustomViewClickListener;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1105ee

    .line 3
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f09039d

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    const v2, 0x7f04064b

    .line 5
    invoke-static {p0, v2}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41800000    # 16.0f

    .line 6
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 7
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xf

    .line 8
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xb

    .line 9
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 11
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {v0, p1}, Lcn/fly/verify/CustomUIRegister;->addTitleBarCustomizedUi(Ljava/util/List;Lcn/fly/verify/CustomViewClickListener;)V

    return-void
.end method

.method public static OooO0O0(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lcn/fly/verify/datatype/UiSettings$Builder;

    invoke-direct {v0}, Lcn/fly/verify/datatype/UiSettings$Builder;-><init>()V

    const v1, 0x7f040665

    .line 2
    invoke-static {p0, v1}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v1}, Lcn/fly/verify/datatype/UiSettings$Builder;->setNavColorId(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v1, 0x7f04033d

    .line 3
    invoke-static {p0, v1}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/datatype/UiSettings$Builder;->setBackgroundImgId(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    .line 4
    invoke-static {p0}, Lo00Oo00/o00OO000;->OooO0OO(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/datatype/UiSettings$Builder;->setNavCloseImgId(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcn/fly/verify/datatype/UiSettings$Builder;->setLogoHidden(Z)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v3, 0x7f04043e

    .line 6
    invoke-static {p0, v3}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setNumberColorId(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v3, 0x7f0702a9

    .line 7
    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setNumberSizeId(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v1}, Lcn/fly/verify/datatype/UiSettings$Builder;->setSwitchAccHidden(Z)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const v4, 0x7f040153

    invoke-static {p0, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v3, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setLoginBtnImgId(Landroid/graphics/drawable/Drawable;)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v3, 0x7f1105cc

    .line 10
    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setLoginBtnTextId(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v3, 0x7f0602a9

    .line 11
    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setLoginBtnTextColorId(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v3, 0x7f07029f

    .line 12
    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setLoginBtnTextSize(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v2}, Lcn/fly/verify/datatype/UiSettings$Builder;->setCheckboxHidden(Z)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lcn/fly/verify/datatype/UiSettings$Builder;->setCheckboxDefaultState(Z)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v2, 0x7f07029c

    .line 15
    invoke-virtual {v0, v2}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementTextSize(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    .line 16
    invoke-static {p0, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementColorId(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v3, 0x7f110696

    .line 17
    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setCusAgreementNameId1(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    sget-object v3, Lo00OO0o0/OooOo;->OooOOOO:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setCusAgreementUrl1(Ljava/lang/String;)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    .line 19
    invoke-static {p0, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setCusAgreementColor1(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v3, 0x7f11069a

    .line 20
    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setCusAgreementNameId2(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    sget-object v3, Lo00OO0o0/OooOo;->OooOOO:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setCusAgreementUrl2(Ljava/lang/String;)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    .line 22
    invoke-static {p0, v4}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v3}, Lcn/fly/verify/datatype/UiSettings$Builder;->setCusAgreementColor2(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementGravityLeft(Z)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object v0

    const v1, 0x7f04044a

    .line 24
    invoke-static {p0, v1}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, p0}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementBaseTextColorId(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    .line 25
    invoke-virtual {p0, v2}, Lcn/fly/verify/datatype/UiSettings$Builder;->setSloganTextSize(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    const v0, 0x7f06025b

    .line 26
    invoke-virtual {p0, v0}, Lcn/fly/verify/datatype/UiSettings$Builder;->setSloganTextColor(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    const v0, 0x7f1104c9

    .line 27
    invoke-virtual {p0, v0}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementTextStart(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    const v0, 0x7f1107a7

    .line 28
    invoke-virtual {p0, v0}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementTextAnd1(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementTextAnd2(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    const-string v0, ""

    .line 30
    invoke-virtual {p0, v0}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementTextEnd(Ljava/lang/String;)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    const v0, 0x7f1107a4

    .line 31
    invoke-virtual {p0, v0}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementCmccText(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    const v0, 0x7f1107a6

    .line 32
    invoke-virtual {p0, v0}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementCuccText(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    const v0, 0x7f1107a5

    .line 33
    invoke-virtual {p0, v0}, Lcn/fly/verify/datatype/UiSettings$Builder;->setAgreementCtccText(I)Lcn/fly/verify/datatype/UiSettings$Builder;

    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcn/fly/verify/datatype/UiSettings$Builder;->build()Lcn/fly/verify/datatype/UiSettings;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lcn/fly/verify/FlyVerify;->setUiSettings(Lcn/fly/verify/datatype/UiSettings;)V

    return-void
.end method

.method public static OooO0OO(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result p0

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    const p0, 0x7f0e0156

    goto :goto_0

    :cond_0
    const p0, 0x7f0e0155

    :goto_0
    return p0
.end method

.method public static OooO0Oo()V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00O0OO0;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lo00Oo00/o00OO000$OooO00o;

    invoke-direct {v0}, Lo00Oo00/o00OO000$OooO00o;-><init>()V

    invoke-static {v0}, Lcn/fly/verify/FlyVerify;->preVerify(Lcn/fly/verify/PreVerifyCallback;)V

    :cond_0
    return-void
.end method

.method public static OooO0o0(Landroid/app/Activity;Lcn/fly/verify/VerifyCallback;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {p0}, Lo00Oo00/o00OO000;->OooO0O0(Landroid/content/Context;)V

    .line 5
    new-instance v1, Lo00Oo00/o00OO000$OooO0O0;

    invoke-direct {v1, v0, p1}, Lo00Oo00/o00OO000$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;Lcn/fly/verify/VerifyCallback;)V

    invoke-static {p0, v1}, Lo00Oo00/o00OO000;->OooO00o(Landroid/content/Context;Lcn/fly/verify/CustomViewClickListener;)V

    const/16 p0, 0x7d0

    .line 6
    invoke-static {p0}, Lcn/fly/verify/FlyVerify;->setTimeOut(I)V

    const-string p0, "BhYeXhoaAB4TAV0CAxgfEx9eCRcLAAYKE14jDRA8FQAGBwk0ARIGHxUuBREAHBYY"

    .line 7
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/fly/verify/FlyVerify;->setAdapterFullName(Ljava/lang/String;)V

    .line 8
    new-instance p0, Lo00Oo00/o00OO000$OooO0OO;

    invoke-direct {p0, v0, p1}, Lo00Oo00/o00OO000$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;Lcn/fly/verify/VerifyCallback;)V

    invoke-static {p0}, Lcn/fly/verify/FlyVerify;->verify(Lcn/fly/verify/VerifyCallback;)V

    return-void
.end method

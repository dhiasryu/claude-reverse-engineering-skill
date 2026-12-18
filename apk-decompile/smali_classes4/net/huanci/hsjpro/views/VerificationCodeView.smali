.class public Lnet/huanci/hsjpro/views/VerificationCodeView;
.super Landroid/widget/LinearLayout;
.source "VerificationCodeView.java"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;,
        Lnet/huanci/hsjpro/views/VerificationCodeView$OooO0O0;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static final TYPE_NUMBER:Ljava/lang/String;

.field private static final TYPE_PASSWORD:Ljava/lang/String;

.field private static final TYPE_PHONE:Ljava/lang/String;

.field private static final TYPE_TEXT:Ljava/lang/String;


# instance fields
.field private box:I

.field private boxHeight:I

.field private boxWidth:I

.field private childHPadding:I

.field private childVPadding:I

.field private currentPosition:I

.field private inputType:Ljava/lang/String;

.field private listener:Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;

.field private mEditTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BgYHEhcd"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/VerificationCodeView;->TYPE_NUMBER:Ljava/lang/String;

    const-string v0, "HBYSBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/VerificationCodeView;->TYPE_TEXT:Ljava/lang/String;

    const-string v0, "GBIZAwUAExQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/VerificationCodeView;->TYPE_PASSWORD:Ljava/lang/String;

    const-string v0, "GBsFHhc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/VerificationCodeView;->TYPE_PHONE:Ljava/lang/String;

    const-string v0, "PhYYGRQGAhEEARwEMx0LBDkeGAYe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/VerificationCodeView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->box:I

    const/high16 v1, 0x42400000    # 48.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->boxWidth:I

    .line 4
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->boxHeight:I

    const/4 v1, 0x5

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childHPadding:I

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childVPadding:I

    const-string v1, "GBIZAwUAExQ="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->inputType:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    .line 10
    sget-object v2, Lnet/huanci/hsjpro/R$styleable;->vericationCodeInput:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->box:I

    .line 12
    iget p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childHPadding:I

    int-to-float p2, p2

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childHPadding:I

    .line 13
    iget p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childVPadding:I

    int-to-float p2, p2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childVPadding:I

    .line 14
    iget p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->boxWidth:I

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->boxWidth:I

    .line 15
    iget p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->boxHeight:I

    int-to-float p2, p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->boxHeight:I

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->initViews()V

    return-void
.end method

.method private backFocus()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 3
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 4
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setBg(Landroid/widget/EditText;Z)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private checkAndCommit()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->getCodes()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->listener:Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->listener:Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;->OooO0O0(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->listener:Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;

    invoke-interface {v0}, Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;->OooO00o()V

    :cond_1
    :goto_0
    return-void
.end method

.method private focus()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 3
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    .line 4
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initViews()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->box:I

    if-ge v1, v2, :cond_5

    .line 2
    new-instance v2, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->boxWidth:I

    iget v5, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->boxHeight:I

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    iget v4, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childVPadding:I

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 5
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 6
    iget v4, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childHPadding:I

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 7
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v4, 0x11

    .line 8
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 9
    invoke-virtual {v2, p0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 10
    invoke-direct {p0, v2, v5}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setBg(Landroid/widget/EditText;Z)V

    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0, v2, v0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setBg(Landroid/widget/EditText;Z)V

    :goto_1
    const/high16 v6, -0x1000000

    .line 12
    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setTextColor(I)V

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setGravity(I)V

    const/4 v3, 0x2

    .line 15
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    new-array v4, v5, [Landroid/text/InputFilter;

    .line 16
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v4, v0

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 17
    sget-object v4, Lnet/huanci/hsjpro/views/VerificationCodeView;->TYPE_NUMBER:Ljava/lang/String;

    iget-object v6, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->inputType:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 18
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2

    .line 19
    :cond_1
    sget-object v3, Lnet/huanci/hsjpro/views/VerificationCodeView;->TYPE_PASSWORD:Ljava/lang/String;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->inputType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 20
    new-instance v3, Lnet/huanci/hsjpro/views/VerificationCodeView$OooO0O0;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/views/VerificationCodeView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/VerificationCodeView;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_2

    .line 21
    :cond_2
    sget-object v3, Lnet/huanci/hsjpro/views/VerificationCodeView;->TYPE_TEXT:Ljava/lang/String;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->inputType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 22
    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2

    .line 23
    :cond_3
    sget-object v3, Lnet/huanci/hsjpro/views/VerificationCodeView;->TYPE_PHONE:Ljava/lang/String;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->inputType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x3

    .line 24
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 25
    :cond_4
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setId(I)V

    .line 26
    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setEms(I)V

    .line 27
    invoke-virtual {v2, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 28
    invoke-virtual {p0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 29
    iget-object v3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private setBg(Landroid/widget/EditText;Z)V
    .locals 0

    if-nez p2, :cond_0

    const p2, 0x7f0802c9

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p2, 0x7f0802c8

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->listener:Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;->OooO00o()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->focus()V

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->checkAndCommit()V

    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/VerificationCodeView;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getCodes()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->box:I

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 4
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    const-string v0, ""

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideSoftInput()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    .line 2
    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "AR0aBQYwDBUEABwO"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    check-cast p1, Landroid/widget/EditText;

    const/4 v0, 0x0

    const/16 v1, 0x43

    if-ne p2, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    sub-int/2addr p2, p1

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    .line 6
    iget-object p3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    iget p3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    invoke-direct {p0, p2, p1}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setBg(Landroid/widget/EditText;Z)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    iget p3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    add-int/2addr p3, p1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setBg(Landroid/widget/EditText;Z)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    iget p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 3
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 6
    iget v1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childHPadding:I

    add-int/2addr v1, p5

    mul-int/2addr v1, p3

    add-int/2addr p5, v1

    .line 7
    iget v2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childVPadding:I

    add-int/2addr v0, v2

    .line 8
    invoke-virtual {p4, v1, v2, p5, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    invoke-virtual {p0, v3, p1, p2}, Landroid/widget/LinearLayout;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 8
    iget v2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childVPadding:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 9
    iget v2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->childHPadding:I

    add-int/2addr v0, v2

    iget v3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->box:I

    mul-int/2addr v0, v3

    add-int/2addr v0, v2

    .line 10
    invoke-static {v0, p1}, Landroid/widget/LinearLayout;->resolveSize(II)I

    move-result p1

    .line 11
    invoke-static {v1, p2}, Landroid/widget/LinearLayout;->resolveSize(II)I

    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    if-lt p4, p1, :cond_0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    iget-object p3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, p1

    if-eq p2, p3, :cond_0

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    add-int/2addr p2, p1

    iput p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    iget p3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    invoke-direct {p0, p2, p1}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setBg(Landroid/widget/EditText;Z)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    iget p3, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    sub-int/2addr p3, p1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setBg(Landroid/widget/EditText;Z)V

    :cond_0
    return-void
.end method

.method public resetStatus()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const-string v3, ""

    .line 2
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-direct {p0, v1, v2}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setBg(Landroid/widget/EditText;Z)V

    goto :goto_0

    .line 4
    :cond_0
    iput v2, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->currentPosition:I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setBg(Landroid/widget/EditText;Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnCompleteListener(Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->listener:Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;

    return-void
.end method

.method public showSoftInput()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/VerificationCodeView;->mEditTextList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 4
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->findFocus()Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "AR0aBQYwDBUEABwO"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 7
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

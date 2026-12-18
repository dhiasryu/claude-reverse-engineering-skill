.class public Lnet/huanci/hsjpro/views/ClearEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "ClearEditText.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ClearEditText$OooO00o;,
        Lnet/huanci/hsjpro/views/ClearEditText$OooO0O0;
    }
.end annotation


# instance fields
.field private editTextChangeListener:Lnet/huanci/hsjpro/views/ClearEditText$OooO00o;

.field private focusCount:I

.field private forceShowClear:Z

.field private hasFocus:Z

.field private iconDismissListener:Lnet/huanci/hsjpro/views/ClearEditText$OooO0O0;

.field private inputType:I

.field public mClearDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/ClearEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101006e

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/ClearEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->focusCount:I

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->forceShowClear:Z

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ClearEditText;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0406c6

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    invoke-direct {p0, v2}, Lnet/huanci/hsjpro/views/ClearEditText;->setClearIconVisible(Z)V

    .line 8
    invoke-virtual {p0, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 9
    invoke-virtual {p0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private isPasswordInputType()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/ClearEditText;->inputType:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v1, 0x81

    if-eq v0, v1, :cond_1

    const/16 v1, 0x90

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private setClearIconVisible(Z)V
    .locals 4

    if-nez p1, :cond_1

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->forceShowClear:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v2, v2, v3

    .line 4
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ClearEditText;->editTextChangeListener:Lnet/huanci/hsjpro/views/ClearEditText$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/views/ClearEditText$OooO00o;->OooO00o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->focusCount:I

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ClearEditText;->isPasswordInputType()Z

    move-result p1

    if-eqz p1, :cond_0

    if-lez p3, :cond_0

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/ClearEditText;->focusCount:I

    const-string p1, ""

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/ClearEditText;->hasFocus:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move p1, v0

    :cond_0
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ClearEditText;->setClearIconVisible(Z)V

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->focusCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->focusCount:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/EditText;->getInputType()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->inputType:I

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->focusCount:I

    .line 7
    :cond_2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ClearEditText;->setClearIconVisible(Z)V

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lnet/huanci/hsjpro/views/ClearEditText;->hasFocus:Z

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ClearEditText;->setClearIconVisible(Z)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 6
    iget v2, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 8
    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-gt v0, v1, :cond_1

    if-lt v0, v2, :cond_1

    const-string v0, ""

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ClearEditText;->iconDismissListener:Lnet/huanci/hsjpro/views/ClearEditText$OooO0O0;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lnet/huanci/hsjpro/views/ClearEditText$OooO0O0;->OooO00o()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 13
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setEditTextChangeListener(Lnet/huanci/hsjpro/views/ClearEditText$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->editTextChangeListener:Lnet/huanci/hsjpro/views/ClearEditText$OooO00o;

    return-void
.end method

.method public setForceShowClear(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->forceShowClear:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ClearEditText;->setClearIconVisible(Z)V

    :cond_0
    return-void
.end method

.method public setIconDismissListener(Lnet/huanci/hsjpro/views/ClearEditText$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ClearEditText;->iconDismissListener:Lnet/huanci/hsjpro/views/ClearEditText$OooO0O0;

    return-void
.end method

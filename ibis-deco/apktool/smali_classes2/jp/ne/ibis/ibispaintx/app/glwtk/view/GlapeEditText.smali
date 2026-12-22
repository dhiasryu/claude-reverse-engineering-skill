.class public Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;
.super Landroid/widget/EditText;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;
    }
.end annotation


# instance fields
.field protected a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

.field protected b:Z

.field protected c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    .line 4
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    .line 5
    invoke-virtual {p0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    return-void
.end method


# virtual methods
.method protected a(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x3d

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p2

    invoke-interface {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;->onGlapeEditTextPressTabKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;Z)V

    :cond_2
    return v2

    :cond_3
    const/16 v0, 0x6f

    if-ne p1, v0, :cond_7

    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    if-nez p1, :cond_5

    .line 6
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    if-eqz p1, :cond_4

    .line 8
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;->onGlapeEditTextPressEscapeKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V

    :cond_4
    return v2

    .line 9
    :cond_5
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    if-eqz p1, :cond_6

    .line 10
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    .line 11
    :cond_6
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    return p1

    :cond_7
    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    .line 12
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    goto :goto_0

    .line 13
    :cond_8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->isMultiLine()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x42

    if-eq p1, v0, :cond_9

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_9

    const/16 v0, 0x17

    if-ne p1, v0, :cond_b

    .line 14
    :cond_9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 15
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    if-eqz p1, :cond_a

    .line 16
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;->onGlapeEditTextPressReturnKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V

    :cond_a
    return v2

    :cond_b
    :goto_0
    return v1
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    if-eqz p1, :cond_5

    .line 2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_3

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v2, Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 4
    array-length v2, v1

    if-gtz v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    .line 6
    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    const-string p1, "GlapeEditText"

    const-string v0, "afterTextChanged: spans is null or empty."

    .line 8
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public isMultiLine()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getInputType()I

    move-result v0

    const/high16 v1, 0x20000

    and-int v2, v0, v1

    if-eq v2, v1, :cond_1

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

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

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/16 v0, 0x3d

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    return v1

    :cond_2
    const/16 v0, 0x6f

    if-ne p1, v0, :cond_3

    .line 4
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    return v1

    .line 6
    :cond_3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->isMultiLine()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x42

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x17

    if-ne p1, v0, :cond_5

    .line 7
    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 8
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onSelectionChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;->onGlapeEditTextChangeSelection(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;II)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public setListener(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    return-void
.end method

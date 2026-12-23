.class public Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;
.super Landroid/widget/EditText;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;
    }
.end annotation


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    .line 11
    .line 12
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x3d

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    .line 27
    .line 28
    if-eqz p1, :cond_8

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;->onGlapeEditTextPressTabKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;Z)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    const/16 v0, 0x6f

    .line 39
    .line 40
    if-ne p1, v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    .line 53
    .line 54
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    .line 55
    .line 56
    if-eqz p1, :cond_8

    .line 57
    .line 58
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;->onGlapeEditTextPressEscapeKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_3
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    .line 67
    .line 68
    :cond_4
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    .line 69
    .line 70
    return p0

    .line 71
    :cond_5
    const/4 v0, 0x4

    .line 72
    if-ne p1, v0, :cond_6

    .line 73
    .line 74
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    .line 75
    .line 76
    return v1

    .line 77
    :cond_6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->isMultiLine()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_9

    .line 82
    .line 83
    const/16 v0, 0x42

    .line 84
    .line 85
    if-eq p1, v0, :cond_7

    .line 86
    .line 87
    const/16 v0, 0xa0

    .line 88
    .line 89
    if-eq p1, v0, :cond_7

    .line 90
    .line 91
    const/16 v0, 0x17

    .line 92
    .line 93
    if-ne p1, v0, :cond_9

    .line 94
    .line 95
    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;->onGlapeEditTextPressReturnKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    return v2

    .line 109
    :cond_9
    :goto_0
    return v1
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-class v2, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-gtz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    array-length v2, v1

    .line 30
    :goto_0
    if-ge v0, v2, :cond_3

    .line 31
    .line 32
    aget-object v3, v1, v0

    .line 33
    .line 34
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    and-int/lit16 v3, v3, 0x100

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->b:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public isMultiLine()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    and-int v1, p0, v0

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/high16 v0, 0x40000

    .line 12
    .line 13
    and-int/2addr p0, v0

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/16 v0, 0x3d

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v0, 0x6f

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->c:Z

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->isMultiLine()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    const/16 v0, 0x42

    .line 49
    .line 50
    if-eq p1, v0, :cond_3

    .line 51
    .line 52
    const/16 v0, 0xa0

    .line 53
    .line 54
    if-eq p1, v0, :cond_3

    .line 55
    .line 56
    const/16 v0, 0x17

    .line 57
    .line 58
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    :cond_4
    :goto_0
    return v1

    .line 67
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public final onSelectionChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;->onGlapeEditTextChangeSelection(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;II)V

    .line 9
    .line 10
    .line 11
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

    .line 2
    .line 3
    return-void
.end method

.class public Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EditTextInformation"
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

.field public editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

.field public editTextId:I

.field public editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field public fontHeight:F

.field public isMultiLine:Z

.field public returnKeyType:I

.field public selectionEnd:I

.field public selectionStart:I

.field public text:Ljava/lang/String;

.field public viewId:I


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 8
    .line 9
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->viewId:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 13
    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->returnKeyType:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 18
    .line 19
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    .line 23
    .line 24
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 25
    .line 26
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    .line 27
    .line 28
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public setSize(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    if-lt v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 23
    .line 24
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 34
    .line 35
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    .line 37
    return-void
.end method

.method public setVisibility(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x1c

    .line 13
    .line 14
    if-lt p1, v0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/16 p1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public updateCache()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    .line 16
    .line 17
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget v3, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 45
    .line 46
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    .line 59
    .line 60
    return-void
.end method

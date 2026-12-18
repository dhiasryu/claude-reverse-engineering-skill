.class public Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "EditTextInformation"
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 3
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->viewId:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 5
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->returnKeyType:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 10
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    return-void
.end method


# virtual methods
.method public setSize(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setSize: editTextLayoutParams is null."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 6
    :cond_1
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 7
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    return-void
.end method

.method public setVisibility(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    if-nez v0, :cond_0

    const-string p1, "EditTextAdapter"

    const-string v0, "setVisibility: editText is null."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_2

    const/4 p1, 0x4

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 4
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setVisibility(I)V

    return-void
.end method

.method public updateCache()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateCache: editText is null."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getTextSize()F

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v2

    invoke-static {v1, v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v2

    invoke-static {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    return-void
.end method

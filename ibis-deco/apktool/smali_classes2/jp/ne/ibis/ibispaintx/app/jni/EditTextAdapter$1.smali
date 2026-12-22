.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->createEditText(IIIIZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIZIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    iput-boolean p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->c:Z

    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->d:I

    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->e:I

    iput p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->f:I

    iput p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 2
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "createEditText: Context is null."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-direct {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V

    .line 6
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    iput v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 7
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-direct {v2, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 8
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setId(I)V

    .line 9
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setNextFocusForwardId(I)V

    .line 10
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setNextFocusUpId(I)V

    .line 11
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setNextFocusLeftId(I)V

    .line 12
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setNextFocusRightId(I)V

    .line 13
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setNextFocusDownId(I)V

    .line 14
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    iput v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->viewId:I

    .line 15
    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->c:Z

    iput-boolean v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->setVisibility(Z)V

    .line 17
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    const/16 v4, 0x33

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setGravity(I)V

    .line 18
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 19
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->c:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 20
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 21
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x106000d

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 22
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 24
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 26
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;

    invoke-direct {v3, p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 27
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 28
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->setListener(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;)V

    .line 29
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->d:I

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->e:I

    invoke-virtual {v0, v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->setSize(II)V

    .line 31
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->f:I

    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->g:I

    invoke-virtual {v1, v3, v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 33
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->updateCache()V

    .line 34
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    .line 36
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

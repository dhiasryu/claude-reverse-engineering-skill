.class public Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;,
        Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;
    }
.end annotation


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

.field protected c:Landroid/widget/FrameLayout;

.field protected d:Landroid/view/View;

.field protected e:Landroid/graphics/Rect;

.field protected f:Landroid/graphics/Rect;

.field protected g:Landroid/graphics/Rect;

.field protected h:Z

.field protected i:I

.field protected j:I

.field protected k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;",
            ">;"
        }
    .end annotation
.end field

.field protected l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

.field protected m:I

.field protected n:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 11
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 12
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    .line 13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 14
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m:I

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n:F

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h()I

    move-result p0

    return p0
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o(Landroid/widget/EditText;I)V

    return-void
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n(Landroid/widget/EditText;)V

    return-void
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private h()I
    .locals 1

    const/high16 v0, 0x10000000

    return v0
.end method

.method private j(Ljava/lang/String;I)I
    .locals 5

    if-nez p1, :cond_0

    return p2

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-ge v2, v0, :cond_2

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method private m(Ljava/lang/String;I)I
    .locals 4

    if-nez p1, :cond_0

    return p2

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-ge v1, v0, :cond_2

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private n(Landroid/widget/EditText;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hideSoftInput: context is null."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v1, "input_method"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hideSoftInput: Failed to get Input Method service."

    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private o(Landroid/widget/EditText;I)V
    .locals 2

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "showSoftInput: context is null."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v1, "input_method"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "showSoftInput: Failed to get Input Method service."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x5

    if-lt p2, v0, :cond_4

    return-void

    .line 7
    :cond_4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez v0, :cond_5

    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "showSoftInput: callback is null."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 9
    :cond_5
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;

    invoke-direct {v1, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Landroid/widget/EditText;I)V

    invoke-interface {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public createEditText(IIIIZ)I
    .locals 12

    move-object v9, p0

    .line 1
    iget v10, v9, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m:I

    add-int/lit8 v0, v10, 0x1

    iput v0, v9, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m:I

    .line 2
    iget-object v0, v9, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->generateChildViewId()I

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v10

    .line 4
    :goto_0
    new-instance v11, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;

    move-object v0, v11

    move-object v1, p0

    move v2, v10

    move/from16 v4, p5

    move v5, p3

    move/from16 v6, p4

    move v7, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIZIIII)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, v9, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "createEditText: callback is not set."

    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v0, v11}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_1
    return v10
.end method

.method public destroyEditText(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "destroyEditText: callback is not set."

    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public endEdit(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "endEdit: callback is not set."

    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method protected f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "catchNativeException: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method protected g(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-eqz v1, :cond_1

    .line 3
    iget v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    move v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 4
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v1, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_2

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 6
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p1

    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    iput p1, p3, Landroid/graphics/Rect;->top:I

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 10
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 14
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 15
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 16
    :try_start_0
    iget v3, p3, Landroid/graphics/Rect;->left:I

    iget v4, p3, Landroid/graphics/Rect;->top:I

    .line 17
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, p1, Landroid/graphics/Rect;->left:I

    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v10

    move-object v1, p0

    .line 19
    invoke-virtual/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onKeyboardShowNative(IIIIIIIII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    goto/16 :goto_2

    .line 21
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_3

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v1, :cond_3

    .line 22
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 24
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 25
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 27
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iput v0, p3, Landroid/graphics/Rect;->top:I

    .line 28
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p2

    iput v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 29
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    :try_start_1
    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, p3, Landroid/graphics/Rect;->left:I

    iget v8, p3, Landroid/graphics/Rect;->top:I

    .line 32
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v10

    move-object v1, p0

    .line 33
    invoke-virtual/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onKeyboardHideNative(IIIIIIIII)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 35
    :goto_1
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 37
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    goto :goto_2

    .line 38
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-ne p1, v0, :cond_4

    if-eqz p3, :cond_5

    .line 39
    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 40
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 41
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 42
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 43
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 44
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p2

    iput v0, p3, Landroid/graphics/Rect;->top:I

    .line 45
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    iput p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 46
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 47
    :try_start_2
    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, p3, Landroid/graphics/Rect;->left:I

    iget v8, p3, Landroid/graphics/Rect;->top:I

    .line 49
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v10

    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onKeyboardFrameChangeNative(IIIIIIIII)V
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 51
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public getDefaultFontHeight()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n:F

    return v0
.end method

.method public getFontHeight(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFontHeight: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    return p1
.end method

.method public getSelectionRange(I)[I
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSelectionRange: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [I

    const/4 v1, 0x0

    .line 3
    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    aput v2, p1, v1

    const/4 v1, 0x1

    iget v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    aput v0, p1, v1

    return-object p1
.end method

.method public getText(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getText: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    return-object p1
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    const-string v0, "EditTextAdapter"

    return-object v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 2
    :try_start_0
    invoke-virtual {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public isEditing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected native onChangedTextNative(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onChangingTextNative(IIILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_2
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_4

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 8
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 9
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocusFromTouch()Z

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 12
    :cond_3
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o(Landroid/widget/EditText;I)V

    :cond_4
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEditorAction: There is no such edit text:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return p3

    .line 5
    :cond_1
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    if-eqz v0, :cond_2

    return p3

    :cond_2
    const/4 v0, 0x6

    const/4 v1, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    if-eq p2, v1, :cond_4

    const/4 v0, 0x7

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    return p3

    .line 6
    :cond_4
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressReturnKeyNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_1
    return v1

    :cond_5
    :goto_2
    return p3
.end method

.method protected native onEndEditNative(IFF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFocusChange: There is no such edit text:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_2
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eq v2, v5, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    if-eq p1, v6, :cond_4

    .line 8
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 9
    :cond_4
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 10
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 11
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onStartEditNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 14
    :goto_1
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    goto/16 :goto_6

    .line 15
    :cond_5
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    if-ne v6, p1, :cond_6

    .line 16
    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setCursorVisible(Z)V

    goto :goto_2

    .line 17
    :cond_6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string v6, "onFocusChange: Unfocused EditText is different."

    invoke-static {p1, v6}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :goto_2
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v4

    .line 20
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    .line 21
    :goto_3
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getWidth()I

    move-result v6

    const/4 v7, 0x0

    if-ge v6, v4, :cond_8

    .line 22
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getScrollX()I

    move-result v6

    int-to-float v6, v6

    iget-object v8, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v8}, Landroid/widget/EditText;->getWidth()I

    move-result v8

    sub-int/2addr v4, v8

    int-to-float v4, v4

    div-float/2addr v6, v4

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    .line 23
    :goto_4
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    if-ge v4, p1, :cond_9

    .line 24
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float v7, v4, p1

    .line 25
    :cond_9
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v6, v7}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onEndEditNative(IFF)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 26
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 27
    :goto_5
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    if-eq p1, v5, :cond_a

    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    goto :goto_6

    .line 29
    :cond_a
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    goto :goto_6

    .line 31
    :cond_b
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    :goto_6
    if-eqz p2, :cond_c

    if-nez v2, :cond_d

    .line 32
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-eqz p1, :cond_d

    .line 33
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->startSuppressionFullScreenMode()V

    goto :goto_7

    .line 34
    :cond_c
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    if-ne p1, v5, :cond_d

    .line 35
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-eqz p1, :cond_d

    .line 36
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->stopSuppressionFullScreenMode()V

    :cond_d
    :goto_7
    return-void
.end method

.method public onGlapeEditTextChangeSelection(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;II)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onGlapeEditTextChangeSelection: There is no such edit text:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    iget-object p1, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    iget-object p3, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p3

    invoke-direct {p0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m(Ljava/lang/String;I)I

    move-result p1

    iput p1, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 6
    iget-object p1, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    iget-object p3, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p3

    invoke-direct {p0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m(Ljava/lang/String;I)I

    move-result p1

    iput p1, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    :cond_2
    :goto_0
    return-void
.end method

.method public onGlapeEditTextPressEscapeKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGlapeEditTextPressEscapeKey: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressEscapeKeyNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onGlapeEditTextPressReturnKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGlapeEditTextPressReturnKey: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressReturnKeyNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 7
    :goto_0
    iget p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->returnKeyType:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    .line 8
    iget p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->endEdit(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onGlapeEditTextPressTabKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGlapeEditTextPressTabKey: There is no such edit text:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressTabKeyNative(IZ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected native onKeyboardFrameChangeNative(IIIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onKeyboardHideNative(IIIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onKeyboardShowNative(IIIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onPressEscapeKeyNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onPressReturnKeyNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onPressTabKeyNative(IZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onStartEditNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public onViewSizeChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public registerEditText(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getId()I

    move-result v0

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    invoke-direct {v1, p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;ILjp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string v1, "createEditText: callback is not set."

    invoke-static {p1, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return v0
.end method

.method protected native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public setAlpha(IF)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IF)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setAlpha: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setBackgroundColor(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setBackgroundColor: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    return-void
.end method

.method public setDisplayCutOutSafeAreaRect(Landroid/graphics/Rect;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setDisplayCutOutSafeAreaRect: Parameter rect cannot be a null."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setFocusDummyView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d:Landroid/view/View;

    return-void
.end method

.method public setFontHeight(IF)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IF)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setFontHeight: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setFontName(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;ILjava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setFontName: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setHorizontalAlignment(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setHorizontalAlignment: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setIsEnable(IZ)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IZ)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setIsEnable: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setIsVisible(IZ)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IZ)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setIsVisible: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setKeyboardType(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setKeyboardType: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setPadding(IIIII)V
    .locals 8

    .line 1
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIIII)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setPadding: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v7}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setPosition(III)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setPosition: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setReturnKeyType(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setReturnKeyType: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setScrollPositionRatio(IFF)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IFF)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setScrollPositionRatio: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setSelectionRange(III)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setSelectionRange: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setSize(III)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setSize: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setText(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;ILjava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setText: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setTextColor(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setTextColor: callback is not set."

    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getTextSize()F

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n:F

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 11
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 13
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setWindowInsets(Landroid/graphics/Rect;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setWindowInsets: Parameter insets cannot be a null."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public startEdit(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "startEdit: callback is not set."

    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public terminate()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 3
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    return-void
.end method

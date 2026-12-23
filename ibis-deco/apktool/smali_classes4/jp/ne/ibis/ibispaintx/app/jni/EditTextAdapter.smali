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
        Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/View;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public h:Z

.field public i:I

.field public j:I

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

.field public m:I

.field public n:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 42
    .line 43
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 44
    .line 45
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 53
    .line 54
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m:I

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n:F

    .line 58
    .line 59
    return-void
.end method

.method public static a(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v0, p0, :cond_2

    .line 12
    .line 13
    if-ge v1, p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v2
.end method

.method public static d(ILjava/lang/String;)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, p0, :cond_2

    .line 11
    .line 12
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v2
.end method


# virtual methods
.method public final b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-eqz v0, :cond_1

    .line 3
    iget v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    .line 4
    :goto_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v4, :cond_2

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    if-le v1, v4, :cond_2

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 6
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p3, Landroid/graphics/Rect;->left:I

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, p1

    iput v1, p3, Landroid/graphics/Rect;->right:I

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p3, Landroid/graphics/Rect;->top:I

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v1

    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 10
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iget v1, p2, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v3, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 13
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p2

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 14
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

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
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, p0

    .line 19
    :try_start_1
    invoke-virtual/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onKeyboardShowNative(IIIIIIIII)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, p0

    goto :goto_2

    .line 20
    :goto_3
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    goto/16 :goto_5

    :cond_2
    move-object v1, p0

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-le p0, v3, :cond_3

    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    if-gt p0, v3, :cond_3

    .line 22
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 24
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 26
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    iget v3, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 27
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 28
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    const/4 p2, 0x0

    .line 29
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    :try_start_2
    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, p1, Landroid/graphics/Rect;->left:I

    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v10

    .line 33
    invoke-virtual/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onKeyboardHideNative(IIIIIIIII)V
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 34
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 35
    :goto_4
    iget-boolean p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    .line 36
    iput-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 37
    iput-boolean p2, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    goto :goto_5

    .line 38
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p1, :cond_4

    if-eqz p3, :cond_5

    .line 39
    :cond_4
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 40
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 41
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 42
    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 43
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    iget v3, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 44
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 45
    iget-object p2, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 47
    :try_start_3
    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, p1, Landroid/graphics/Rect;->left:I

    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v10

    .line 50
    invoke-virtual/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onKeyboardFrameChangeNative(IIIIIIIII)V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 51
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_5
    :goto_5
    return-void
.end method

.method public createEditText(IIIIZ)I
    .locals 9

    .line 1
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v2, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m:I

    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->generateChildViewId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move v3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move v7, p1

    .line 22
    move v8, p2

    .line 23
    move v5, p3

    .line 24
    move v6, p4

    .line 25
    move v4, p5

    .line 26
    invoke-direct/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIZIIII)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return v2
.end method

.method public destroyEditText(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Landroid/widget/EditText;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v1, "input_method"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v0, 0x5

    .line 35
    if-lt p2, v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Landroid/widget/EditText;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_6
    :goto_0
    return-void
.end method

.method public endEdit(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getDefaultFontHeight()F
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public getFontHeight(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    .line 18
    .line 19
    return p0
.end method

.method public getSelectionRange(I)[I
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 18
    .line 19
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    .line 20
    .line 21
    filled-new-array {p1, p0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getText(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isEditing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public native onChangedTextNative(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onChangingTextNative(IIILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 43
    .line 44
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e(Landroid/widget/EditText;I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean p3, p3, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p3, 0x6

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    if-eq p2, p3, :cond_3

    .line 38
    .line 39
    const/4 p3, 0x5

    .line 40
    if-eq p2, p3, :cond_3

    .line 41
    .line 42
    if-eq p2, v0, :cond_3

    .line 43
    .line 44
    const/4 p3, 0x7

    .line 45
    if-eq p2, p3, :cond_3

    .line 46
    .line 47
    const/4 p3, 0x3

    .line 48
    if-eq p2, p3, :cond_3

    .line 49
    .line 50
    const/4 p3, 0x4

    .line 51
    if-eq p2, p3, :cond_3

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressReturnKeyNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public native onEndEditNative(IFF)V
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_2
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, -0x1

    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move v2, v4

    .line 43
    :goto_0
    if-eqz p2, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 50
    .line 51
    if-eq p1, v6, :cond_4

    .line 52
    .line 53
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 59
    .line 60
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 61
    .line 62
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onStartEditNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_5
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 81
    .line 82
    if-ne v6, p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_2

    .line 104
    :cond_7
    move p1, v4

    .line 105
    :goto_2
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x0

    .line 112
    if-ge v6, v4, :cond_8

    .line 113
    .line 114
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    iget-object v8, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 122
    .line 123
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    sub-int/2addr v4, v8

    .line 128
    int-to-float v4, v4

    .line 129
    div-float/2addr v6, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    move v6, v7

    .line 132
    :goto_3
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ge v4, p1, :cond_9

    .line 139
    .line 140
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-int/2addr p1, v1

    .line 154
    int-to-float p1, p1

    .line 155
    div-float v7, v4, p1

    .line 156
    .line 157
    :cond_9
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0, p1, v6, v7}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onEndEditNative(IFF)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catch_1
    move-exception p1

    .line 166
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 170
    .line 171
    if-eq p1, v5, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_b

    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    .line 193
    .line 194
    :goto_5
    if-eqz p2, :cond_c

    .line 195
    .line 196
    if-nez v2, :cond_d

    .line 197
    .line 198
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 199
    .line 200
    if-eqz p0, :cond_d

    .line 201
    .line 202
    invoke-interface {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->startSuppressionFullScreenMode()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_c
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 207
    .line 208
    if-ne p1, v5, :cond_d

    .line 209
    .line 210
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 211
    .line 212
    if-eqz p0, :cond_d

    .line 213
    .line 214
    invoke-interface {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->stopSuppressionFullScreenMode()V

    .line 215
    .line 216
    .line 217
    :cond_d
    :goto_6
    return-void
.end method

.method public onGlapeEditTextChangeSelection(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 40
    .line 41
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public onGlapeEditTextPressEscapeKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressEscapeKeyNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public onGlapeEditTextPressReturnKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressReturnKeyNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->returnKeyType:I

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p1, v1, :cond_2

    .line 43
    .line 44
    iget p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->endEdit(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public onGlapeEditTextPressTabKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressTabKeyNative(IZ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public native onKeyboardFrameChangeNative(IIIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onKeyboardHideNative(IIIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onKeyboardShowNative(IIIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onPressEscapeKeyNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onPressReturnKeyNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onPressTabKeyNative(IZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onStartEditNative(I)V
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

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerEditText(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;ILjp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-interface {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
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

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IF)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setBackgroundColor(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayCutOutSafeAreaRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setFocusDummyView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public setFontHeight(IF)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IF)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setFontName(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;-><init>(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setHorizontalAlignment(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setIsEnable(IZ)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setIsVisible(IZ)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setKeyboardType(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setPadding(IIIII)V
    .locals 7

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIIII)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setPosition(III)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setReturnKeyType(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setScrollPositionRatio(IFF)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IFF)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSelectionRange(III)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSize(III)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setText(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;-><init>(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setTextColor(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 33
    .line 34
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 47
    .line 48
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n:F

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 86
    .line 87
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 90
    .line 91
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_2
    return-void
.end method

.method public setWindowInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startEdit(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public terminate()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 11
    .line 12
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

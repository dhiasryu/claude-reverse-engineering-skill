.class public Ljp/fluct/fluctsdk/internal/d0/o/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljp/fluct/fluctsdk/internal/d0/o/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/d0/o/b;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/internal/d0/o/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/d;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/d0/o/d;->b:Ljp/fluct/fluctsdk/internal/d0/o/b;

    return-void
.end method


# virtual methods
.method public a()F
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/d;->e()Ljp/fluct/fluctsdk/internal/d0/o/a;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/d;->c()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 3
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    aget v6, v3, v5

    const/4 v7, 0x1

    aget v8, v3, v7

    aget v9, v3, v5

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v9, v10

    aget v3, v3, v7

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v3, v1

    invoke-direct {v4, v6, v8, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    iget v3, v4, Landroid/graphics/Rect;->left:I

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget v6, v4, Landroid/graphics/Rect;->top:I

    if-gez v6, :cond_2

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    iget v6, v4, Landroid/graphics/Rect;->right:I

    iget v7, v0, Ljp/fluct/fluctsdk/internal/d0/o/a;->a:I

    if-le v6, v7, :cond_3

    move v6, v7

    :cond_3
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Ljp/fluct/fluctsdk/internal/d0/o/a;->b:I

    if-le v4, v0, :cond_4

    move v4, v0

    :cond_4
    invoke-direct {v1, v3, v5, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/d;->f()Ljp/fluct/fluctsdk/internal/d0/o/c;

    move-result-object v0

    .line 9
    new-instance v3, Landroid/graphics/Rect;

    iget v4, v0, Ljp/fluct/fluctsdk/internal/d0/o/c;->a:I

    iget v5, v1, Landroid/graphics/Rect;->left:I

    if-ge v4, v5, :cond_5

    move v4, v5

    :cond_5
    iget v5, v0, Ljp/fluct/fluctsdk/internal/d0/o/c;->b:I

    iget v6, v1, Landroid/graphics/Rect;->top:I

    if-ge v5, v6, :cond_6

    move v5, v6

    :cond_6
    iget v6, v0, Ljp/fluct/fluctsdk/internal/d0/o/c;->c:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    if-le v6, v7, :cond_7

    move v6, v7

    :cond_7
    iget v7, v0, Ljp/fluct/fluctsdk/internal/d0/o/c;->d:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-le v7, v1, :cond_8

    move v7, v1

    :cond_8
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/o/c;->b()I

    move-result v1

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/o/c;->a()I

    move-result v0

    mul-int v1, v1, v0

    int-to-float v0, v1

    .line 11
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int v1, v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_9

    goto :goto_1

    :cond_9
    move v2, v1

    :cond_a
    :goto_1
    return v2
.end method

.method public final b()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/d;->a:Landroid/view/View;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/a0;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/d;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x1020002

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/d;->g()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e()Ljp/fluct/fluctsdk/internal/d0/o/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/d;->b:Ljp/fluct/fluctsdk/internal/d0/o/b;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/o/b;->a()Ljp/fluct/fluctsdk/internal/d0/o/a;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljp/fluct/fluctsdk/internal/d0/o/c;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/o/d;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/d0/o/c;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    aget v2, v0, v2

    iget-object v6, p0, Ljp/fluct/fluctsdk/internal/d0/o/d;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v2, v6

    aget v0, v0, v4

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/d0/o/d;->a:Landroid/view/View;

    .line 4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v0, v4

    invoke-direct {v1, v3, v5, v2, v0}, Ljp/fluct/fluctsdk/internal/d0/o/c;-><init>(IIII)V

    return-object v1
.end method

.method public final g()Landroid/view/Window;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/d;->b()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

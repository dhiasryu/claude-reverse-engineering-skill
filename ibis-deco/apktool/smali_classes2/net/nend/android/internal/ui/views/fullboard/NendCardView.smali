.class public Lnet/nend/android/internal/ui/views/fullboard/NendCardView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final c:Lnet/nend/android/internal/ui/views/fullboard/d;


# instance fields
.field final a:Landroid/graphics/Rect;

.field final b:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lnet/nend/android/internal/ui/views/fullboard/a;

    invoke-direct {v0}, Lnet/nend/android/internal/ui/views/fullboard/a;-><init>()V

    sput-object v0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;->c:Lnet/nend/android/internal/ui/views/fullboard/d;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lnet/nend/android/internal/ui/views/fullboard/b;

    invoke-direct {v0}, Lnet/nend/android/internal/ui/views/fullboard/b;-><init>()V

    sput-object v0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;->c:Lnet/nend/android/internal/ui/views/fullboard/d;

    .line 4
    :goto_0
    sget-object v0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;->c:Lnet/nend/android/internal/ui/views/fullboard/d;

    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/fullboard/d;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;->a:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;->b:Landroid/graphics/Rect;

    const/4 v0, 0x1

    new-array v1, v0, [[I

    new-array v2, v0, [I

    const v3, 0x101009e

    const/4 v4, 0x0

    aput v3, v2, v4

    aput-object v2, v1, v4

    new-array v2, v0, [I

    const/4 v3, -0x1

    aput v3, v2, v4

    .line 6
    new-instance v8, Landroid/content/res/ColorStateList;

    invoke-direct {v8, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 8
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v9, v1, v2

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v10, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v11, v1, v2

    .line 9
    invoke-static {p1, p2, p3}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string p3, "boardPreventCornerOverlap"

    .line 10
    invoke-static {p1, p3}, Lnet/nend/android/internal/utilities/n;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    .line 11
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 12
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    new-instance v6, Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;

    invoke-direct {v6, p0, p3}, Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;-><init>(Lnet/nend/android/internal/ui/views/fullboard/NendCardView;Z)V

    .line 14
    sget-object v5, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;->c:Lnet/nend/android/internal/ui/views/fullboard/d;

    move-object v7, p1

    invoke-interface/range {v5 .. v11}, Lnet/nend/android/internal/ui/views/fullboard/d;->a(Lnet/nend/android/internal/ui/views/fullboard/c;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/fullboard/NendCardView;IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

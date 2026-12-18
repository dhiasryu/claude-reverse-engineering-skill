.class Lnet/nend/android/internal/ui/views/fullboard/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/fullboard/d;


# instance fields
.field private final a:Landroid/graphics/RectF;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/b;->a:Landroid/graphics/RectF;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/fullboard/b;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/views/fullboard/b;->a:Landroid/graphics/RectF;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    new-instance v0, Lnet/nend/android/internal/ui/views/fullboard/b$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/views/fullboard/b$1;-><init>(Lnet/nend/android/internal/ui/views/fullboard/b;)V

    sput-object v0, Lnet/nend/android/internal/ui/views/fullboard/f;->a:Lnet/nend/android/internal/ui/views/fullboard/f$a;

    return-void
.end method

.method public a(Lnet/nend/android/internal/ui/views/fullboard/c;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 7

    .line 3
    new-instance v6, Lnet/nend/android/internal/ui/views/fullboard/f;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v6

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lnet/nend/android/internal/ui/views/fullboard/f;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    .line 4
    invoke-interface {p1}, Lnet/nend/android/internal/ui/views/fullboard/c;->a()Z

    move-result p2

    invoke-virtual {v6, p2}, Lnet/nend/android/internal/ui/views/fullboard/f;->a(Z)V

    .line 5
    invoke-interface {p1, v6}, Lnet/nend/android/internal/ui/views/fullboard/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 6
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 7
    invoke-virtual {v6, p2}, Lnet/nend/android/internal/ui/views/fullboard/f;->a(Landroid/graphics/Rect;)V

    .line 8
    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    iget p5, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, p3, p4, p5, p2}, Lnet/nend/android/internal/ui/views/fullboard/c;->a(IIII)V

    return-void
.end method

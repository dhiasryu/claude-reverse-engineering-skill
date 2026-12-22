.class Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/fullboard/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/views/fullboard/NendCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/nend/android/internal/ui/views/fullboard/NendCardView;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/fullboard/NendCardView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;->b:Lnet/nend/android/internal/ui/views/fullboard/NendCardView;

    iput-boolean p2, p0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 3

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;->b:Lnet/nend/android/internal/ui/views/fullboard/NendCardView;

    iget-object v0, v0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;->b:Lnet/nend/android/internal/ui/views/fullboard/NendCardView;

    iget-object v1, v0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;->a:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    invoke-static {v0, p1, p2, p3, p4}, Lnet/nend/android/internal/ui/views/fullboard/NendCardView;->a(Lnet/nend/android/internal/ui/views/fullboard/NendCardView;IIII)V

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;->b:Lnet/nend/android/internal/ui/views/fullboard/NendCardView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;->a:Z

    return v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/NendCardView$1;->b:Lnet/nend/android/internal/ui/views/fullboard/NendCardView;

    return-object v0
.end method

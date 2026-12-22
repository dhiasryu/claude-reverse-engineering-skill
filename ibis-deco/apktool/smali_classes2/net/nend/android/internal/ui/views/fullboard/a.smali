.class Lnet/nend/android/internal/ui/views/fullboard/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/fullboard/d;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lnet/nend/android/internal/ui/views/fullboard/c;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 1

    .line 1
    new-instance p2, Lnet/nend/android/internal/ui/views/fullboard/e;

    invoke-direct {p2, p3, p4}, Lnet/nend/android/internal/ui/views/fullboard/e;-><init>(Landroid/content/res/ColorStateList;F)V

    .line 2
    invoke-interface {p1, p2}, Lnet/nend/android/internal/ui/views/fullboard/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-interface {p1}, Lnet/nend/android/internal/ui/views/fullboard/c;->b()Landroid/view/View;

    move-result-object p3

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 5
    invoke-virtual {p3, p5}, Landroid/view/View;->setElevation(F)V

    .line 6
    invoke-virtual {p2, p6}, Lnet/nend/android/internal/ui/views/fullboard/e;->a(F)V

    .line 7
    invoke-static {p6, p4, v0}, Lnet/nend/android/internal/ui/views/fullboard/f;->b(FFZ)F

    move-result p2

    float-to-double p2, p2

    .line 8
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    .line 9
    invoke-static {p6, p4, v0}, Lnet/nend/android/internal/ui/views/fullboard/f;->a(FFZ)F

    move-result p3

    float-to-double p3, p3

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    .line 11
    invoke-interface {p1, p2, p3, p2, p3}, Lnet/nend/android/internal/ui/views/fullboard/c;->a(IIII)V

    return-void
.end method

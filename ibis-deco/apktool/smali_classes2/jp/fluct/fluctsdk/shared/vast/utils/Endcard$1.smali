.class public final Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->sortCompanionAds(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljp/fluct/fluctsdk/internal/m0/d/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$metrics:Landroid/util/DisplayMetrics;

.field public final synthetic val$screenAspectRatio:F


# direct methods
.method public constructor <init>(FLandroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$screenAspectRatio:F

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/internal/m0/d/a;

    check-cast p2, Ljp/fluct/fluctsdk/internal/m0/d/a;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->compare(Ljp/fluct/fluctsdk/internal/m0/d/a;Ljp/fluct/fluctsdk/internal/m0/d/a;)I

    move-result p1

    return p1
.end method

.method public compare(Ljp/fluct/fluctsdk/internal/m0/d/a;Ljp/fluct/fluctsdk/internal/m0/d/a;)I
    .locals 8

    .line 2
    iget-object v0, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->b:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v0, v1

    .line 3
    iget-object v1, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->a:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->b:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    const/4 v2, 0x1

    const/4 v3, -0x1

    cmpl-float v4, v0, v1

    if-eqz v4, :cond_1

    .line 4
    iget p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$screenAspectRatio:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$screenAspectRatio:F

    sub-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    return v2

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->b:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    iget-object v4, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->b:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v0, v1

    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget-object v4, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->a:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    iget-object v5, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->a:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v1, v4

    .line 7
    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    iget-object v5, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->b:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v5

    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->b:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr v4, v5

    .line 8
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->a:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v6, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    iget-object v7, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->a:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float/2addr v5, v6

    add-float/2addr v0, v1

    add-float/2addr v4, v5

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_3

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_1
    return v2

    .line 9
    :cond_3
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/m0/d/a;->b:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p2, p2, Ljp/fluct/fluctsdk/internal/m0/d/a;->b:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    :goto_2
    return v2
.end method

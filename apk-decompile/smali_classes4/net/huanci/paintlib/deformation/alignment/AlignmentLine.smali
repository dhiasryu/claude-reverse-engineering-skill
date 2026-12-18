.class public final Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;
.super Ljava/lang/Object;
.source "AlignmentLine.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;",
        ">;"
    }
.end annotation


# static fields
.field public static OooOOo:F

.field public static final OooOOo0:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;

.field public static OooOOoo:D

.field public static OooOo0:Z

.field public static OooOo00:Z


# instance fields
.field public OooO:Z

.field public OooO0o:F

.field public OooO0oO:F

.field public OooO0oo:F

.field public final OooOO0:[F

.field public OooOO0O:Z

.field public OooOO0o:I

.field public OooOOO:F

.field public OooOOO0:F

.field public OooOOOO:Z

.field public OooOOOo:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo0:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    sput v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo:F

    return-void
.end method

.method public constructor <init>(FFFZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    iput p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    iput p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oo:F

    iput-boolean p4, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    const/4 v0, 0x6

    new-array v0, v0, [F

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0:[F

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz p4, :cond_0

    int-to-float p4, v7

    div-float v8, p3, p4

    sub-float v8, p1, v8

    aput v8, v0, v5

    aput p2, v0, v4

    aput v6, v0, v7

    div-float/2addr p3, p4

    add-float/2addr p1, p3

    aput p1, v0, v3

    aput p2, v0, v2

    aput v6, v0, v1

    goto :goto_0

    :cond_0
    aput p1, v0, v5

    int-to-float p4, v7

    div-float v5, p3, p4

    sub-float v5, p2, v5

    aput v5, v0, v4

    aput v6, v0, v7

    aput p1, v0, v3

    div-float/2addr p3, p4

    add-float/2addr p2, p3

    aput p2, v0, v2

    aput v6, v0, v1

    :goto_0
    return-void
.end method

.method public static final synthetic OooO()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOo00:Z

    return v0
.end method

.method public static final synthetic OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    return p0
.end method

.method public static final synthetic OooO0OO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    return p0
.end method

.method public static final synthetic OooO0Oo(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    return p0
.end method

.method public static final synthetic OooO0o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    return p0
.end method

.method public static final synthetic OooO0oo()F
    .locals 1

    .line 1
    sget v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo:F

    return v0
.end method

.method public static final synthetic OooOO0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOo0:Z

    return v0
.end method

.method public static final synthetic OooOO0O(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    return-void
.end method

.method public static final synthetic OooOO0o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    return-void
.end method

.method public static final synthetic OooOOO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    return-void
.end method

.method public static final synthetic OooOOO0(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o:I

    return-void
.end method

.method public static final synthetic OooOOOO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    return-void
.end method

.method public static final synthetic OooOOOo(F)V
    .locals 0

    .line 1
    sput p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo:F

    return-void
.end method

.method public static final synthetic OooOOo(D)V
    .locals 0

    .line 1
    sput-wide p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOoo:D

    return-void
.end method

.method public static final synthetic OooOOo0(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOo00:Z

    return-void
.end method

.method public static final OooOo(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    sget-object v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo0:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final Oooo0(F)V
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo0:Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO0OO(F)V

    return-void
.end method


# virtual methods
.method public final OooOOoo(Landroid/graphics/PointF;FF)V
    .locals 3

    const-string v0, "GBwDHgYp"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO00o:Lnet/huanci/paintlib/deformation/alignment/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO0Oo()F

    move-result v1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    return-void

    :cond_0
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 3
    iput p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO0OO()F

    move-result p2

    div-float/2addr p2, p3

    .line 5
    iget-boolean p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_2

    .line 6
    iget p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, v2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_4

    .line 7
    iput p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 8
    iget p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    iget p1, p1, Landroid/graphics/PointF;->x:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    const/16 v1, 0x40

    goto :goto_2

    .line 9
    :cond_2
    iget p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, v2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_4

    .line 10
    iput p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 11
    iget p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    const/16 v1, 0x20

    .line 12
    :cond_4
    :goto_2
    iput v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o:I

    return-void
.end method

.method public OooOo0(Landroid/graphics/RectF;FF)V
    .locals 8

    const-string v0, "GhYJBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO00o:Lnet/huanci/paintlib/deformation/alignment/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO0Oo()F

    move-result v1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    return-void

    :cond_0
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 3
    iput p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO0OO()F

    move-result v0

    div-float/2addr v0, p3

    .line 5
    iget-boolean p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_7

    .line 6
    iget p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    iget v3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    .line 7
    iget v3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 8
    iget v4, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 9
    iget v5, p1, Landroid/graphics/RectF;->left:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, p1, Landroid/graphics/RectF;->left:F

    iget v7, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v7, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_1

    cmpg-float v5, v7, v6

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    iput-boolean v5, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0O:Z

    cmpg-float v5, p3, v3

    if-gtz v5, :cond_3

    cmpg-float v5, p3, v4

    if-gez v5, :cond_3

    cmpg-float v5, p3, v0

    if-gtz v5, :cond_3

    .line 10
    iput p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 11
    iget p1, p1, Landroid/graphics/RectF;->left:F

    cmpl-float p1, v7, p1

    if-lez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    const/4 p1, 0x2

    goto/16 :goto_8

    :cond_3
    cmpg-float v5, v3, p3

    if-gez v5, :cond_5

    cmpg-float v5, v3, v4

    if-gez v5, :cond_5

    cmpg-float v5, v3, v0

    if-gtz v5, :cond_5

    .line 12
    iput v3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 13
    iget p1, p1, Landroid/graphics/RectF;->right:F

    cmpl-float p1, v7, p1

    if-lez p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    const/16 p1, 0x8

    goto/16 :goto_8

    :cond_5
    cmpg-float p3, v4, p3

    if-gtz p3, :cond_e

    cmpg-float p3, v4, v3

    if-gtz p3, :cond_e

    cmpg-float p3, v4, v0

    if-gtz p3, :cond_e

    .line 14
    iput v4, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 15
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    cmpl-float p1, v7, p1

    if-lez p1, :cond_6

    move p1, v1

    goto :goto_3

    :cond_6
    move p1, v2

    :goto_3
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    const/16 p1, 0x40

    goto/16 :goto_8

    .line 16
    :cond_7
    iget p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    .line 17
    iget v3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 18
    iget v4, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 19
    iget v5, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, p1, Landroid/graphics/RectF;->top:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v7, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_8

    cmpg-float v5, v7, v6

    if-gtz v5, :cond_8

    move v5, v1

    goto :goto_4

    :cond_8
    move v5, v2

    :goto_4
    iput-boolean v5, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0O:Z

    cmpg-float v5, p3, v3

    if-gtz v5, :cond_a

    cmpg-float v5, p3, v4

    if-gez v5, :cond_a

    cmpg-float v5, p3, v0

    if-gtz v5, :cond_a

    .line 20
    iput p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 21
    iget p1, p1, Landroid/graphics/RectF;->top:F

    cmpl-float p1, v7, p1

    if-lez p1, :cond_9

    move p1, v1

    goto :goto_5

    :cond_9
    move p1, v2

    :goto_5
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    const/4 p1, 0x4

    goto :goto_8

    :cond_a
    cmpg-float v5, v3, p3

    if-gez v5, :cond_c

    cmpg-float v5, v3, v4

    if-gez v5, :cond_c

    cmpg-float v5, v3, v0

    if-gtz v5, :cond_c

    .line 22
    iput v3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 23
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, v7, p1

    if-lez p1, :cond_b

    move p1, v1

    goto :goto_6

    :cond_b
    move p1, v2

    :goto_6
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    const/16 p1, 0x10

    goto :goto_8

    :cond_c
    cmpg-float p3, v4, p3

    if-gtz p3, :cond_e

    cmpg-float p3, v4, v3

    if-gtz p3, :cond_e

    cmpg-float p3, v4, v0

    if-gtz p3, :cond_e

    .line 24
    iput v4, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 25
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    cmpl-float p1, v7, p1

    if-lez p1, :cond_d

    move p1, v1

    goto :goto_7

    :cond_d
    move p1, v2

    :goto_7
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    const/16 p1, 0x20

    goto :goto_8

    :cond_e
    move p1, v2

    .line 26
    :goto_8
    iput p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o:I

    .line 27
    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->Oooo000()Z

    move-result p1

    if-eqz p1, :cond_16

    sget p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOo:F

    const/4 p3, 0x0

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_16

    .line 28
    iget-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_12

    .line 29
    sget-boolean p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOo00:Z

    if-eqz p1, :cond_f

    .line 30
    iput p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 31
    iput v2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o:I

    goto :goto_b

    .line 32
    :cond_f
    sget-boolean p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOo0:Z

    if-nez p1, :cond_16

    .line 33
    iget p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    float-to-double p1, p1

    sget-wide v5, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOoo:D

    div-double/2addr p1, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 34
    sget-wide p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOoo:D

    cmpl-double p1, p1, v3

    if-lez p1, :cond_10

    iget-boolean v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    goto :goto_9

    :cond_10
    iget-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    move v1, v2

    :goto_9
    iput-boolean v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    goto :goto_b

    .line 35
    :cond_12
    sget-boolean p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOo0:Z

    if-eqz p1, :cond_13

    .line 36
    iput p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 37
    iput v2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o:I

    goto :goto_b

    .line 38
    :cond_13
    sget-boolean p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOo00:Z

    if-nez p1, :cond_16

    .line 39
    sget-wide p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOoo:D

    iget p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    float-to-double v5, p3

    mul-double/2addr p1, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 40
    sget-wide p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOoo:D

    cmpl-double p1, p1, v3

    if-lez p1, :cond_14

    iget-boolean v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    goto :goto_a

    :cond_14
    iget-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    if-nez p1, :cond_15

    goto :goto_a

    :cond_15
    move v1, v2

    :goto_a
    iput-boolean v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    :cond_16
    :goto_b
    return-void
.end method

.method public final OooOo00(Landroid/graphics/PointF;ZFF)V
    .locals 2

    const-string v0, "GBwDHgYp"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO00o:Lnet/huanci/paintlib/deformation/alignment/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO0Oo()F

    move-result v1

    cmpl-float p3, p3, v1

    if-lez p3, :cond_0

    return-void

    :cond_0
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    iput p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 3
    iput p3, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/alignment/OooO00o;->OooO0OO()F

    move-result p3

    div-float/2addr p3, p4

    .line 5
    iget-boolean p4, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p4, :cond_2

    if-nez p2, :cond_2

    .line 6
    iget p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    iget p4, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p3, p2, p3

    if-gtz p3, :cond_4

    .line 7
    iput p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    .line 8
    iget p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    iget p1, p1, Landroid/graphics/PointF;->x:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    const/16 v1, 0x40

    goto :goto_2

    :cond_2
    if-eqz p4, :cond_4

    if-eqz p2, :cond_4

    .line 9
    iget p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    iget p4, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p3, p2, p3

    if-gtz p3, :cond_4

    .line 10
    iput p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    .line 11
    iget p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    const/16 v1, 0x20

    .line 12
    :cond_4
    :goto_2
    iput v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o:I

    return-void
.end method

.method public final OooOo0O()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o:I

    return-void
.end method

.method public OooOo0o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)I
    .locals 1

    const-string v0, "BwcCFQA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    iget p1, p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v0, p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    iget p1, p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    :goto_0
    return p1
.end method

.method public OooOoO()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOo:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO:F

    neg-float v0, v0

    :goto_0
    return v0
.end method

.method public OooOoO0()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOOO:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOOO0:F

    neg-float v0, v0

    :goto_0
    return v0
.end method

.method public OooOoOO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o:I

    return v0
.end method

.method public final OooOoo()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    return v0
.end method

.method public final OooOoo0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    return v0
.end method

.method public final OooOooO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0O:Z

    return v0
.end method

.method public final OooOooo()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0:[F

    return-object v0
.end method

.method public Oooo000()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOO0o:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Oooo00O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    return v0
.end method

.method public final Oooo00o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOo0o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    iget v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    iget v3, p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    iget v3, p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oo:F

    iget v3, p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oo:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    iget-boolean p1, p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oo:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KR8DFxwCBB4EJBoEFVoOGRkDME4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMLCBscOE0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oO:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMGGRwKLRUeDwcCTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0oo:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMDAzoAExkKBx0mGRwKXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lw96;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Lbn0;

.field public final f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:Z

.field public final h:I

.field public final i:[I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(IILjava/util/List;JLjava/lang/Object;Lbn0;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw96;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lw96;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p4, p0, Lw96;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lw96;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p7, p0, Lw96;->e:Lbn0;

    .line 13
    .line 14
    iput-object p8, p0, Lw96;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lw96;->g:Z

    .line 18
    .line 19
    move-object p2, p3

    .line 20
    check-cast p2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    move p4, p1

    .line 27
    :goto_0
    if-ge p1, p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    check-cast p5, Lrq7;

    .line 34
    .line 35
    iget-boolean p6, p0, Lw96;->g:Z

    .line 36
    .line 37
    if-nez p6, :cond_0

    .line 38
    .line 39
    iget p5, p5, Lrq7;->B:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget p5, p5, Lrq7;->A:I

    .line 43
    .line 44
    :goto_1
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput p4, p0, Lw96;->h:I

    .line 52
    .line 53
    iget-object p1, p0, Lw96;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    shl-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    new-array p1, p1, [I

    .line 62
    .line 63
    iput-object p1, p0, Lw96;->i:[I

    .line 64
    .line 65
    const/high16 p1, -0x80000000

    .line 66
    .line 67
    iput p1, p0, Lw96;->k:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget v0, p0, Lw96;->j:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lw96;->j:I

    .line 5
    .line 6
    iget-object v0, p0, Lw96;->i:[I

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 11
    .line 12
    iget-boolean v3, p0, Lw96;->g:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    rem-int/lit8 v3, v2, 0x2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    rem-int/lit8 v3, v2, 0x2

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    :cond_1
    aget v3, v0, v2

    .line 27
    .line 28
    add-int/2addr v3, p1

    .line 29
    aput v3, v0, v2

    .line 30
    .line 31
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return-void
.end method

.method public final b(III)V
    .locals 11

    .line 1
    iput p1, p0, Lw96;->j:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lw96;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lw96;->k:I

    .line 11
    .line 12
    iget-object v1, p0, Lw96;->b:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lrq7;

    .line 29
    .line 30
    shl-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    iget-object v6, p0, Lw96;->i:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v7, v4, Lrq7;->A:I

    .line 37
    .line 38
    sub-int v7, p2, v7

    .line 39
    .line 40
    int-to-float v7, v7

    .line 41
    const/high16 v8, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v7, v8

    .line 44
    iget-object v8, p0, Lw96;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 45
    .line 46
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    if-eq v8, v9, :cond_1

    .line 50
    .line 51
    const/high16 v8, -0x40800000    # -1.0f

    .line 52
    .line 53
    mul-float/2addr v10, v8

    .line 54
    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 55
    .line 56
    add-float/2addr v8, v10

    .line 57
    mul-float/2addr v8, v7

    .line 58
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    aput v7, v6, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    aput p1, v6, v5

    .line 67
    .line 68
    iget v4, v4, Lrq7;->B:I

    .line 69
    .line 70
    :goto_2
    add-int/2addr p1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    aput p1, v6, v5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    iget-object v7, p0, Lw96;->e:Lbn0;

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    iget v8, v4, Lrq7;->B:I

    .line 81
    .line 82
    invoke-virtual {v7, v8, p3}, Lbn0;->a(II)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    aput v7, v6, v5

    .line 87
    .line 88
    iget v4, v4, Lrq7;->A:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string p0, "null verticalAlignment"

    .line 95
    .line 96
    invoke-static {p0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0

    .line 101
    :cond_4
    return-void
.end method

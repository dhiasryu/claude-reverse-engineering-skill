.class public final Lxo8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llw2;
.implements Ltk7;
.implements Lco4;
.implements Lqk0;
.implements Lkv1;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lcom/airbnb/lottie/a;

.field public final d:Luk0;

.field public final e:Z

.field public final f:Lbh1;

.field public final g:Lbh1;

.field public final h:Lftb;

.field public i:Lov1;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Luk0;Lsj8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxo8;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxo8;->b:Landroid/graphics/Path;

    .line 17
    .line 18
    iput-object p1, p0, Lxo8;->c:Lcom/airbnb/lottie/a;

    .line 19
    .line 20
    iput-object p2, p0, Lxo8;->d:Luk0;

    .line 21
    .line 22
    iget-boolean p1, p3, Lsj8;->c:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lxo8;->e:Z

    .line 25
    .line 26
    iget-object p1, p3, Lsj8;->b:Lkp;

    .line 27
    .line 28
    invoke-virtual {p1}, Lkp;->R()Lbh1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxo8;->f:Lbh1;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Luk0;->d(Ltk0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ltk0;->a(Lqk0;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p3, Lsj8;->d:Lsp;

    .line 41
    .line 42
    check-cast p1, Lkp;

    .line 43
    .line 44
    invoke-virtual {p1}, Lkp;->R()Lbh1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lxo8;->g:Lbh1;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Luk0;->d(Ltk0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ltk0;->a(Lqk0;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p3, Lsj8;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lqp;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p3, Lftb;

    .line 64
    .line 65
    invoke-direct {p3, p1}, Lftb;-><init>(Lqp;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lxo8;->h:Lftb;

    .line 69
    .line 70
    invoke-virtual {p3, p2}, Lftb;->a(Luk0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p0}, Lftb;->b(Lqk0;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxo8;->c:Lcom/airbnb/lottie/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxo8;->i:Lov1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lov1;->b(Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxo8;->i:Lov1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lov1;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/util/ListIterator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxo8;->i:Lov1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lkv1;

    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lov1;

    .line 46
    .line 47
    iget-boolean v4, p0, Lxo8;->e:Z

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    iget-object v2, p0, Lxo8;->c:Lcom/airbnb/lottie/a;

    .line 51
    .line 52
    iget-object v3, p0, Lxo8;->d:Luk0;

    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Lov1;-><init>(Lcom/airbnb/lottie/a;Luk0;ZLjava/util/ArrayList;Lqp;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lxo8;->i:Lov1;

    .line 58
    .line 59
    return-void
.end method

.method public final e()Landroid/graphics/Path;
    .locals 6

    .line 1
    iget-object v0, p0, Lxo8;->i:Lov1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lov1;->e()Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxo8;->b:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lxo8;->f:Lbh1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ltk0;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lxo8;->g:Lbh1;

    .line 25
    .line 26
    invoke-virtual {v3}, Ltk0;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v2, v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz v2, :cond_0

    .line 40
    .line 41
    int-to-float v4, v2

    .line 42
    add-float/2addr v4, v3

    .line 43
    iget-object v5, p0, Lxo8;->h:Lftb;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Lftb;->e(F)Landroid/graphics/Matrix;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lxo8;->a:Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxo8;->f:Lbh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lxo8;->g:Lbh1;

    .line 14
    .line 15
    invoke-virtual {v1}, Ltk0;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lxo8;->h:Lftb;

    .line 26
    .line 27
    iget-object v3, v2, Lftb;->v:Lbh1;

    .line 28
    .line 29
    invoke-virtual {v3}, Ltk0;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x42c80000    # 100.0f

    .line 40
    .line 41
    div-float/2addr v3, v4

    .line 42
    iget-object v5, v2, Lftb;->w:Lbh1;

    .line 43
    .line 44
    invoke-virtual {v5}, Ltk0;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    div-float/2addr v5, v4

    .line 55
    float-to-int v4, v0

    .line 56
    add-int/lit8 v4, v4, -0x1

    .line 57
    .line 58
    :goto_0
    if-ltz v4, :cond_0

    .line 59
    .line 60
    iget-object v6, p0, Lxo8;->a:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 63
    .line 64
    .line 65
    int-to-float v7, v4

    .line 66
    add-float v8, v7, v1

    .line 67
    .line 68
    invoke-virtual {v2, v8}, Lftb;->e(F)Landroid/graphics/Matrix;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 73
    .line 74
    .line 75
    int-to-float v8, p3

    .line 76
    div-float/2addr v7, v0

    .line 77
    invoke-static {v3, v5, v7}, Ldh6;->e(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    mul-float/2addr v7, v8

    .line 82
    iget-object v8, p0, Lxo8;->i:Lov1;

    .line 83
    .line 84
    float-to-int v7, v7

    .line 85
    invoke-virtual {v8, p1, v6, v7, p4}, Lov1;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

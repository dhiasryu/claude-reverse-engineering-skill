.class public final Lqk3;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnl4;


# instance fields
.field public P:Landroid/graphics/Rect;


# virtual methods
.method public final L(Lfu6;)V
    .locals 4

    .line 1
    invoke-static {p1}, Li8g;->i(Ldn5;)Ldn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p1, v1}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, p1, Loj8;->a:F

    .line 13
    .line 14
    invoke-static {v1}, Ly86;->f(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p1, Loj8;->b:F

    .line 19
    .line 20
    invoke-static {v2}, Ly86;->f(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p1, Loj8;->c:F

    .line 25
    .line 26
    invoke-static {v3}, Ly86;->f(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget p1, p1, Loj8;->d:F

    .line 31
    .line 32
    invoke-static {p1}, Ly86;->f(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lqk3;->k0(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lqk3;->k0(Landroid/graphics/Rect;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k0(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    new-instance v0, Lop6;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, La7h;->c(Lpi2;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lv31;->k(Landroid/view/View;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, v0, Lop6;->D:I

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lop6;->e(ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lqk3;->P:Landroid/graphics/Rect;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lop6;->k(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p0}, La7h;->c(Lpi2;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lop6;->g()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lv31;->s(Landroid/view/View;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lqk3;->P:Landroid/graphics/Rect;

    .line 53
    .line 54
    return-void
.end method

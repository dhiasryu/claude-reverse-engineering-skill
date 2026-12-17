.class public abstract Lgkh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final b(Lc55;Lhe2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc55;->q:Lzs3;

    .line 2
    .line 3
    iget-object v0, v0, Lzs3;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lc55;->s:La55;

    .line 12
    .line 13
    iget-object p0, p0, La55;->e:Lzs3;

    .line 14
    .line 15
    iget-object p0, p0, Lzs3;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lhe2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static final c(Lj17;Lhe2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj17;->i:Lzs3;

    .line 2
    .line 3
    iget-object p0, p0, Lzs3;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lhe2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public static final d(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_3

    .line 2
    .line 3
    if-ge p0, p1, :cond_4

    .line 4
    .line 5
    rem-int v0, p1, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    :cond_0
    rem-int/2addr p0, p2

    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    add-int/2addr p0, p2

    .line 14
    :cond_1
    sub-int/2addr v0, p0

    .line 15
    rem-int/2addr v0, p2

    .line 16
    if-gez v0, :cond_2

    .line 17
    .line 18
    add-int/2addr v0, p2

    .line 19
    :cond_2
    sub-int/2addr p1, v0

    .line 20
    return p1

    .line 21
    :cond_3
    if-gez p2, :cond_9

    .line 22
    .line 23
    if-gt p0, p1, :cond_5

    .line 24
    .line 25
    :cond_4
    return p1

    .line 26
    :cond_5
    neg-int p2, p2

    .line 27
    rem-int/2addr p0, p2

    .line 28
    if-gez p0, :cond_6

    .line 29
    .line 30
    add-int/2addr p0, p2

    .line 31
    :cond_6
    rem-int v0, p1, p2

    .line 32
    .line 33
    if-gez v0, :cond_7

    .line 34
    .line 35
    add-int/2addr v0, p2

    .line 36
    :cond_7
    sub-int/2addr p0, v0

    .line 37
    rem-int/2addr p0, p2

    .line 38
    if-gez p0, :cond_8

    .line 39
    .line 40
    add-int/2addr p0, p2

    .line 41
    :cond_8
    add-int/2addr p0, p1

    .line 42
    return p0

    .line 43
    :cond_9
    const-string p0, "Step is zero."

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final e(Landroid/view/View;)Lkdc;
    .locals 4

    .line 1
    const v0, 0x7f0a005b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lkdc;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lkdc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v3

    .line 17
    :goto_0
    if-nez v1, :cond_3

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lkdc;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lkdc;

    .line 30
    .line 31
    :cond_1
    if-nez v3, :cond_2

    .line 32
    .line 33
    new-instance v3, Lkdc;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lkdc;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_2
    monitor-exit p0

    .line 45
    return-object v3

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0

    .line 49
    :cond_3
    return-object v1
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public f(Landroid/content/Context;Ljava/lang/Object;)Lxof;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract g(Landroid/content/Intent;I)Ljava/lang/Object;
.end method

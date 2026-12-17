.class public Lj03;
.super Li03;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public b(Lwxa;Lwxa;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p3, p0}, Limh;->d(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p5}, Lwxa;->a(Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p6}, Lwxa;->a(Z)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lv31;->t(Landroid/view/Window;)V

    .line 32
    .line 33
    .line 34
    iget-byte p1, p2, Lwxa;->c:B

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    move p0, p2

    .line 40
    :cond_0
    invoke-static {p3, p0}, Lv31;->u(Landroid/view/Window;Z)V

    .line 41
    .line 42
    .line 43
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 p1, 0x23

    .line 46
    .line 47
    if-lt p0, p1, :cond_1

    .line 48
    .line 49
    new-instance p0, Lxoc;

    .line 50
    .line 51
    invoke-direct {p0, p3}, Lwoc;-><init>(Landroid/view/Window;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 p1, 0x1e

    .line 56
    .line 57
    if-lt p0, p1, :cond_2

    .line 58
    .line 59
    new-instance p0, Lwoc;

    .line 60
    .line 61
    invoke-direct {p0, p3}, Lwoc;-><init>(Landroid/view/Window;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p0, Lvoc;

    .line 66
    .line 67
    invoke-direct {p0, p3}, Lvoc;-><init>(Landroid/view/Window;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    xor-int/2addr p5, p2

    .line 71
    invoke-virtual {p0, p5}, Lmmh;->e(Z)V

    .line 72
    .line 73
    .line 74
    xor-int/2addr p6, p2

    .line 75
    invoke-virtual {p0, p6}, Lmmh;->d(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

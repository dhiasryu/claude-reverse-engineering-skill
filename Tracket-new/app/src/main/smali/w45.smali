.class public abstract Lw45;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lv35;Landroid/content/Context;I)Ly47;
    .locals 1

    .line 1
    instance-of v0, p0, Lro0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lro0;

    .line 6
    .line 7
    iget-object p0, p0, Lro0;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance p1, Lqk;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lhmd;->a(Lw35;I)Lso0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lfw2;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lsde;->d(Lv35;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x1

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move p2, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_0
    xor-int/2addr p2, p1

    .line 42
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lhw2;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lhw2;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    new-instance p1, Lv45;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lv45;-><init>(Lv35;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.class public final Lxp5;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;


# static fields
.field public static final T:Lvp5;


# instance fields
.field public P:Lyp5;

.field public Q:Lb29;

.field public R:Z

.field public S:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvp5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxp5;->T:Lvp5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lv96;Lo96;J)Ls96;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p2, p0, Lrq7;->A:I

    .line 6
    .line 7
    iget p3, p0, Lrq7;->B:I

    .line 8
    .line 9
    new-instance p4, Lg0;

    .line 10
    .line 11
    const/16 v0, 0x11

    .line 12
    .line 13
    invoke-direct {p4, p0, v0}, Lg0;-><init>(Lrq7;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljh3;->A:Ljh3;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3, p0, p4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final k0(Ltp5;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lxp5;->S:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    if-ne v0, v3, :cond_4

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x3

    .line 17
    if-eq p2, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_3

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lxp5;->S:Landroidx/compose/foundation/gestures/Orientation;

    .line 23
    .line 24
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 25
    .line 26
    if-ne v0, v3, :cond_4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    if-eq p2, v2, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-ne p2, v0, :cond_7

    .line 33
    .line 34
    :cond_4
    invoke-virtual {p0, p2}, Lxp5;->l0(I)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    iget p1, p1, Ltp5;->b:I

    .line 41
    .line 42
    iget-object p0, p0, Lxp5;->P:Lyp5;

    .line 43
    .line 44
    invoke-interface {p0}, Lyp5;->a()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr p0, v2

    .line 49
    if-ge p1, p0, :cond_6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget p0, p1, Ltp5;->a:I

    .line 53
    .line 54
    if-lez p0, :cond_6

    .line 55
    .line 56
    :goto_0
    return v2

    .line 57
    :cond_6
    :goto_1
    return v1

    .line 58
    :cond_7
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 59
    .line 60
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v1
.end method

.method public final l0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lxp5;->R:Z

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v1, 0x6

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    iget-boolean p0, p0, Lxp5;->R:Z

    .line 17
    .line 18
    if-nez p0, :cond_8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x3

    .line 22
    if-ne p1, v1, :cond_4

    .line 23
    .line 24
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-boolean p0, p0, Lxp5;->R:Z

    .line 39
    .line 40
    if-nez p0, :cond_8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-boolean p0, p0, Lxp5;->R:Z

    .line 48
    .line 49
    return p0

    .line 50
    :cond_4
    const/4 v1, 0x4

    .line 51
    if-ne p1, v1, :cond_9

    .line 52
    .line 53
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    iget-boolean p0, p0, Lxp5;->R:Z

    .line 68
    .line 69
    return p0

    .line 70
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    iget-boolean p0, p0, Lxp5;->R:Z

    .line 75
    .line 76
    if-nez p0, :cond_8

    .line 77
    .line 78
    :cond_7
    :goto_0
    return v0

    .line 79
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 82
    .line 83
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1
.end method

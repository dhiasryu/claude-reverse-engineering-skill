.class public abstract Lv29;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqn7;

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqn7;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lu29;

    .line 9
    .line 10
    invoke-direct {v1, v0, v0, v0, v0}, Lhz1;-><init>(Lkz1;Lkz1;Lkz1;Lkz1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lv29;->a:Lu29;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(F)Lu29;
    .locals 1

    .line 1
    new-instance v0, Lqs2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqs2;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lu29;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lhz1;-><init>(Lkz1;Lkz1;Lkz1;Lkz1;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final b(FFFF)Lu29;
    .locals 2

    .line 1
    new-instance v0, Lu29;

    .line 2
    .line 3
    new-instance v1, Lqs2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lqs2;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lqs2;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lqs2;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lqs2;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lqs2;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lqs2;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Lqs2;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Lhz1;-><init>(Lkz1;Lkz1;Lkz1;Lkz1;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static c(I)Lu29;
    .locals 4

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    and-int/lit8 v3, p0, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    and-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    move p0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/high16 p0, 0x40c00000    # 6.0f

    .line 23
    .line 24
    :goto_1
    invoke-static {v0, v1, p0, v2}, Lv29;->b(FFFF)Lu29;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

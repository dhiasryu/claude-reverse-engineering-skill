.class public abstract Lt47;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lf3;

.field public static final b:Li47;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v10, Lf3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v10, v0}, Lf3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v10, Lt47;->a:Lf3;

    .line 8
    .line 9
    sget-object v7, Ly98;->J:Ly98;

    .line 10
    .line 11
    new-instance v8, Lmp5;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {v8, v0}, Lmp5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lfh3;->A:Lfh3;

    .line 18
    .line 19
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-static {v0, v0, v0, v0, v1}, Lpt1;->b(IIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v11

    .line 30
    new-instance v0, Li47;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v0 .. v12}, Li47;-><init>(IIIIIILy98;Ls96;Lyz1;Lpj2;J)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lt47;->b:Li47;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Li47;I)J
    .locals 9

    .line 1
    iget v0, p0, Li47;->c:I

    .line 2
    .line 3
    iget v1, p0, Li47;->b:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    int-to-long v3, p1

    .line 8
    int-to-long v5, v2

    .line 9
    mul-long/2addr v3, v5

    .line 10
    iget p1, p0, Li47;->f:I

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v5, p1

    .line 14
    add-long/2addr v3, v5

    .line 15
    iget v2, p0, Li47;->d:I

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v3, v5

    .line 19
    int-to-long v5, v0

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v0, p0, Li47;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 22
    .line 23
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Li47;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v5, v0

    .line 34
    :goto_0
    long-to-int v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Li47;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v5, v7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p0, p0, Li47;->n:Ly98;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, p1, v2}, Ly98;->r(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Lanh;->i(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr v0, p0

    .line 59
    int-to-long p0, v0

    .line 60
    sub-long/2addr v3, p0

    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, p0

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_1
    return-wide v3
.end method

.class public final Lf51;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# static fields
.field public static final a:Lf51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf51;->a:Lf51;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lj77;->i:Lj77;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p5, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float/2addr v1, p2

    .line 20
    shr-long v2, p3, v0

    .line 21
    .line 22
    long-to-int p2, v2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-float/2addr v1, p2

    .line 28
    const/high16 p2, -0x40000000    # -2.0f

    .line 29
    .line 30
    const/high16 v0, 0x40400000    # 3.0f

    .line 31
    .line 32
    invoke-static {v1, p2, v0}, Lanh;->h(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lf57;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lk77;->i:Lk77;

    .line 46
    .line 47
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr p5, v3

    .line 57
    long-to-int p5, p5

    .line 58
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    add-float/2addr p5, v1

    .line 63
    and-long/2addr p3, v3

    .line 64
    long-to-int p3, p3

    .line 65
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    sub-float/2addr p5, p3

    .line 70
    invoke-static {p5, p2, v0}, Lanh;->h(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance p3, Lf57;

    .line 79
    .line 80
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v2, p3}, [Lf57;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfh4;

    .line 5
    .line 6
    sget-object p0, Lj77;->i:Lj77;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sget-object v1, Lk77;->i:Lk77;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v1, p0

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long p0, p0

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, v3

    .line 31
    const-wide v3, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v3

    .line 37
    or-long/2addr v1, p0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x1c

    .line 40
    .line 41
    sget-object v3, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v0 .. v7}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

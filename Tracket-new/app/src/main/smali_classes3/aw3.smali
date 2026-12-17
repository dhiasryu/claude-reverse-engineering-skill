.class public final Law3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# static fields
.field public static final a:Law3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Law3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Law3;->a:Law3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lji3;->c:Lji3;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-wide v5, p2

    .line 11
    invoke-virtual/range {v0 .. v6}, Lji3;->e(Lzc3;IJJ)Lzc3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ls97;->i:Ls97;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lteh;->g(Lzc3;Lai7;)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    mul-float/2addr p2, p5

    .line 22
    const p3, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    const/high16 p4, 0x41200000    # 10.0f

    .line 26
    .line 27
    invoke-static {p2, p3, p4}, Lanh;->h(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lf57;

    .line 36
    .line 37
    invoke-direct {p3, p1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {p3}, [Lf57;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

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
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lji3;->c:Lji3;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual/range {p0 .. p6}, Lji3;->e(Lzc3;IJJ)Lzc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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
    sget-object p0, Lo87;->i:Lo87;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sget-object v1, Lp87;->i:Lp87;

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
    const-wide p0, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, v1, v2}, Ltw6;->i(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v7, 0x1c

    .line 49
    .line 50
    sget-object v3, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct/range {v0 .. v7}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

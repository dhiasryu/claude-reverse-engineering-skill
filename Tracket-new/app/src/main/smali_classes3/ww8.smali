.class public final Lww8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# static fields
.field public static final a:Lww8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lww8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lww8;->a:Lww8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lww8;->i(Lzc3;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lgh4;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lfh4;

    .line 16
    .line 17
    iget-wide v1, p1, Lfh4;->a:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lfh4;

    .line 25
    .line 26
    iget-wide v3, p0, Lfh4;->a:J

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Lgh4;-><init>(JJZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lteh;->h(Lzc3;F)Lzc3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p2, Ldg7;->i:Ldg7;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const p3, 0x3df5c28f    # 0.12f

    .line 15
    .line 16
    .line 17
    add-float/2addr p1, p3

    .line 18
    mul-float/2addr p1, p5

    .line 19
    sub-float/2addr p1, p3

    .line 20
    const/4 p3, 0x0

    .line 21
    const/high16 p4, 0x3e800000    # 0.25f

    .line 22
    .line 23
    invoke-static {p1, p3, p4}, Lanh;->h(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p3, Lf57;

    .line 32
    .line 33
    invoke-direct {p3, p2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {p3}, [Lf57;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {p5, p6, v0, v1}, Ltw6;->h(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ltw6;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p3, p4, v0, v1}, Ltw6;->h(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ltw6;->d(J)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr p0, p2

    .line 26
    sget-object p2, Ln87;->i:Ln87;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-wide v0, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    move-wide v2, p3

    .line 38
    move-wide v4, p5

    .line 39
    invoke-static/range {v0 .. v6}, Lteh;->i(JJJF)F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance p4, Lf57;

    .line 48
    .line 49
    invoke-direct {p4, p2, p3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Ldg7;->i:Ldg7;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    add-float/2addr p3, p0

    .line 59
    const/4 p0, 0x0

    .line 60
    const/high16 p5, 0x3e800000    # 0.25f

    .line 61
    .line 62
    invoke-static {p3, p0, p5}, Lanh;->h(FFF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p3, Lf57;

    .line 71
    .line 72
    invoke-direct {p3, p2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {p4, p3}, [Lf57;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ln87;->i:Ln87;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lteh;->e(F)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sget-object v3, Ldg7;->i:Ldg7;

    .line 17
    .line 18
    invoke-static {v0, v3}, Lteh;->g(Lzc3;Lai7;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v3, 0x3df5c28f    # 0.12f

    .line 23
    .line 24
    .line 25
    add-float/2addr v0, v3

    .line 26
    invoke-static {v0, v1, v2}, Ltw6;->j(FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance v2, Lfh4;

    .line 31
    .line 32
    const-wide v10, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v10, v11, v0, v1}, Ltw6;->h(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x1e

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v2 .. v9}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lfh4;

    .line 51
    .line 52
    invoke-static {v10, v11, v0, v1}, Ltw6;->i(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x1e

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    invoke-direct/range {v12 .. v19}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lfh4;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v10, 0x1c

    .line 72
    .line 73
    const-wide v4, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    sget-object v6, Lcom/tracket/rendering/presenters/GeometryHandleKind;->E:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 79
    .line 80
    invoke-direct/range {v3 .. v10}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v2, v12, v3}, [Lfh4;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

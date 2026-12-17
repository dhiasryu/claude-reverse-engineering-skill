.class public final Lbp4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbp4;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbp4;->j(Lzc3;)Lnq7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lnq7;->a(Lzc3;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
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
    invoke-virtual {p0, p1}, Lbp4;->j(Lzc3;)Lnq7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual/range {p0 .. p5}, Lnq7;->c(Lzc3;JFF)Lzc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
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
    invoke-virtual {p0, p1}, Lbp4;->j(Lzc3;)Lnq7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual/range {p0 .. p6}, Lnq7;->e(Lzc3;IJJ)Lzc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lbp4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lbp4;

    .line 8
    .line 9
    iget-wide v0, p0, Lbp4;->a:J

    .line 10
    .line 11
    iget-wide p0, p1, Lbp4;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final g(Lzc3;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbp4;->j(Lzc3;)Lnq7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lnq7;->g(Lzc3;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final h(J)Lob3;
    .locals 0

    .line 1
    new-instance p0, Lbp4;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbp4;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lbp4;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbp4;->j(Lzc3;)Lnq7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lnq7;->i(Lzc3;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final j(Lzc3;)Lnq7;
    .locals 7

    .line 1
    sget-object v0, Ln87;->i:Ln87;

    .line 2
    .line 3
    iget-object p1, p1, Lzc3;->a:Lmj7;

    .line 4
    .line 5
    sget-object v1, Ldb7;->e:Ldb7;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lmj7;->i(Lai7;)Lbi7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lbi7;->b:La5c;

    .line 12
    .line 13
    check-cast p1, Lkj3;

    .line 14
    .line 15
    iget-object p1, p1, Lkj3;->a:Ljava/lang/Enum;

    .line 16
    .line 17
    check-cast p1, Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tracket/editor/dto/HalftoneDotsField;->E:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/tracket/editor/dto/HalftoneDotsField;->G:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 27
    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    :goto_0
    move-object v2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    new-instance v3, Lv06;

    .line 35
    .line 36
    sget-object p1, Lta7;->i:Lta7;

    .line 37
    .line 38
    new-instance v0, Lac1;

    .line 39
    .line 40
    const v1, 0x3ca3d70a    # 0.02f

    .line 41
    .line 42
    .line 43
    const/high16 v4, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-direct {v0, v1, v4}, Lac1;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, p1, v0}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lnq7;

    .line 52
    .line 53
    iget-wide v4, p0, Lbp4;->a:J

    .line 54
    .line 55
    const/16 v6, 0x2d

    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lbp4;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "HalftoneDotsParameterGeometry(aspect="

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

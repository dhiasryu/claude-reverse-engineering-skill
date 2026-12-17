.class public final Lsic;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrv9;

.field public final c:Ltk5;

.field public final d:Ltk5;

.field public final e:Z

.field public final f:Z

.field public final g:Lhmb;

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lhmb;->i:I

    .line 2
    .line 3
    sget-object v0, Lpsb;->j:Lpsb;

    .line 4
    .line 5
    sget-byte v0, Ltk5;->e:B

    .line 6
    .line 7
    sget-object v0, Lzw9;->i:Lzw9;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrv9;Ltk5;Ltk5;ZZLhmb;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lsic;->a:Ljava/lang/String;

    .line 67
    iput-object p2, p0, Lsic;->b:Lrv9;

    .line 68
    iput-object p3, p0, Lsic;->c:Ltk5;

    .line 69
    iput-object p4, p0, Lsic;->d:Ltk5;

    .line 70
    iput-boolean p5, p0, Lsic;->e:Z

    .line 71
    iput-boolean p6, p0, Lsic;->f:Z

    .line 72
    iput-object p7, p0, Lsic;->g:Lhmb;

    .line 73
    iput-wide p8, p0, Lsic;->h:J

    return-void
.end method

.method public constructor <init>(Lrv9;Ltk5;I)V
    .locals 11

    .line 1
    const-string v0, "mask"

    .line 2
    .line 3
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lnv9;

    .line 14
    .line 15
    new-instance v0, Ltk5;

    .line 16
    .line 17
    new-instance v4, Lcg3;

    .line 18
    .line 19
    const v5, 0x3f19999a    # 0.6f

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v5, v5}, Lcg3;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v4, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {p1, v0, v4}, Lnv9;-><init>(Ltk5;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v4, Ltk5;

    .line 33
    .line 34
    new-instance v0, Lzw9;

    .line 35
    .line 36
    invoke-direct {v0}, Lzw9;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v0, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 p3, p3, 0x8

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    new-instance p2, Ltk5;

    .line 47
    .line 48
    sget-object p3, Lpsb;->j:Lpsb;

    .line 49
    .line 50
    invoke-direct {p2, p3, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v5, p2

    .line 54
    const/4 v7, 0x1

    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-object v3, p1

    .line 61
    invoke-direct/range {v1 .. v10}, Lsic;-><init>(Ljava/lang/String;Lrv9;Ltk5;Ltk5;ZZLhmb;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    iget-object p1, p0, Lsic;->a:Ljava/lang/String;

    .line 3
    .line 4
    and-int/lit8 v1, p9, 0x2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lsic;->b:Lrv9;

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v1, p9, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lsic;->c:Ltk5;

    .line 15
    .line 16
    :cond_1
    and-int/lit8 v1, p9, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p3, p0, Lsic;->d:Ltk5;

    .line 21
    .line 22
    :cond_2
    and-int/lit8 v1, p9, 0x10

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-boolean p4, p0, Lsic;->e:Z

    .line 27
    .line 28
    :cond_3
    and-int/lit8 v1, p9, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-boolean p5, p0, Lsic;->f:Z

    .line 33
    .line 34
    :cond_4
    and-int/lit8 v1, p9, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object p6, p0, Lsic;->g:Lhmb;

    .line 39
    .line 40
    :cond_5
    and-int/lit16 p9, p9, 0x80

    .line 41
    .line 42
    if-eqz p9, :cond_6

    .line 43
    .line 44
    iget-wide p7, p0, Lsic;->h:J

    .line 45
    .line 46
    :cond_6
    move-wide p8, p7

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p0, Lsic;

    .line 63
    .line 64
    move-object p7, p6

    .line 65
    move p6, p5

    .line 66
    move p5, p4

    .line 67
    move-object p4, p3

    .line 68
    move-object p3, p2

    .line 69
    move-object p2, v0

    .line 70
    invoke-direct/range {p0 .. p9}, Lsic;-><init>(Ljava/lang/String;Lrv9;Ltk5;Ltk5;ZZLhmb;J)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method


# virtual methods
.method public final b()Ltk5;
    .locals 1

    .line 1
    iget-object v0, p0, Lsic;->b:Lrv9;

    .line 2
    .line 3
    iget-object p0, p0, Lsic;->c:Ltk5;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyje;->t(Ltk5;Lrv9;)Ltk5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsic;->b:Lrv9;

    .line 2
    .line 3
    instance-of v0, p0, Lpv9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lpv9;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 15
    .line 16
    :cond_1
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 17
    .line 18
    if-ne v1, p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsic;->b:Lrv9;

    .line 2
    .line 3
    instance-of v0, p0, Lpv9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lpv9;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 15
    .line 16
    :cond_1
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->a0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 17
    .line 18
    if-ne v1, p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final e(JJ)Lsic;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lsic;->b()Ltk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v5, Lrn2;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v5, v1}, Lrn2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    move-wide v1, p1

    .line 13
    move-wide v3, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Ltk5;->y(JJLac4;)Ltk5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lsic;->f(Ltk5;)Lsic;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lsic;->d:Ltk5;

    .line 23
    .line 24
    invoke-static {p0, v1, v2, v3, v4}, Ltk5;->z(Ltk5;JJ)Ltk5;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const/16 v9, 0xf7

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v0 .. v9}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsic;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsic;

    .line 12
    .line 13
    iget-object v1, p0, Lsic;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lsic;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lsic;->b:Lrv9;

    .line 25
    .line 26
    iget-object v3, p1, Lsic;->b:Lrv9;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lsic;->c:Ltk5;

    .line 36
    .line 37
    iget-object v3, p1, Lsic;->c:Ltk5;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lsic;->d:Ltk5;

    .line 47
    .line 48
    iget-object v3, p1, Lsic;->d:Ltk5;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lsic;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lsic;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lsic;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lsic;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lsic;->g:Lhmb;

    .line 72
    .line 73
    iget-object v3, p1, Lsic;->g:Lhmb;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lsic;->h:J

    .line 83
    .line 84
    iget-wide p0, p1, Lsic;->h:J

    .line 85
    .line 86
    cmp-long p0, v3, p0

    .line 87
    .line 88
    if-eqz p0, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    return v0
.end method

.method public final f(Ltk5;)Lsic;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsic;->b()Ltk5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lsic;->b:Lrv9;

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lyje;->r(Ltk5;Lrv9;Ltk5;)Lrv9;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v1, p0, Lsic;->c:Ltk5;

    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lyje;->w(Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    const/16 v11, 0xf9

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v2, p0

    .line 29
    invoke-static/range {v2 .. v11}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsic;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lsic;->b:Lrv9;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lsic;->c:Ltk5;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lmz1;->c(Ltk5;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lsic;->d:Ltk5;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lsic;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lsic;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lsic;->g:Lhmb;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Lhmb;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_0
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-wide v1, p0, Lsic;->h:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VisualMask(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsic;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", geometry="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsic;->b:Lrv9;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", style="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lsic;->c:Ltk5;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", transform="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lsic;->d:Ltk5;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", invert="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", isEnabled="

    .line 49
    .line 50
    const-string v2, ", tracking="

    .line 51
    .line 52
    iget-boolean v3, p0, Lsic;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lsic;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lsic;->g:Lhmb;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", referenceUs="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lsic;->h:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

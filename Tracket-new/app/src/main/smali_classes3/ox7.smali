.class public final Lox7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# static fields
.field public static final a:Lox7;

.field public static final b:Lnq7;

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lox7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lox7;->a:Lox7;

    .line 7
    .line 8
    new-instance v1, Lnq7;

    .line 9
    .line 10
    sget-object v2, Ln87;->i:Ln87;

    .line 11
    .line 12
    new-instance v3, Lwg8;

    .line 13
    .line 14
    sget-object v0, Lwd7;->i:Lwd7;

    .line 15
    .line 16
    new-instance v4, Lac1;

    .line 17
    .line 18
    const v5, 0x3c23d70a    # 0.01f

    .line 19
    .line 20
    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v4, v5, v6}, Lac1;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Lwg8;-><init>(Lga7;Lac1;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const/16 v6, 0x4d

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lox7;->b:Lnq7;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    sput-boolean v0, Lox7;->c:Z

    .line 40
    .line 41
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
    sget-object p0, Lox7;->b:Lnq7;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnq7;->a(Lzc3;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    sget-boolean p0, Lox7;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lox7;->b:Lnq7;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p5}, Lnq7;->c(Lzc3;JFF)Lzc3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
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
    sget-object p0, Lox7;->b:Lnq7;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p6}, Lnq7;->e(Lzc3;IJJ)Lzc3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f(Lzc3;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lzc3;->a:Lmj7;

    .line 5
    .line 6
    sget-object v0, Lvd7;->e:Lvd7;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmj7;->i(Lai7;)Lbi7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 13
    .line 14
    check-cast p0, Lkj3;

    .line 15
    .line 16
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 17
    .line 18
    sget-object v0, Lcom/tracket/editor/dto/PolarMapping;->E:Lcom/tracket/editor/dto/PolarMapping;

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lwd7;->i:Lwd7;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0, p0}, Ll6g;->g(FF)Lvx5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    move-object v1, p0

    .line 49
    check-cast v1, Ltv4;

    .line 50
    .line 51
    invoke-virtual {v1}, Ltv4;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Ltv4;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ltw6;

    .line 62
    .line 63
    iget-wide v1, v1, Ltw6;->a:J

    .line 64
    .line 65
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v3, v4, v1, v2}, Ltw6;->i(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    new-instance v3, Ltw6;

    .line 74
    .line 75
    invoke-direct {v3, v1, v2}, Ltw6;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p0, Lhh4;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-direct {p0, v0, p1}, Lhh4;-><init>(Ljava/util/AbstractList;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_1
    sget-object p0, Lih3;->A:Lih3;

    .line 94
    .line 95
    return-object p0
.end method

.method public final g(Lzc3;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lzc3;->a:Lmj7;

    .line 5
    .line 6
    sget-object v0, Lvd7;->e:Lvd7;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmj7;->i(Lai7;)Lbi7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 13
    .line 14
    check-cast p0, Lkj3;

    .line 15
    .line 16
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 17
    .line 18
    sget-object v0, Lcom/tracket/editor/dto/PolarMapping;->E:Lcom/tracket/editor/dto/PolarMapping;

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lih3;->A:Lih3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lox7;->b:Lnq7;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lnq7;->g(Lzc3;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lox7;->b:Lnq7;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnq7;->i(Lzc3;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

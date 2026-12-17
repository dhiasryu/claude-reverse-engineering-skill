.class public final Lld3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Lc26;

.field public final c:J

.field public final d:Lmb4;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Lmxa;

.field public final g:Lmxa;


# direct methods
.method public constructor <init>(JLc26;JLmb4;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lld3;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Lld3;->b:Lc26;

    .line 10
    .line 11
    iput-wide p4, p0, Lld3;->c:J

    .line 12
    .line 13
    iput-object p6, p0, Lld3;->d:Lmb4;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lld3;->e:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance p1, Lkd3;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p0, p2}, Lkd3;-><init>(Lld3;B)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lmxa;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lld3;->f:Lmxa;

    .line 34
    .line 35
    new-instance p1, Lkd3;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p0, p2}, Lkd3;-><init>(Lld3;B)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lmxa;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lld3;->g:Lmxa;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(J)Ltw6;
    .locals 7

    .line 1
    iget-object v0, p0, Lld3;->f:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La96;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lld3;->c:J

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long v4, v1, v3

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v1, v5

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v4, v1}, Lboe;->f(La96;FF)Ltw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, v0, Ltw6;->a:J

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lld3;->b(J)La96;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    shr-long p1, v0, v3

    .line 48
    .line 49
    long-to-int p1, p1

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    and-long/2addr v0, v5

    .line 55
    long-to-int p2, v0

    .line 56
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p0, p1, p2}, Lboe;->f(La96;FF)Ltw6;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public final b(J)La96;
    .locals 6

    .line 1
    iget-object v0, p0, Lld3;->g:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La96;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p0, La96;->j:La96;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-wide/32 v2, -0x16e360

    .line 21
    .line 22
    .line 23
    cmp-long v2, v2, p1

    .line 24
    .line 25
    if-gtz v2, :cond_3

    .line 26
    .line 27
    const-wide/32 v2, 0x16e361

    .line 28
    .line 29
    .line 30
    cmp-long v2, p1, v2

    .line 31
    .line 32
    if-gez v2, :cond_3

    .line 33
    .line 34
    iget-wide v2, p0, Lld3;->a:J

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    const-wide v4, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    sub-long/2addr v4, p1

    .line 44
    cmp-long v4, v2, v4

    .line 45
    .line 46
    if-gtz v4, :cond_3

    .line 47
    .line 48
    :cond_1
    if-gez v1, :cond_2

    .line 49
    .line 50
    const-wide/high16 v4, -0x8000000000000000L

    .line 51
    .line 52
    sub-long/2addr v4, p1

    .line 53
    cmp-long v1, v2, v4

    .line 54
    .line 55
    if-ltz v1, :cond_3

    .line 56
    .line 57
    :cond_2
    add-long/2addr v2, p1

    .line 58
    iget-object p1, p0, Lld3;->b:Lc26;

    .line 59
    .line 60
    invoke-static {v2, v3, p1}, Lanh;->l(JLcc1;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-virtual {p0, p1, p2}, Lld3;->c(J)La96;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-static {p0, v0}, Lmzg;->e(La96;La96;)La96;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lmzg;->c(La96;)La96;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public final c(J)La96;
    .locals 5

    .line 1
    iget-object v0, p0, Lld3;->b:Lc26;

    .line 2
    .line 3
    iget-wide v1, v0, Lc26;->A:J

    .line 4
    .line 5
    iget-wide v3, v0, Lc26;->B:J

    .line 6
    .line 7
    cmp-long v0, p1, v3

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-gtz v0, :cond_3

    .line 11
    .line 12
    cmp-long v0, v1, p1

    .line 13
    .line 14
    if-gtz v0, :cond_3

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lld3;->e:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, La96;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p0, p0, Lld3;->d:Lmb4;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, La96;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {p0}, Lmzg;->c(La96;)La96;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/16 v0, 0x40

    .line 65
    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-static {p0}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_3
    return-object v3
.end method

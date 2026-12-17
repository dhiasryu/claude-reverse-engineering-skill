.class public abstract Ltfh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltfh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Liu0;J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Liu0;->A:Lec9;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lec9;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    cmp-long v1, v1, p1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lec9;->a:[B

    .line 24
    .line 25
    iget v2, v0, Lec9;->b:I

    .line 26
    .line 27
    iget v0, v0, Lec9;->c:I

    .line 28
    .line 29
    long-to-int v3, p1

    .line 30
    add-int/2addr v3, v2

    .line 31
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v2, v0}, Lkk4;->k([BII)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p1, p2}, Liu0;->v(J)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    long-to-int p1, p1

    .line 44
    invoke-static {p0, p1}, Lpzf;->h(Lg5a;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x0

    .line 49
    array-length p2, p0

    .line 50
    invoke-static {p0, p1, p2}, Lkk4;->k([BII)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string p0, "Unreacheable"

    .line 56
    .line 57
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static final c(Lbib;Lut7;JLc26;Lbib;)Lut7;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    iget-wide v2, p4, Lc26;->A:J

    .line 13
    .line 14
    iget-wide v4, p4, Lc26;->B:J

    .line 15
    .line 16
    move-wide v0, p2

    .line 17
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    :goto_0
    move-wide v1, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-wide v0, p2

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iget-wide v4, p0, Lbib;->t:J

    .line 27
    .line 28
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p2, p0, Lbib;->n:Lr16;

    .line 34
    .line 35
    invoke-virtual {p2, v1, v2}, Lr16;->l(J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lodc;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Lsfb;->q()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    cmp-long p4, v1, v3

    .line 49
    .line 50
    if-gtz p4, :cond_1

    .line 51
    .line 52
    move-object v4, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object v4, p3

    .line 55
    :goto_2
    if-ne p5, p0, :cond_2

    .line 56
    .line 57
    move-object v5, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object p0, p5, Lbib;->n:Lr16;

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2}, Lr16;->l(J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lodc;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-interface {p0}, Lsfb;->q()J

    .line 70
    .line 71
    .line 72
    move-result-wide p4

    .line 73
    cmp-long p2, v1, p4

    .line 74
    .line 75
    if-gtz p2, :cond_3

    .line 76
    .line 77
    move-object p3, p0

    .line 78
    :cond_3
    move-object v5, p3

    .line 79
    :goto_3
    const/4 v6, 0x2

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v0, p1

    .line 82
    invoke-static/range {v0 .. v6}, Lut7;->a(Lut7;JZLodc;Lodc;I)Lut7;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method public abstract b([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(Z)V
.end method

.class public final Lzw0;
.super Ljava/io/InputStream;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lhx0;

.field public final B:Lqz1;


# direct methods
.method public constructor <init>(Lhx0;Lvf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw0;->A:Lhx0;

    .line 5
    .line 6
    iput-object p2, p0, Lzw0;->B:Lqz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzw0;->A:Lhx0;

    .line 2
    .line 3
    invoke-static {p0}, Loje;->b(Lhx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read()I
    .locals 4

    .line 71
    iget-object v0, p0, Lzw0;->A:Lhx0;

    invoke-interface {v0}, Lhx0;->i()Z

    move-result v1

    if-nez v1, :cond_1

    .line 72
    invoke-interface {v0}, Lhx0;->h()Liu0;

    move-result-object v1

    invoke-virtual {v1}, Liu0;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    new-instance v1, Lh8;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, v2, v3}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 74
    iget-object p0, p0, Lzw0;->B:Lqz1;

    invoke-static {p0, v1}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 75
    :cond_0
    invoke-interface {v0}, Lhx0;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, -0x1

    return p0

    .line 76
    :cond_2
    invoke-interface {v0}, Lhx0;->h()Liu0;

    move-result-object p0

    invoke-virtual {p0}, Liu0;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzw0;->A:Lhx0;

    .line 5
    .line 6
    invoke-interface {v0}, Lhx0;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Lhx0;->h()Liu0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Liu0;->y()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lh8;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    invoke-direct {v1, p0, v2, v3}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lzw0;->B:Lqz1;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {v0}, Lhx0;->h()Liu0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Liu0;->D:J

    .line 43
    .line 44
    long-to-int p0, v1

    .line 45
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-interface {v0}, Lhx0;->h()Liu0;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    add-int/2addr p0, p2

    .line 54
    invoke-virtual {p3, p1, p2, p0}, Liu0;->c([BII)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ltz p0, :cond_1

    .line 59
    .line 60
    return p0

    .line 61
    :cond_1
    invoke-interface {v0}, Lhx0;->i()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    :cond_2
    const/4 p0, -0x1

    .line 68
    return p0

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return p0
.end method

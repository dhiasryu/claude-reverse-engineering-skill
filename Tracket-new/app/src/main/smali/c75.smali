.class public final Lc75;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxb9;


# instance fields
.field public final a:Ll16;

.field public final b:Ll16;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 14
    .line 15
    .line 16
    array-length v0, p4

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    aget-wide v4, p4, v2

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v1, v4, v6

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ll16;

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    invoke-direct {v1, v0, v2}, Ll16;-><init>(IB)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lc75;->a:Ll16;

    .line 34
    .line 35
    new-instance v3, Ll16;

    .line 36
    .line 37
    invoke-direct {v3, v0, v2}, Ll16;-><init>(IB)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lc75;->b:Ll16;

    .line 41
    .line 42
    invoke-virtual {v1, v6, v7}, Ll16;->a(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6, v7}, Ll16;->a(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Ll16;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Ll16;-><init>(IB)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lc75;->a:Ll16;

    .line 55
    .line 56
    new-instance v3, Ll16;

    .line 57
    .line 58
    invoke-direct {v3, v0, v2}, Ll16;-><init>(IB)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lc75;->b:Ll16;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, p3}, Ll16;->b([J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p4}, Ll16;->b([J)V

    .line 67
    .line 68
    .line 69
    iput-wide p1, p0, Lc75;->c:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc75;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc75;->b:Ll16;

    .line 2
    .line 3
    iget p0, p0, Ll16;->b:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h(J)Lwb9;
    .locals 7

    .line 1
    iget-object v0, p0, Lc75;->b:Ll16;

    .line 2
    .line 3
    iget v1, v0, Ll16;->b:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lwb9;

    .line 8
    .line 9
    sget-object p1, Lzb9;->c:Lzb9;

    .line 10
    .line 11
    invoke-direct {p0, p1, p1}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p1, p2}, Lz3c;->b(Ll16;J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lzb9;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ll16;->d(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object p0, p0, Lc75;->a:Ll16;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ll16;->d(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v2, v3, v4, v5, v6}, Lzb9;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    cmp-long p1, v3, p1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget p1, v0, Ll16;->b:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    if-eq v1, p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lzb9;

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ll16;->d(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p0, v1}, Ll16;->d(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-direct {p1, v3, v4, v0, v1}, Lzb9;-><init>(JJ)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lwb9;

    .line 60
    .line 61
    invoke-direct {p0, v2, p1}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p0, Lwb9;

    .line 66
    .line 67
    invoke-direct {p0, v2, v2}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public final k(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc75;->b:Ll16;

    .line 2
    .line 3
    iget v1, v0, Ll16;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lc75;->a:Ll16;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v3, p1, v1

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Ll16;->a(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ll16;->a(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p3, p4}, Ll16;->a(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ll16;->a(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

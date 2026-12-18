.class final Lm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/b$b;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:I

.field private final e:J


# direct methods
.method public constructor <init>(JJLj2/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p3, p0, Lm2/a;->a:J

    .line 3
    iget v0, p5, Lj2/k;->c:I

    iput v0, p0, Lm2/a;->b:I

    .line 4
    iget p5, p5, Lj2/k;->f:I

    iput p5, p0, Lm2/a;->d:I

    const-wide/16 v0, -0x1

    cmp-long p5, p1, v0

    if-nez p5, :cond_0

    .line 5
    iput-wide v0, p0, Lm2/a;->c:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide p1, p0, Lm2/a;->e:J

    goto :goto_0

    :cond_0
    sub-long p3, p1, p3

    .line 7
    iput-wide p3, p0, Lm2/a;->c:J

    .line 8
    invoke-virtual {p0, p1, p2}, Lm2/a;->d(J)J

    move-result-wide p1

    iput-wide p1, p0, Lm2/a;->e:J

    :goto_0
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lm2/a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm2/a;->a:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    const-wide/16 v0, 0x8

    mul-long p1, p1, v0

    iget v0, p0, Lm2/a;->d:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public g(J)Lj2/m$a;
    .locals 13

    .line 1
    iget-wide v0, p0, Lm2/a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    new-instance p1, Lj2/m$a;

    new-instance p2, Lj2/n;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lm2/a;->a:J

    invoke-direct {p2, v0, v1, v2, v3}, Lj2/n;-><init>(JJ)V

    invoke-direct {p1, p2}, Lj2/m$a;-><init>(Lj2/n;)V

    return-object p1

    .line 3
    :cond_0
    iget v2, p0, Lm2/a;->d:I

    int-to-long v2, v2

    mul-long v2, v2, p1

    const-wide/32 v4, 0x7a1200

    div-long/2addr v2, v4

    .line 4
    iget v4, p0, Lm2/a;->b:I

    int-to-long v5, v4

    div-long/2addr v2, v5

    int-to-long v5, v4

    mul-long v7, v2, v5

    const-wide/16 v9, 0x0

    int-to-long v2, v4

    sub-long v11, v0, v2

    .line 5
    invoke-static/range {v7 .. v12}, Li3/t;->j(JJJ)J

    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lm2/a;->a:J

    add-long/2addr v2, v0

    .line 7
    invoke-virtual {p0, v2, v3}, Lm2/a;->d(J)J

    move-result-wide v4

    .line 8
    new-instance v6, Lj2/n;

    invoke-direct {v6, v4, v5, v2, v3}, Lj2/n;-><init>(JJ)V

    cmp-long v7, v4, p1

    if-gez v7, :cond_2

    .line 9
    iget-wide p1, p0, Lm2/a;->c:J

    iget v4, p0, Lm2/a;->b:I

    int-to-long v7, v4

    sub-long/2addr p1, v7

    cmp-long v5, v0, p1

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    int-to-long p1, v4

    add-long/2addr v2, p1

    .line 10
    invoke-virtual {p0, v2, v3}, Lm2/a;->d(J)J

    move-result-wide p1

    .line 11
    new-instance v0, Lj2/n;

    invoke-direct {v0, p1, p2, v2, v3}, Lj2/n;-><init>(JJ)V

    .line 12
    new-instance p1, Lj2/m$a;

    invoke-direct {p1, v6, v0}, Lj2/m$a;-><init>(Lj2/n;Lj2/n;)V

    return-object p1

    .line 13
    :cond_2
    :goto_0
    new-instance p1, Lj2/m$a;

    invoke-direct {p1, v6}, Lj2/m$a;-><init>(Lj2/n;)V

    return-object p1
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm2/a;->e:J

    return-wide v0
.end method

.class public final Liz5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsa5;->a:Ljo6;

    .line 5
    .line 6
    new-instance v0, Ljo6;

    .line 7
    .line 8
    invoke-direct {v0}, Ljo6;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liz5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Liz5;->a:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Liz5;->b:J

    .line 20
    .line 21
    iput-wide v0, p0, Liz5;->c:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JLg92;J)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-wide p1, p0, Liz5;->a:J

    .line 26
    iput-object p3, p0, Liz5;->e:Ljava/lang/Object;

    .line 27
    iget-object p1, p3, Lg92;->a:Landroid/net/Uri;

    iput-object p1, p0, Liz5;->f:Ljava/lang/Object;

    .line 28
    iput-wide p4, p0, Liz5;->b:J

    .line 29
    sget-object p1, Lrk8;->H:Lrk8;

    .line 30
    iput-object p1, p0, Liz5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lq7b;JJ[FJ)V
    .locals 10

    .line 1
    move-wide/from16 v0, p7

    .line 2
    .line 3
    iget-wide v2, p1, Lq7b;->g:J

    .line 4
    .line 5
    sub-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmp-long p0, v4, v6

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    const-wide/high16 v4, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long p0, v2, v4

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iput-wide v0, p1, Lq7b;->g:J

    .line 25
    .line 26
    iget-wide v1, p1, Lq7b;->e:J

    .line 27
    .line 28
    iget-wide v3, p1, Lq7b;->f:J

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    move-wide v5, p2

    .line 32
    move-wide v7, p4

    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v9}, Lq7b;->a(JJJJ[F)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final b(JJ[FII)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Liz5;->b:J

    .line 2
    .line 3
    invoke-static {p3, p4, v0, v1}, Lta5;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide p3, p0, Liz5;->b:J

    .line 11
    .line 12
    move p3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :goto_0
    iget-wide v2, p0, Liz5;->c:J

    .line 16
    .line 17
    invoke-static {p1, p2, v2, v3}, Lta5;->b(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    iput-wide p1, p0, Liz5;->c:J

    .line 24
    .line 25
    move p3, v1

    .line 26
    :cond_1
    if-eqz p5, :cond_2

    .line 27
    .line 28
    iput-object p5, p0, Liz5;->g:Ljava/lang/Object;

    .line 29
    .line 30
    move p3, v1

    .line 31
    :cond_2
    int-to-long p1, p6

    .line 32
    const/16 p4, 0x20

    .line 33
    .line 34
    shl-long/2addr p1, p4

    .line 35
    int-to-long p4, p7

    .line 36
    const-wide p6, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p4, p6

    .line 42
    or-long/2addr p1, p4

    .line 43
    iget-wide p4, p0, Liz5;->d:J

    .line 44
    .line 45
    cmp-long p4, p1, p4

    .line 46
    .line 47
    if-eqz p4, :cond_3

    .line 48
    .line 49
    iput-wide p1, p0, Liz5;->d:J

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    return p3
.end method

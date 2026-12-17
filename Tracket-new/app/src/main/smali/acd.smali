.class public final Lacd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzbd;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>([J[JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacd;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Lacd;->b:[J

    .line 7
    .line 8
    iput-wide p3, p0, Lacd;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lacd;->d:J

    .line 11
    .line 12
    sub-long/2addr p7, p5

    .line 13
    invoke-static {p7, p8, p3, p4}, Lxt6;->d(JJ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lacd;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(J)Lc6d;
    .locals 8

    .line 1
    iget-object v0, p0, Lacd;->a:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Ligf;->s([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    new-instance v3, Lf6d;

    .line 9
    .line 10
    aget-wide v4, v0, v2

    .line 11
    .line 12
    iget-object p0, p0, Lacd;->b:[J

    .line 13
    .line 14
    aget-wide v6, p0, v2

    .line 15
    .line 16
    invoke-direct {v3, v4, v5, v6, v7}, Lf6d;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    cmp-long p1, v4, p1

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    array-length p1, v0

    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    if-eq v2, p1, :cond_0

    .line 27
    .line 28
    add-int/2addr v2, v1

    .line 29
    new-instance p1, Lf6d;

    .line 30
    .line 31
    aget-wide v0, v0, v2

    .line 32
    .line 33
    aget-wide v4, p0, v2

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v4, v5}, Lf6d;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lc6d;

    .line 39
    .line 40
    invoke-direct {p0, v3, p1}, Lc6d;-><init>(Lf6d;Lf6d;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Lc6d;

    .line 45
    .line 46
    invoke-direct {p0, v3, v3}, Lc6d;-><init>(Lf6d;Lf6d;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final b(J)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lacd;->b:[J

    .line 3
    .line 4
    invoke-static {v1, p1, p2, v0}, Ligf;->s([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lacd;->a:[J

    .line 9
    .line 10
    aget-wide p0, p0, p1

    .line 11
    .line 12
    return-wide p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacd;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lacd;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final zza()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacd;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzb()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

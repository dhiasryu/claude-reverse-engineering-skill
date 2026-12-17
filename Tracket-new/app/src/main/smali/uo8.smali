.class public final Luo8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lfw3;


# instance fields
.field public final A:I

.field public final B:Lh0c;

.field public final D:J


# direct methods
.method public constructor <init>(ILh0c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luo8;->A:I

    .line 5
    .line 6
    iput-object p2, p0, Luo8;->B:Lh0c;

    .line 7
    .line 8
    iput-wide p3, p0, Luo8;->D:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lk0c;)Lz5c;
    .locals 5

    .line 1
    new-instance v0, Luj0;

    .line 2
    .line 3
    iget-object v1, p0, Luo8;->B:Lh0c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lh0c;->a(Lk0c;)Lb6c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Luo8;->A:I

    .line 13
    .line 14
    iput v1, v0, Luj0;->A:I

    .line 15
    .line 16
    iput-object p1, v0, Luj0;->E:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lb6c;->r()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p1}, Lb6c;->u()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, v1

    .line 30
    int-to-long v1, p1

    .line 31
    const-wide/32 v3, 0xf4240

    .line 32
    .line 33
    .line 34
    mul-long/2addr v1, v3

    .line 35
    iput-wide v1, v0, Luj0;->B:J

    .line 36
    .line 37
    iget-wide p0, p0, Luo8;->D:J

    .line 38
    .line 39
    mul-long/2addr p0, v3

    .line 40
    iput-wide p0, v0, Luj0;->D:J

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const-string p0, "Iterations count can\'t be less than 1"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Luo8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Luo8;

    .line 7
    .line 8
    iget v0, p1, Luo8;->A:I

    .line 9
    .line 10
    iget v2, p0, Luo8;->A:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Luo8;->B:Lh0c;

    .line 15
    .line 16
    iget-object v2, p0, Luo8;->B:Lh0c;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lh0c;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v2, p1, Luo8;->D:J

    .line 25
    .line 26
    iget-wide p0, p0, Luo8;->D:J

    .line 27
    .line 28
    cmp-long p0, v2, p0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Luo8;->A:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Luo8;->B:Lh0c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lh0c;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/animation/core/RepeatMode;->A:Landroidx/compose/animation/core/RepeatMode;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-wide v1, p0, Luo8;->D:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

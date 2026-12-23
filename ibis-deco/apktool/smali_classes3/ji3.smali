.class public final Lji3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Leo3;


# direct methods
.method public constructor <init>(IIJLeo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lji3;->a:I

    .line 5
    .line 6
    iput p2, p0, Lji3;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lji3;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lji3;->d:Leo3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lji3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lji3;

    .line 7
    .line 8
    iget v0, p0, Lji3;->a:I

    .line 9
    .line 10
    iget v1, p1, Lji3;->a:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lji3;->b:I

    .line 15
    .line 16
    iget v1, p1, Lji3;->b:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lji3;->c:J

    .line 21
    .line 22
    iget-wide v2, p1, Lji3;->c:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lji3;->d:Leo3;

    .line 29
    .line 30
    iget-object p1, p1, Lji3;->d:Leo3;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Leo3;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lji3;->a:I

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v1, v3, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    throw v0

    .line 13
    :cond_1
    move v1, v3

    .line 14
    :goto_0
    add-int/lit16 v1, v1, 0xb99

    .line 15
    .line 16
    mul-int/lit16 v1, v1, 0xb99

    .line 17
    .line 18
    iget v4, p0, Lji3;->b:I

    .line 19
    .line 20
    if-eq v4, v3, :cond_3

    .line 21
    .line 22
    if-eq v4, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v4, v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    throw v0

    .line 29
    :cond_3
    move v2, v3

    .line 30
    :cond_4
    :goto_1
    add-int/2addr v2, v1

    .line 31
    mul-int/lit16 v2, v2, 0xb99

    .line 32
    .line 33
    iget-wide v0, p0, Lji3;->c:J

    .line 34
    .line 35
    long-to-int v0, v0

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/lit16 v2, v2, 0xb99

    .line 38
    .line 39
    iget-object p0, p0, Lji3;->d:Leo3;

    .line 40
    .line 41
    invoke-virtual {p0}, Leo3;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v2

    .line 46
    return p0
.end method

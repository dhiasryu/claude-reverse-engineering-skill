.class final Lmj0;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Landroidx/compose/ui/graphics/Brush;

.field public final d:Lxt9;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/graphics/Brush;Lxt9;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Luc1;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lmj0;->b:J

    .line 23
    .line 24
    iput-object p3, p0, Lmj0;->c:Landroidx/compose/ui/graphics/Brush;

    .line 25
    .line 26
    iput-object p4, p0, Lmj0;->d:Lxt9;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lmj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmj0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lmj0;->b:J

    .line 12
    .line 13
    iget-wide v2, p1, Lmj0;->b:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lmj0;->c:Landroidx/compose/ui/graphics/Brush;

    .line 22
    .line 23
    iget-object v1, p1, Lmj0;->c:Landroidx/compose/ui/graphics/Brush;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lmj0;->d:Lxt9;

    .line 32
    .line 33
    iget-object p1, p1, Lmj0;->d:Lxt9;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lmj0;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lmj0;->c:Landroidx/compose/ui/graphics/Brush;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lmj0;->d:Lxt9;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final i()Lbi6;
    .locals 3

    .line 1
    new-instance v0, Lqj0;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lmj0;->b:J

    .line 7
    .line 8
    iput-wide v1, v0, Lqj0;->P:J

    .line 9
    .line 10
    iget-object v1, p0, Lmj0;->c:Landroidx/compose/ui/graphics/Brush;

    .line 11
    .line 12
    iput-object v1, v0, Lqj0;->Q:Landroidx/compose/ui/graphics/Brush;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, v0, Lqj0;->R:F

    .line 17
    .line 18
    iget-object p0, p0, Lmj0;->d:Lxt9;

    .line 19
    .line 20
    iput-object p0, v0, Lqj0;->S:Lxt9;

    .line 21
    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v1, v0, Lqj0;->T:J

    .line 28
    .line 29
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 2

    .line 1
    check-cast p1, Lqj0;

    .line 2
    .line 3
    iget-wide v0, p0, Lmj0;->b:J

    .line 4
    .line 5
    iput-wide v0, p1, Lqj0;->P:J

    .line 6
    .line 7
    iget-object v0, p0, Lmj0;->c:Landroidx/compose/ui/graphics/Brush;

    .line 8
    .line 9
    iput-object v0, p1, Lqj0;->Q:Landroidx/compose/ui/graphics/Brush;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p1, Lqj0;->R:F

    .line 14
    .line 15
    iget-object v0, p1, Lqj0;->S:Lxt9;

    .line 16
    .line 17
    iget-object p0, p0, Lmj0;->d:Lxt9;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object p0, p1, Lqj0;->S:Lxt9;

    .line 26
    .line 27
    invoke-static {p1}, Lfwd;->b(Lof9;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lu17;->e(Lyu2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

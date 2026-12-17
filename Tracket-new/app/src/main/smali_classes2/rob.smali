.class public final Lrob;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:J

.field public static final synthetic i:I


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/tracket/editor/dto/FadeCurve;

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lrob;->h:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(JJLcom/tracket/editor/dto/FadeCurve;J)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lrob;->a:J

    .line 8
    .line 9
    iput-wide p3, p0, Lrob;->b:J

    .line 10
    .line 11
    iput-object p5, p0, Lrob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 12
    .line 13
    iput-wide p6, p0, Lrob;->d:J

    .line 14
    .line 15
    sget-wide v0, Lrob;->h:J

    .line 16
    .line 17
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p5

    .line 21
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    cmp-long p7, p5, v0

    .line 24
    .line 25
    if-gez p7, :cond_0

    .line 26
    .line 27
    move-wide p5, v0

    .line 28
    :cond_0
    iput-wide p5, p0, Lrob;->e:J

    .line 29
    .line 30
    long-to-float p1, p1

    .line 31
    long-to-float p2, p5

    .line 32
    div-float/2addr p1, p2

    .line 33
    iput p1, p0, Lrob;->f:F

    .line 34
    .line 35
    long-to-float p1, p3

    .line 36
    long-to-float p2, p5

    .line 37
    div-float/2addr p1, p2

    .line 38
    iput p1, p0, Lrob;->g:F

    .line 39
    .line 40
    return-void
.end method

.method public static a(Lrob;JJLcom/tracket/editor/dto/FadeCurve;I)Lrob;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lrob;->a:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lrob;->b:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p6, p6, 0x4

    .line 16
    .line 17
    if-eqz p6, :cond_2

    .line 18
    .line 19
    iget-object p5, p0, Lrob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 20
    .line 21
    :cond_2
    move-object v5, p5

    .line 22
    iget-wide v6, p0, Lrob;->d:J

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lrob;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lrob;-><init>(JJLcom/tracket/editor/dto/FadeCurve;J)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrob;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrob;

    .line 12
    .line 13
    iget-wide v3, p0, Lrob;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lrob;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lrob;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lrob;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lrob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 32
    .line 33
    iget-object v3, p1, Lrob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lrob;->d:J

    .line 39
    .line 40
    iget-wide p0, p1, Lrob;->d:J

    .line 41
    .line 42
    cmp-long p0, v3, p0

    .line 43
    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lrob;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lrob;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-wide v0, p0, Lrob;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "State(fadeInUs="

    .line 2
    .line 3
    const-string v1, ", fadeOutUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lrob;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lrob;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", fadeCurve="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lrob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", windowDurationUs="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget-wide v3, p0, Lrob;->d:J

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

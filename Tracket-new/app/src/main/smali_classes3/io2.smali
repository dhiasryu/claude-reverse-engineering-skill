.class public final Lio2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lho2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lvn2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lho2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio2;->Companion:Lho2;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJLjava/lang/String;ZLvn2;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lio2;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lio2;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-wide v2, p0, Lio2;->b:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide/from16 v4, p3

    .line 25
    .line 26
    iput-wide v4, p0, Lio2;->b:J

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v0, p1, 0x4

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :goto_2
    iput-wide v2, p0, Lio2;->c:J

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    move-wide/from16 v2, p5

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_3
    and-int/lit8 v0, p1, 0x8

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iput-object v1, p0, Lio2;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    move-object/from16 v0, p7

    .line 46
    .line 47
    iput-object v0, p0, Lio2;->d:Ljava/lang/String;

    .line 48
    .line 49
    :goto_4
    and-int/lit8 v0, p1, 0x10

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_5
    iput-boolean v0, p0, Lio2;->e:Z

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    move/from16 v0, p8

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :goto_6
    and-int/lit8 p1, p1, 0x20

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    new-instance v0, Lvn2;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/16 v12, 0x7ff

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct/range {v0 .. v12}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lio2;->f:Lvn2;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    move-object/from16 p1, p9

    .line 86
    .line 87
    iput-object p1, p0, Lio2;->f:Lvn2;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;ZLvn2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lio2;->a:Ljava/lang/String;

    .line 92
    iput-wide p2, p0, Lio2;->b:J

    .line 93
    iput-wide p4, p0, Lio2;->c:J

    .line 94
    iput-object p6, p0, Lio2;->d:Ljava/lang/String;

    .line 95
    iput-boolean p7, p0, Lio2;->e:Z

    .line 96
    iput-object p8, p0, Lio2;->f:Lvn2;

    return-void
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
    instance-of v1, p1, Lio2;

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
    check-cast p1, Lio2;

    .line 12
    .line 13
    iget-object v1, p0, Lio2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lio2;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lio2;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lio2;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lio2;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lio2;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lio2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lio2;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lio2;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object p0, p0, Lio2;->f:Lvn2;

    .line 61
    .line 62
    iget-object p1, p1, Lio2;->f:Lvn2;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lio2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lio2;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lio2;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lio2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lio2;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lio2;->f:Lvn2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lvn2;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "DepthWindowDto(id="

    .line 2
    .line 3
    const-string v1, ", startInClipUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lio2;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lio2;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", endInClipUs="

    .line 14
    .line 15
    const-string v2, ", recordingId="

    .line 16
    .line 17
    iget-wide v3, p0, Lio2;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", invert="

    .line 23
    .line 24
    const-string v2, ", style="

    .line 25
    .line 26
    iget-object v3, p0, Lio2;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v4, p0, Lio2;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lio2;->f:Lvn2;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ")"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

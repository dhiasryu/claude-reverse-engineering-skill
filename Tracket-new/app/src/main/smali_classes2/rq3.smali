.class public final Lrq3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final j:Lrq3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lrq3;

    .line 2
    .line 3
    const-string v8, "Compared with weekly billing"

    .line 4
    .line 5
    const/high16 v9, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v1, "YEARLY EXPRESS"

    .line 8
    .line 9
    const-string v2, "$49.99"

    .line 10
    .line 11
    const-string v3, "/ year"

    .line 12
    .line 13
    const-string v4, "\u2248 $1.15 / week"

    .line 14
    .line 15
    const-string v5, "HIGH-RES EXPORT  \u2022  NO ADS  \u2022  NO WATERMARK"

    .line 16
    .line 17
    const-string v6, "7 DAYS FREE TRIAL"

    .line 18
    .line 19
    const-string v7, "SAVE 82%"

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lrq3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lrq3;->j:Lrq3;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrq3;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lrq3;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lrq3;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lrq3;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lrq3;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p6, p0, Lrq3;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p7, p0, Lrq3;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p8, p0, Lrq3;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput p9, p0, Lrq3;->i:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrq3;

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
    check-cast p1, Lrq3;

    .line 12
    .line 13
    iget-object v1, p0, Lrq3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lrq3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lrq3;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lrq3;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lrq3;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lrq3;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lrq3;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lrq3;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lrq3;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lrq3;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lrq3;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lrq3;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lrq3;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lrq3;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lrq3;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lrq3;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget p0, p0, Lrq3;->i:F

    .line 102
    .line 103
    iget p1, p1, Lrq3;->i:F

    .line 104
    .line 105
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrq3;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lrq3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrq3;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lrq3;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lrq3;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lrq3;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lrq3;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lrq3;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_3
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget p0, p0, Lrq3;->i:F

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/2addr p0, v0

    .line 82
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", price="

    .line 2
    .line 3
    const-string v1, ", cadence="

    .line 4
    .line 5
    const-string v2, "ExpressTicketData(passName="

    .line 6
    .line 7
    iget-object v3, p0, Lrq3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lrq3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", comparisonEquivalent="

    .line 16
    .line 17
    const-string v2, ", features="

    .line 18
    .line 19
    iget-object v3, p0, Lrq3;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lrq3;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", trialBadge="

    .line 27
    .line 28
    const-string v2, ", savingsTitle="

    .line 29
    .line 30
    iget-object v3, p0, Lrq3;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lrq3;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", savingsDetails="

    .line 38
    .line 39
    const-string v2, ", savingsTitleScale="

    .line 40
    .line 41
    iget-object v3, p0, Lrq3;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lrq3;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget p0, p0, Lrq3;->i:F

    .line 51
    .line 52
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

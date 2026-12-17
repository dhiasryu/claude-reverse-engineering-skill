.class public final Lxgc;
.super Lhhc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lwgc;

.field public static final m:[Lgo5;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Lgb3;

.field public final h:Lvic;

.field public final i:Lz27;

.field public final j:F

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwgc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxgc;->Companion:Lwgc;

    .line 7
    .line 8
    sget-object v0, Lz27;->Companion:Ly27;

    .line 9
    .line 10
    sget-object v0, Lvic;->Companion:Luic;

    .line 11
    .line 12
    new-instance v0, Logc;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1}, Logc;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    invoke-static {v2, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Logc;

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v3, v4}, Logc;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0xb

    .line 35
    .line 36
    new-array v3, v3, [Lgo5;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v6, v3, v5

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    aput-object v6, v3, v5

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    aput-object v6, v3, v5

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    aput-object v6, v3, v5

    .line 50
    .line 51
    aput-object v0, v3, v1

    .line 52
    .line 53
    aput-object v6, v3, v4

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v6, v3, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v6, v3, v0

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    aput-object v6, v3, v0

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    aput-object v2, v3, v0

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    aput-object v6, v3, v0

    .line 72
    .line 73
    sput-object v3, Lxgc;->m:[Lgo5;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJILjava/util/List;Lgb3;Lvic;Lz27;FLjava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    if-ne v2, v0, :cond_6

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lxgc;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Lxgc;->c:J

    .line 14
    .line 15
    iput-wide p5, p0, Lxgc;->d:J

    .line 16
    .line 17
    iput p7, p0, Lxgc;->e:I

    .line 18
    .line 19
    iput-object p8, p0, Lxgc;->f:Ljava/util/List;

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x20

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iput-object v1, p0, Lxgc;->g:Lgb3;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p9, p0, Lxgc;->g:Lgb3;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lxgc;->h:Lvic;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-object p10, p0, Lxgc;->h:Lvic;

    .line 38
    .line 39
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    iput-object v1, p0, Lxgc;->i:Lz27;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iput-object p11, p0, Lxgc;->i:Lz27;

    .line 47
    .line 48
    :goto_2
    and-int/lit16 p2, p1, 0x100

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    const/high16 p2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput p2, p0, Lxgc;->j:F

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iput p12, p0, Lxgc;->j:F

    .line 58
    .line 59
    :goto_3
    and-int/lit16 p2, p1, 0x200

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    sget-object p2, Lih3;->A:Lih3;

    .line 64
    .line 65
    :goto_4
    iput-object p2, p0, Lxgc;->k:Ljava/util/List;

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    move-object/from16 p2, p13

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :goto_5
    and-int/lit16 p1, p1, 0x400

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    const-string p1, "NORMAL"

    .line 76
    .line 77
    :goto_6
    iput-object p1, p0, Lxgc;->l:Ljava/lang/String;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    move-object/from16 p1, p14

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    sget-object p0, Lvgc;->a:Lvgc;

    .line 84
    .line 85
    invoke-virtual {p0}, Lvgc;->e()Lzh9;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1, v2, p0}, Lvfh;->e(IILzh9;)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;JJILjava/util/List;Lgb3;Lvic;Lz27;FLjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lxgc;->b:Ljava/lang/String;

    .line 95
    iput-wide p2, p0, Lxgc;->c:J

    .line 96
    iput-wide p4, p0, Lxgc;->d:J

    .line 97
    iput p6, p0, Lxgc;->e:I

    .line 98
    iput-object p7, p0, Lxgc;->f:Ljava/util/List;

    .line 99
    iput-object p8, p0, Lxgc;->g:Lgb3;

    .line 100
    iput-object p9, p0, Lxgc;->h:Lvic;

    .line 101
    iput-object p10, p0, Lxgc;->i:Lz27;

    .line 102
    iput p11, p0, Lxgc;->j:F

    .line 103
    iput-object p12, p0, Lxgc;->k:Ljava/util/List;

    .line 104
    iput-object p13, p0, Lxgc;->l:Ljava/lang/String;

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
    instance-of v1, p1, Lxgc;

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
    check-cast p1, Lxgc;

    .line 12
    .line 13
    iget-object v1, p0, Lxgc;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lxgc;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lxgc;->c:J

    .line 25
    .line 26
    iget-wide v5, p1, Lxgc;->c:J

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
    iget-wide v3, p0, Lxgc;->d:J

    .line 34
    .line 35
    iget-wide v5, p1, Lxgc;->d:J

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
    iget v1, p0, Lxgc;->e:I

    .line 43
    .line 44
    iget v3, p1, Lxgc;->e:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lxgc;->f:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lxgc;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lxgc;->g:Lgb3;

    .line 61
    .line 62
    iget-object v3, p1, Lxgc;->g:Lgb3;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lxgc;->h:Lvic;

    .line 72
    .line 73
    iget-object v3, p1, Lxgc;->h:Lvic;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lxgc;->i:Lz27;

    .line 83
    .line 84
    iget-object v3, p1, Lxgc;->i:Lz27;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lxgc;->j:F

    .line 94
    .line 95
    iget v3, p1, Lxgc;->j:F

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lxgc;->k:Ljava/util/List;

    .line 105
    .line 106
    iget-object v3, p1, Lxgc;->k:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object p0, p0, Lxgc;->l:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, p1, Lxgc;->l:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxgc;->b:Ljava/lang/String;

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
    iget-wide v2, p0, Lxgc;->c:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lxgc;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxgc;->e:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lxgc;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lxgc;->g:Lgb3;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lgb3;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lxgc;->h:Lvic;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Lvic;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lxgc;->i:Lz27;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lz27;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_2
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget v2, p0, Lxgc;->j:F

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lxgc;->k:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object p0, p0, Lxgc;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/2addr p0, v0

    .line 88
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "TimelineEffectDto(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lxgc;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lxgc;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", durationUs="

    .line 14
    .line 15
    const-string v2, ", layer="

    .line 16
    .line 17
    iget-wide v3, p0, Lxgc;->d:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lxgc;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", effects="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lxgc;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", motion="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lxgc;->g:Lgb3;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", mask="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lxgc;->h:Lvic;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", matte="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lxgc;->i:Lz27;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", opacity="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lxgc;->j:F

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", opacityKeyframes="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lxgc;->k:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", blendMode="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lxgc;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, ")"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

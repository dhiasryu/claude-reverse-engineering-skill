.class public final Lvn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lun2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzl2;

.field public final c:Lzl2;

.field public final d:Lzl2;

.field public final e:Lal2;

.field public final f:Lal2;

.field public final g:Ljava/lang/String;

.field public final h:Lzl2;

.field public final i:Lzl2;

.field public final j:Lzl2;

.field public final k:Lym2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lun2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvn2;->Companion:Lun2;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p2, "GRAYSCALE"

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lvn2;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Lzl2;

    .line 17
    .line 18
    invoke-direct {p2}, Lzl2;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lvn2;->b:Lzl2;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-object p3, p0, Lvn2;->b:Lzl2;

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    new-instance p2, Lzl2;

    .line 31
    .line 32
    invoke-direct {p2}, Lzl2;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lvn2;->c:Lzl2;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lvn2;->c:Lzl2;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    new-instance p2, Lzl2;

    .line 45
    .line 46
    invoke-direct {p2}, Lzl2;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lvn2;->d:Lzl2;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iput-object p5, p0, Lvn2;->d:Lzl2;

    .line 53
    .line 54
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    new-instance p2, Lal2;

    .line 59
    .line 60
    invoke-direct {p2}, Lal2;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lvn2;->e:Lal2;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iput-object p6, p0, Lvn2;->e:Lal2;

    .line 67
    .line 68
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 69
    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    new-instance p2, Lal2;

    .line 73
    .line 74
    invoke-direct {p2}, Lal2;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lvn2;->f:Lal2;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    iput-object p7, p0, Lvn2;->f:Lal2;

    .line 81
    .line 82
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 83
    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    const-string p2, "TURBO"

    .line 87
    .line 88
    iput-object p2, p0, Lvn2;->g:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    iput-object p8, p0, Lvn2;->g:Ljava/lang/String;

    .line 92
    .line 93
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    if-nez p2, :cond_7

    .line 97
    .line 98
    iput-object p3, p0, Lvn2;->h:Lzl2;

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    iput-object p9, p0, Lvn2;->h:Lzl2;

    .line 102
    .line 103
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 104
    .line 105
    if-nez p2, :cond_8

    .line 106
    .line 107
    iput-object p3, p0, Lvn2;->i:Lzl2;

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    iput-object p10, p0, Lvn2;->i:Lzl2;

    .line 111
    .line 112
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 113
    .line 114
    if-nez p2, :cond_9

    .line 115
    .line 116
    iput-object p3, p0, Lvn2;->j:Lzl2;

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    iput-object p11, p0, Lvn2;->j:Lzl2;

    .line 120
    .line 121
    :goto_8
    and-int/lit16 p1, p1, 0x400

    .line 122
    .line 123
    if-nez p1, :cond_a

    .line 124
    .line 125
    iput-object p3, p0, Lvn2;->k:Lym2;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_a
    iput-object p12, p0, Lvn2;->k:Lym2;

    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    .line 131
    const-string p1, "GRAYSCALE"

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    .line 132
    new-instance p2, Lzl2;

    invoke-direct {p2}, Lzl2;-><init>()V

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    .line 133
    new-instance p3, Lzl2;

    invoke-direct {p3}, Lzl2;-><init>()V

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    .line 134
    new-instance p4, Lzl2;

    invoke-direct {p4}, Lzl2;-><init>()V

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    .line 135
    new-instance p5, Lal2;

    invoke-direct {p5}, Lal2;-><init>()V

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    .line 136
    new-instance p6, Lal2;

    invoke-direct {p6}, Lal2;-><init>()V

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    .line 137
    const-string p7, "TURBO"

    :cond_6
    and-int/lit16 v0, p12, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p11, v1

    .line 138
    :cond_a
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Lvn2;->a:Ljava/lang/String;

    .line 141
    iput-object p2, p0, Lvn2;->b:Lzl2;

    .line 142
    iput-object p3, p0, Lvn2;->c:Lzl2;

    .line 143
    iput-object p4, p0, Lvn2;->d:Lzl2;

    .line 144
    iput-object p5, p0, Lvn2;->e:Lal2;

    .line 145
    iput-object p6, p0, Lvn2;->f:Lal2;

    .line 146
    iput-object p7, p0, Lvn2;->g:Ljava/lang/String;

    .line 147
    iput-object p8, p0, Lvn2;->h:Lzl2;

    .line 148
    iput-object p9, p0, Lvn2;->i:Lzl2;

    .line 149
    iput-object p10, p0, Lvn2;->j:Lzl2;

    .line 150
    iput-object p11, p0, Lvn2;->k:Lym2;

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
    instance-of v1, p1, Lvn2;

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
    check-cast p1, Lvn2;

    .line 12
    .line 13
    iget-object v1, p0, Lvn2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lvn2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lvn2;->b:Lzl2;

    .line 25
    .line 26
    iget-object v3, p1, Lvn2;->b:Lzl2;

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
    iget-object v1, p0, Lvn2;->c:Lzl2;

    .line 36
    .line 37
    iget-object v3, p1, Lvn2;->c:Lzl2;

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
    iget-object v1, p0, Lvn2;->d:Lzl2;

    .line 47
    .line 48
    iget-object v3, p1, Lvn2;->d:Lzl2;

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
    iget-object v1, p0, Lvn2;->e:Lal2;

    .line 58
    .line 59
    iget-object v3, p1, Lvn2;->e:Lal2;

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
    iget-object v1, p0, Lvn2;->f:Lal2;

    .line 69
    .line 70
    iget-object v3, p1, Lvn2;->f:Lal2;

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
    iget-object v1, p0, Lvn2;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lvn2;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lvn2;->h:Lzl2;

    .line 91
    .line 92
    iget-object v3, p1, Lvn2;->h:Lzl2;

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
    iget-object v1, p0, Lvn2;->i:Lzl2;

    .line 102
    .line 103
    iget-object v3, p1, Lvn2;->i:Lzl2;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lvn2;->j:Lzl2;

    .line 113
    .line 114
    iget-object v3, p1, Lvn2;->j:Lzl2;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object p0, p0, Lvn2;->k:Lym2;

    .line 124
    .line 125
    iget-object p1, p1, Lvn2;->k:Lym2;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvn2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lvn2;->b:Lzl2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lzl2;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lvn2;->c:Lzl2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzl2;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lvn2;->d:Lzl2;

    .line 27
    .line 28
    invoke-virtual {v2}, Lzl2;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lvn2;->e:Lal2;

    .line 35
    .line 36
    invoke-virtual {v0}, Lal2;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lvn2;->f:Lal2;

    .line 43
    .line 44
    invoke-virtual {v2}, Lal2;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lvn2;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x0

    .line 57
    iget-object v3, p0, Lvn2;->h:Lzl2;

    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v3}, Lzl2;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_0
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v3, p0, Lvn2;->i:Lzl2;

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v3}, Lzl2;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_1
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v3, p0, Lvn2;->j:Lzl2;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v3}, Lzl2;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_2
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object p0, p0, Lvn2;->k:Lym2;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lym2;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :cond_3
    add-int/2addr v0, v2

    .line 102
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DepthStyleDto(kind="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvn2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", first="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvn2;->b:Lzl2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", second="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvn2;->c:Lzl2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", third="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lvn2;->d:Lzl2;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", firstColor="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lvn2;->e:Lal2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", secondColor="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lvn2;->f:Lal2;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", palette="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lvn2;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", fourth="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lvn2;->h:Lzl2;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", fifth="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lvn2;->i:Lzl2;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", sixth="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lvn2;->j:Lzl2;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", paletteProperty="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lvn2;->k:Lym2;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

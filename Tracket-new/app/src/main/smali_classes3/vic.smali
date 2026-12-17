.class public final Lvic;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Luic;

.field public static final m:[Lgo5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwe;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Lynb;

.field public final f:J

.field public final g:Lpfc;

.field public final h:Lyfc;

.field public final i:Ljava/util/List;

.field public final j:Z

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Luic;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvic;->Companion:Luic;

    .line 7
    .line 8
    sget-object v0, Lpfc;->Companion:Lcfc;

    .line 9
    .line 10
    sget-object v0, Lynb;->Companion:Lxnb;

    .line 11
    .line 12
    new-instance v0, Logc;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-direct {v0, v1}, Logc;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Logc;

    .line 26
    .line 27
    const/16 v3, 0x11

    .line 28
    .line 29
    invoke-direct {v2, v3}, Logc;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Logc;

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    invoke-direct {v3, v4}, Logc;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Logc;

    .line 48
    .line 49
    const/16 v5, 0x13

    .line 50
    .line 51
    invoke-direct {v4, v5}, Logc;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v4}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Logc;

    .line 59
    .line 60
    const/16 v6, 0x14

    .line 61
    .line 62
    invoke-direct {v5, v6}, Logc;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v5}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    new-array v5, v5, [Lgo5;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    aput-object v7, v5, v6

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    aput-object v7, v5, v6

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    aput-object v0, v5, v6

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object v7, v5, v0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    aput-object v7, v5, v0

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    aput-object v7, v5, v0

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object v2, v5, v0

    .line 94
    .line 95
    const/4 v0, 0x7

    .line 96
    aput-object v7, v5, v0

    .line 97
    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    aput-object v3, v5, v0

    .line 101
    .line 102
    const/16 v0, 0x9

    .line 103
    .line 104
    aput-object v7, v5, v0

    .line 105
    .line 106
    const/16 v0, 0xa

    .line 107
    .line 108
    aput-object v4, v5, v0

    .line 109
    .line 110
    const/16 v0, 0xb

    .line 111
    .line 112
    aput-object v1, v5, v0

    .line 113
    .line 114
    sput-object v5, Lvic;->m:[Lgo5;

    .line 115
    .line 116
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lwe;Ljava/util/List;ZLynb;JLpfc;Lyfc;Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xc3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc3

    .line 5
    .line 6
    if-ne v2, v0, :cond_8

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lvic;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lvic;->b:Lwe;

    .line 14
    .line 15
    and-int/lit8 p2, p1, 0x4

    .line 16
    .line 17
    sget-object p3, Lih3;->A:Lih3;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iput-object p3, p0, Lvic;->c:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p4, p0, Lvic;->c:Ljava/util/List;

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    iput-boolean p2, p0, Lvic;->d:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-boolean p5, p0, Lvic;->d:Z

    .line 35
    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iput-object v1, p0, Lvic;->e:Lynb;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iput-object p6, p0, Lvic;->e:Lynb;

    .line 44
    .line 45
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    const-wide/16 p4, 0x0

    .line 50
    .line 51
    iput-wide p4, p0, Lvic;->f:J

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iput-wide p7, p0, Lvic;->f:J

    .line 55
    .line 56
    :goto_3
    iput-object p9, p0, Lvic;->g:Lpfc;

    .line 57
    .line 58
    iput-object p10, p0, Lvic;->h:Lyfc;

    .line 59
    .line 60
    and-int/lit16 p2, p1, 0x100

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    iput-object p3, p0, Lvic;->i:Ljava/util/List;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    iput-object p11, p0, Lvic;->i:Ljava/util/List;

    .line 68
    .line 69
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 70
    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    iput-boolean p2, p0, Lvic;->j:Z

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    iput-boolean p12, p0, Lvic;->j:Z

    .line 78
    .line 79
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 80
    .line 81
    if-nez p2, :cond_6

    .line 82
    .line 83
    iput-object p3, p0, Lvic;->k:Ljava/util/List;

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move-object/from16 p2, p13

    .line 87
    .line 88
    iput-object p2, p0, Lvic;->k:Ljava/util/List;

    .line 89
    .line 90
    :goto_6
    and-int/lit16 p1, p1, 0x800

    .line 91
    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    iput-object p3, p0, Lvic;->l:Ljava/util/List;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    move-object/from16 p1, p14

    .line 98
    .line 99
    iput-object p1, p0, Lvic;->l:Ljava/util/List;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_8
    sget-object p0, Ltic;->a:Ltic;

    .line 103
    .line 104
    invoke-virtual {p0}, Ltic;->e()Lzh9;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p1, v2, p0}, Lvfh;->e(IILzh9;)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lwe;Ljava/util/ArrayList;ZLynb;JLpfc;Lyfc;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lvic;->a:Ljava/lang/String;

    .line 114
    iput-object p2, p0, Lvic;->b:Lwe;

    .line 115
    iput-object p3, p0, Lvic;->c:Ljava/util/List;

    .line 116
    iput-boolean p4, p0, Lvic;->d:Z

    .line 117
    iput-object p5, p0, Lvic;->e:Lynb;

    .line 118
    iput-wide p6, p0, Lvic;->f:J

    .line 119
    iput-object p8, p0, Lvic;->g:Lpfc;

    .line 120
    iput-object p9, p0, Lvic;->h:Lyfc;

    .line 121
    iput-object p10, p0, Lvic;->i:Ljava/util/List;

    .line 122
    iput-boolean p11, p0, Lvic;->j:Z

    .line 123
    iput-object p12, p0, Lvic;->k:Ljava/util/List;

    .line 124
    iput-object p13, p0, Lvic;->l:Ljava/util/List;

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
    instance-of v1, p1, Lvic;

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
    check-cast p1, Lvic;

    .line 12
    .line 13
    iget-object v1, p0, Lvic;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lvic;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lvic;->b:Lwe;

    .line 25
    .line 26
    iget-object v3, p1, Lvic;->b:Lwe;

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
    iget-object v1, p0, Lvic;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lvic;->c:Ljava/util/List;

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
    iget-boolean v1, p0, Lvic;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lvic;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lvic;->e:Lynb;

    .line 54
    .line 55
    iget-object v3, p1, Lvic;->e:Lynb;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lvic;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, Lvic;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lvic;->g:Lpfc;

    .line 74
    .line 75
    iget-object v3, p1, Lvic;->g:Lpfc;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lvic;->h:Lyfc;

    .line 85
    .line 86
    iget-object v3, p1, Lvic;->h:Lyfc;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lvic;->i:Ljava/util/List;

    .line 96
    .line 97
    iget-object v3, p1, Lvic;->i:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-boolean v1, p0, Lvic;->j:Z

    .line 107
    .line 108
    iget-boolean v3, p1, Lvic;->j:Z

    .line 109
    .line 110
    if-eq v1, v3, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, Lvic;->k:Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, p1, Lvic;->k:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-object p0, p0, Lvic;->l:Ljava/util/List;

    .line 125
    .line 126
    iget-object p1, p1, Lvic;->l:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvic;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lvic;->b:Lwe;

    .line 11
    .line 12
    invoke-virtual {v2}, Lwe;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lvic;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lst9;->d(IILjava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lvic;->d:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lvic;->e:Lynb;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Lynb;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-wide v2, p0, Lvic;->f:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lvic;->g:Lpfc;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lvic;->h:Lyfc;

    .line 57
    .line 58
    invoke-virtual {v0}, Lyfc;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lvic;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lvic;->j:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lvic;->k:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object p0, p0, Lvic;->l:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VisualMaskDto(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvic;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", transform="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvic;->b:Lwe;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", transformKeyframes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvic;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", invert="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lvic;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", tracking="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lvic;->e:Lynb;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", referenceUs="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lvic;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", geometry="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lvic;->g:Lpfc;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", style="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lvic;->h:Lyfc;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", styleKeyframes="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lvic;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", isEnabled="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lvic;->j:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", styleChannels="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lvic;->k:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", transformChannels="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lvic;->l:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, ")"

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

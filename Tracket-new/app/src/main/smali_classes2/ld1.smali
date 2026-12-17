.class public final Lld1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La5c;"
    }
.end annotation


# static fields
.field public static final Companion:Lid1;

.field public static final n:Lld1;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lid1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lld1;->Companion:Lid1;

    .line 7
    .line 8
    new-instance v1, Lld1;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/16 v13, 0x1fff

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-direct/range {v1 .. v13}, Lld1;-><init>(FFFFFFFFFFFI)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lld1;->n:Lld1;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(FFFFFFFFFFFFF)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput p1, p0, Lld1;->a:F

    .line 129
    iput p2, p0, Lld1;->b:F

    .line 130
    iput p3, p0, Lld1;->c:F

    .line 131
    iput p4, p0, Lld1;->d:F

    .line 132
    iput p5, p0, Lld1;->e:F

    .line 133
    iput p6, p0, Lld1;->f:F

    .line 134
    iput p7, p0, Lld1;->g:F

    .line 135
    iput p8, p0, Lld1;->h:F

    .line 136
    iput p9, p0, Lld1;->i:F

    .line 137
    iput p10, p0, Lld1;->j:F

    .line 138
    iput p11, p0, Lld1;->k:F

    .line 139
    iput p12, p0, Lld1;->l:F

    .line 140
    iput p13, p0, Lld1;->m:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFFFFI)V
    .locals 3

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput v2, p0, Lld1;->a:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lld1;->a:F

    .line 15
    .line 16
    :goto_0
    and-int/lit8 p1, v0, 0x2

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iput v2, p0, Lld1;->b:F

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput p2, p0, Lld1;->b:F

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p1, v0, 0x4

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iput v2, p0, Lld1;->c:F

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput p3, p0, Lld1;->c:F

    .line 33
    .line 34
    :goto_2
    and-int/lit8 p1, v0, 0x8

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iput v2, p0, Lld1;->d:F

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput p4, p0, Lld1;->d:F

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p1, v0, 0x10

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    iput v2, p0, Lld1;->e:F

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput p5, p0, Lld1;->e:F

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p1, v0, 0x20

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    iput v2, p0, Lld1;->f:F

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput p6, p0, Lld1;->f:F

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p1, v0, 0x40

    .line 62
    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    iput v2, p0, Lld1;->g:F

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    iput p7, p0, Lld1;->g:F

    .line 69
    .line 70
    :goto_6
    and-int/lit16 p1, v0, 0x80

    .line 71
    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    iput v2, p0, Lld1;->h:F

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    iput p8, p0, Lld1;->h:F

    .line 78
    .line 79
    :goto_7
    and-int/lit16 p1, v0, 0x100

    .line 80
    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    iput v2, p0, Lld1;->i:F

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    iput p9, p0, Lld1;->i:F

    .line 87
    .line 88
    :goto_8
    and-int/lit16 p1, v0, 0x200

    .line 89
    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    iput v2, p0, Lld1;->j:F

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_9
    iput p10, p0, Lld1;->j:F

    .line 96
    .line 97
    :goto_9
    and-int/lit16 p1, v0, 0x400

    .line 98
    .line 99
    if-nez p1, :cond_a

    .line 100
    .line 101
    iput v2, p0, Lld1;->k:F

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    iput p11, p0, Lld1;->k:F

    .line 105
    .line 106
    :goto_a
    and-int/lit16 p1, v0, 0x800

    .line 107
    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    iput v2, p0, Lld1;->l:F

    .line 111
    .line 112
    goto :goto_b

    .line 113
    :cond_b
    iput p12, p0, Lld1;->l:F

    .line 114
    .line 115
    :goto_b
    and-int/lit16 p1, v0, 0x1000

    .line 116
    .line 117
    if-nez p1, :cond_c

    .line 118
    .line 119
    iput v2, p0, Lld1;->m:F

    .line 120
    .line 121
    return-void

    .line 122
    :cond_c
    move/from16 p1, p13

    .line 123
    .line 124
    iput p1, p0, Lld1;->m:F

    .line 125
    .line 126
    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFFI)V
    .locals 17

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p4

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p5

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p6

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v12, v2

    goto :goto_6

    :cond_6
    move/from16 v12, p7

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v13, v2

    goto :goto_7

    :cond_7
    move/from16 v13, p8

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v14, v2

    goto :goto_8

    :cond_8
    move/from16 v14, p9

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move v15, v2

    goto :goto_9

    :cond_9
    move/from16 v15, p10

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move/from16 v16, v2

    goto :goto_a

    :cond_a
    move/from16 v16, p11

    :goto_a
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p0

    .line 141
    invoke-direct/range {v3 .. v16}, Lld1;-><init>(FFFFFFFFFFFFF)V

    return-void
.end method

.method public static j(Lld1;FFFFFFFFFFFFFI)Lld1;
    .locals 14

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lld1;->a:F

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lld1;->b:F

    .line 15
    .line 16
    move v2, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move/from16 v2, p2

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lld1;->c:F

    .line 25
    .line 26
    move v3, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move/from16 v3, p3

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget p1, p0, Lld1;->d:F

    .line 35
    .line 36
    move v4, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move/from16 v4, p4

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p1, v0, 0x10

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget p1, p0, Lld1;->e:F

    .line 45
    .line 46
    move v5, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move/from16 v5, p5

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p1, v0, 0x20

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget p1, p0, Lld1;->f:F

    .line 55
    .line 56
    move v6, p1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move/from16 v6, p6

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p1, v0, 0x40

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget p1, p0, Lld1;->g:F

    .line 65
    .line 66
    move v7, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move/from16 v7, p7

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p1, v0, 0x80

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget p1, p0, Lld1;->h:F

    .line 75
    .line 76
    move v8, p1

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    move/from16 v8, p8

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p1, v0, 0x100

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget p1, p0, Lld1;->i:F

    .line 85
    .line 86
    move v9, p1

    .line 87
    goto :goto_7

    .line 88
    :cond_8
    move/from16 v9, p9

    .line 89
    .line 90
    :goto_7
    and-int/lit16 p1, v0, 0x200

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget p1, p0, Lld1;->j:F

    .line 95
    .line 96
    move v10, p1

    .line 97
    goto :goto_8

    .line 98
    :cond_9
    move/from16 v10, p10

    .line 99
    .line 100
    :goto_8
    and-int/lit16 p1, v0, 0x400

    .line 101
    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    iget p1, p0, Lld1;->k:F

    .line 105
    .line 106
    move v11, p1

    .line 107
    goto :goto_9

    .line 108
    :cond_a
    move/from16 v11, p11

    .line 109
    .line 110
    :goto_9
    and-int/lit16 p1, v0, 0x800

    .line 111
    .line 112
    if-eqz p1, :cond_b

    .line 113
    .line 114
    iget p1, p0, Lld1;->l:F

    .line 115
    .line 116
    move v12, p1

    .line 117
    goto :goto_a

    .line 118
    :cond_b
    move/from16 v12, p12

    .line 119
    .line 120
    :goto_a
    and-int/lit16 p1, v0, 0x1000

    .line 121
    .line 122
    if-eqz p1, :cond_c

    .line 123
    .line 124
    iget p0, p0, Lld1;->m:F

    .line 125
    .line 126
    move v13, p0

    .line 127
    goto :goto_b

    .line 128
    :cond_c
    move/from16 v13, p13

    .line 129
    .line 130
    :goto_b
    new-instance v0, Lld1;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v13}, Lld1;-><init>(FFFFFFFFFFFFF)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La5c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "shadows"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lld1;->e:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :sswitch_1
    const-string v0, "vibrance"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget p0, p0, Lld1;->k:F

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_2
    const-string v0, "brightness"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget p0, p0, Lld1;->b:F

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_3
    const-string v0, "highlights"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget p0, p0, Lld1;->d:F

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_4
    const-string v0, "temperature"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget p0, p0, Lld1;->h:F

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_5
    const-string v0, "tint"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    iget p0, p0, Lld1;->i:F

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :sswitch_6
    const-string v0, "fade"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_0

    .line 117
    .line 118
    iget p0, p0, Lld1;->m:F

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :sswitch_7
    const-string v0, "hue"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_0

    .line 132
    .line 133
    iget p0, p0, Lld1;->l:F

    .line 134
    .line 135
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_1

    .line 140
    :sswitch_8
    const-string v0, "saturation"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_0

    .line 147
    .line 148
    iget p0, p0, Lld1;->j:F

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_1

    .line 155
    :sswitch_9
    const-string v0, "contrast"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_0

    .line 162
    .line 163
    iget p0, p0, Lld1;->c:F

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_1

    .line 170
    :sswitch_a
    const-string v0, "whites"

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_0

    .line 177
    .line 178
    iget p0, p0, Lld1;->f:F

    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    goto :goto_1

    .line 185
    :sswitch_b
    const-string v0, "blacks"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_0

    .line 192
    .line 193
    iget p0, p0, Lld1;->g:F

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    goto :goto_1

    .line 200
    :sswitch_c
    const-string v0, "exposure"

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_1

    .line 207
    .line 208
    :cond_0
    :goto_0
    move-object p0, v1

    .line 209
    goto :goto_1

    .line 210
    :cond_1
    iget p0, p0, Lld1;->a:F

    .line 211
    .line 212
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :goto_1
    if-eqz p0, :cond_2

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    new-instance p1, Lb04;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_2
    return-object v1

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x72cc82f9 -> :sswitch_c
        -0x52a58fac -> :sswitch_b
        -0x2f044696 -> :sswitch_a
        -0x21caecfe -> :sswitch_9
        -0xdbd042e -> :sswitch_8
        0x194f8 -> :sswitch_7
        0x2fd67c -> :sswitch_6
        0x3652fb -> :sswitch_5
        0x132cc574 -> :sswitch_4
        0x154c0a3f -> :sswitch_3
        0x26a22c51 -> :sswitch_2
        0x41e82212 -> :sswitch_1
        0x7a6aab53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lld1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(F)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lld1;->m(F)Lld1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lld1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lld1;->k(Lld1;F)Lld1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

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
    instance-of v1, p1, Lld1;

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
    check-cast p1, Lld1;

    .line 12
    .line 13
    iget v1, p0, Lld1;->a:F

    .line 14
    .line 15
    iget v3, p1, Lld1;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lld1;->b:F

    .line 25
    .line 26
    iget v3, p1, Lld1;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lld1;->c:F

    .line 36
    .line 37
    iget v3, p1, Lld1;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lld1;->d:F

    .line 47
    .line 48
    iget v3, p1, Lld1;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lld1;->e:F

    .line 58
    .line 59
    iget v3, p1, Lld1;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lld1;->f:F

    .line 69
    .line 70
    iget v3, p1, Lld1;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lld1;->g:F

    .line 80
    .line 81
    iget v3, p1, Lld1;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lld1;->h:F

    .line 91
    .line 92
    iget v3, p1, Lld1;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lld1;->i:F

    .line 102
    .line 103
    iget v3, p1, Lld1;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lld1;->j:F

    .line 113
    .line 114
    iget v3, p1, Lld1;->j:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget v1, p0, Lld1;->k:F

    .line 124
    .line 125
    iget v3, p1, Lld1;->k:F

    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget v1, p0, Lld1;->l:F

    .line 135
    .line 136
    iget v3, p1, Lld1;->l:F

    .line 137
    .line 138
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget p0, p0, Lld1;->m:F

    .line 146
    .line 147
    iget p1, p1, Lld1;->m:F

    .line 148
    .line 149
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    return v0
.end method

.method public final f(La5c;)La5c;
    .locals 1

    .line 1
    check-cast p1, Lld1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljd1;->A:Ljd1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lld1;->l(Lld1;Lac4;)Lld1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(La5c;)La5c;
    .locals 1

    .line 1
    check-cast p1, Lld1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkd1;->A:Lkd1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lld1;->l(Lld1;Lac4;)Lld1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final bridge synthetic h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lld1;->n(Ljava/lang/String;La5c;)Lld1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lld1;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lld1;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lld1;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lld1;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lld1;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lld1;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lld1;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lld1;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lld1;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lld1;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lld1;->k:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lld1;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget p0, p0, Lld1;->m:F

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final i()Lld1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lld1;

    .line 4
    .line 5
    const/high16 v2, -0x3f800000    # -4.0f

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    iget v4, v0, Lld1;->a:F

    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Llng;->e(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, v0, Lld1;->b:F

    .line 16
    .line 17
    const/high16 v4, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v3, v4, v5}, Llng;->e(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v6, v0, Lld1;->c:F

    .line 26
    .line 27
    invoke-static {v6, v4, v5}, Llng;->e(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget v7, v0, Lld1;->d:F

    .line 32
    .line 33
    invoke-static {v7, v4, v5}, Llng;->e(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget v8, v0, Lld1;->e:F

    .line 38
    .line 39
    invoke-static {v8, v4, v5}, Llng;->e(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget v9, v0, Lld1;->f:F

    .line 44
    .line 45
    invoke-static {v9, v4, v5}, Llng;->e(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget v10, v0, Lld1;->g:F

    .line 50
    .line 51
    invoke-static {v10, v4, v5}, Llng;->e(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    iget v11, v0, Lld1;->h:F

    .line 56
    .line 57
    invoke-static {v11, v4, v5}, Llng;->e(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    iget v12, v0, Lld1;->i:F

    .line 62
    .line 63
    invoke-static {v12, v4, v5}, Llng;->e(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    iget v13, v0, Lld1;->j:F

    .line 68
    .line 69
    invoke-static {v13, v4, v5}, Llng;->e(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    iget v14, v0, Lld1;->k:F

    .line 74
    .line 75
    invoke-static {v14, v4, v5}, Llng;->e(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/high16 v14, -0x3ccc0000    # -180.0f

    .line 80
    .line 81
    const/high16 v15, 0x43340000    # 180.0f

    .line 82
    .line 83
    iget v5, v0, Lld1;->l:F

    .line 84
    .line 85
    invoke-static {v5, v14, v15}, Llng;->e(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget v0, v0, Lld1;->m:F

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/high16 v15, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v0, v14, v15}, Llng;->e(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    move/from16 v16, v13

    .line 99
    .line 100
    move v13, v0

    .line 101
    move-object v0, v1

    .line 102
    move v1, v2

    .line 103
    move v2, v3

    .line 104
    move v3, v6

    .line 105
    move v6, v9

    .line 106
    move v9, v12

    .line 107
    move v12, v5

    .line 108
    move v5, v8

    .line 109
    move v8, v11

    .line 110
    move v11, v4

    .line 111
    move v4, v7

    .line 112
    move v7, v10

    .line 113
    move/from16 v10, v16

    .line 114
    .line 115
    invoke-direct/range {v0 .. v13}, Lld1;-><init>(FFFFFFFFFFFFF)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public final k(Lld1;F)Lld1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lld1;

    .line 11
    .line 12
    iget v4, v0, Lld1;->a:F

    .line 13
    .line 14
    iget v5, v1, Lld1;->a:F

    .line 15
    .line 16
    invoke-static {v5, v4, v2, v4}, Lmz1;->a(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v5, v0, Lld1;->b:F

    .line 21
    .line 22
    iget v6, v1, Lld1;->b:F

    .line 23
    .line 24
    invoke-static {v6, v5, v2, v5}, Lmz1;->a(FFFF)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget v6, v0, Lld1;->c:F

    .line 29
    .line 30
    iget v7, v1, Lld1;->c:F

    .line 31
    .line 32
    invoke-static {v7, v6, v2, v6}, Lmz1;->a(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget v7, v0, Lld1;->d:F

    .line 37
    .line 38
    iget v8, v1, Lld1;->d:F

    .line 39
    .line 40
    invoke-static {v8, v7, v2, v7}, Lmz1;->a(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget v8, v0, Lld1;->e:F

    .line 45
    .line 46
    iget v9, v1, Lld1;->e:F

    .line 47
    .line 48
    invoke-static {v9, v8, v2, v8}, Lmz1;->a(FFFF)F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget v9, v0, Lld1;->f:F

    .line 53
    .line 54
    iget v10, v1, Lld1;->f:F

    .line 55
    .line 56
    invoke-static {v10, v9, v2, v9}, Lmz1;->a(FFFF)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget v10, v0, Lld1;->g:F

    .line 61
    .line 62
    iget v11, v1, Lld1;->g:F

    .line 63
    .line 64
    invoke-static {v11, v10, v2, v10}, Lmz1;->a(FFFF)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iget v11, v0, Lld1;->h:F

    .line 69
    .line 70
    iget v12, v1, Lld1;->h:F

    .line 71
    .line 72
    invoke-static {v12, v11, v2, v11}, Lmz1;->a(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    iget v12, v0, Lld1;->i:F

    .line 77
    .line 78
    iget v13, v1, Lld1;->i:F

    .line 79
    .line 80
    invoke-static {v13, v12, v2, v12}, Lmz1;->a(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    iget v13, v0, Lld1;->j:F

    .line 85
    .line 86
    iget v14, v1, Lld1;->j:F

    .line 87
    .line 88
    invoke-static {v14, v13, v2, v13}, Lmz1;->a(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    iget v14, v0, Lld1;->k:F

    .line 93
    .line 94
    iget v15, v1, Lld1;->k:F

    .line 95
    .line 96
    invoke-static {v15, v14, v2, v14}, Lmz1;->a(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    iget v15, v0, Lld1;->l:F

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    iget v3, v1, Lld1;->l:F

    .line 105
    .line 106
    invoke-static {v3, v15, v2, v15}, Lmz1;->a(FFFF)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget v0, v0, Lld1;->m:F

    .line 111
    .line 112
    iget v1, v1, Lld1;->m:F

    .line 113
    .line 114
    invoke-static {v1, v0, v2, v0}, Lmz1;->a(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move v1, v12

    .line 119
    move v12, v3

    .line 120
    move v3, v6

    .line 121
    move v6, v9

    .line 122
    move v9, v1

    .line 123
    move v1, v4

    .line 124
    move v2, v5

    .line 125
    move v4, v7

    .line 126
    move v5, v8

    .line 127
    move v7, v10

    .line 128
    move v8, v11

    .line 129
    move v10, v13

    .line 130
    move v11, v14

    .line 131
    move v13, v0

    .line 132
    move-object/from16 v0, v16

    .line 133
    .line 134
    invoke-direct/range {v0 .. v13}, Lld1;-><init>(FFFFFFFFFFFFF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lld1;->i()Lld1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public final l(Lld1;Lac4;)Lld1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lld1;

    .line 8
    .line 9
    iget v4, v0, Lld1;->a:F

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v5, v1, Lld1;->a:F

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v2, v4, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v5, v0, Lld1;->b:F

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v1, Lld1;->b:F

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v2, v5, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, v0, Lld1;->c:F

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget v7, v1, Lld1;->c:F

    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v2, v6, v7}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget v7, v0, Lld1;->d:F

    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget v8, v1, Lld1;->d:F

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {v2, v7, v8}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget v8, v0, Lld1;->e:F

    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget v9, v1, Lld1;->e:F

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {v2, v8, v9}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    iget v9, v0, Lld1;->f:F

    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget v10, v1, Lld1;->f:F

    .line 126
    .line 127
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-interface {v2, v9, v10}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    iget v10, v0, Lld1;->g:F

    .line 142
    .line 143
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget v11, v1, Lld1;->g:F

    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-interface {v2, v10, v11}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    iget v11, v0, Lld1;->h:F

    .line 164
    .line 165
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iget v12, v1, Lld1;->h:F

    .line 170
    .line 171
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v2, v11, v12}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    iget v12, v0, Lld1;->i:F

    .line 186
    .line 187
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget v13, v1, Lld1;->i:F

    .line 192
    .line 193
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-interface {v2, v12, v13}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    iget v13, v0, Lld1;->j:F

    .line 208
    .line 209
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iget v14, v1, Lld1;->j:F

    .line 214
    .line 215
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-interface {v2, v13, v14}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    iget v14, v0, Lld1;->k:F

    .line 230
    .line 231
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    iget v15, v1, Lld1;->k:F

    .line 236
    .line 237
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-interface {v2, v14, v15}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    iget v15, v0, Lld1;->l:F

    .line 252
    .line 253
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    move-object/from16 v16, v3

    .line 258
    .line 259
    iget v3, v1, Lld1;->l:F

    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v2, v15, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iget v0, v0, Lld1;->m:F

    .line 276
    .line 277
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget v1, v1, Lld1;->m:F

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v2, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    move v1, v12

    .line 298
    move v12, v3

    .line 299
    move v3, v6

    .line 300
    move v6, v9

    .line 301
    move v9, v1

    .line 302
    move v1, v4

    .line 303
    move v2, v5

    .line 304
    move v4, v7

    .line 305
    move v5, v8

    .line 306
    move v7, v10

    .line 307
    move v8, v11

    .line 308
    move v10, v13

    .line 309
    move v11, v14

    .line 310
    move v13, v0

    .line 311
    move-object/from16 v0, v16

    .line 312
    .line 313
    invoke-direct/range {v0 .. v13}, Lld1;-><init>(FFFFFFFFFFFFF)V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method

.method public final m(F)Lld1;
    .locals 14

    .line 1
    new-instance v0, Lld1;

    .line 2
    .line 3
    iget v1, p0, Lld1;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lld1;->b:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget v3, p0, Lld1;->c:F

    .line 10
    .line 11
    mul-float/2addr v3, p1

    .line 12
    iget v4, p0, Lld1;->d:F

    .line 13
    .line 14
    mul-float/2addr v4, p1

    .line 15
    iget v5, p0, Lld1;->e:F

    .line 16
    .line 17
    mul-float/2addr v5, p1

    .line 18
    iget v6, p0, Lld1;->f:F

    .line 19
    .line 20
    mul-float/2addr v6, p1

    .line 21
    iget v7, p0, Lld1;->g:F

    .line 22
    .line 23
    mul-float/2addr v7, p1

    .line 24
    iget v8, p0, Lld1;->h:F

    .line 25
    .line 26
    mul-float/2addr v8, p1

    .line 27
    iget v9, p0, Lld1;->i:F

    .line 28
    .line 29
    mul-float/2addr v9, p1

    .line 30
    iget v10, p0, Lld1;->j:F

    .line 31
    .line 32
    mul-float/2addr v10, p1

    .line 33
    iget v11, p0, Lld1;->k:F

    .line 34
    .line 35
    mul-float/2addr v11, p1

    .line 36
    iget v12, p0, Lld1;->l:F

    .line 37
    .line 38
    mul-float/2addr v12, p1

    .line 39
    iget p0, p0, Lld1;->m:F

    .line 40
    .line 41
    mul-float v13, p0, p1

    .line 42
    .line 43
    invoke-direct/range {v0 .. v13}, Lld1;-><init>(FFFFFFFFFFFFF)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final n(Ljava/lang/String;La5c;)Lld1;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    instance-of v2, v1, Lb04;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lb04;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v3, v1, Lb04;->a:F

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sparse-switch v1, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string v1, "shadows"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x1fef

    .line 42
    .line 43
    move v4, v3

    .line 44
    const/4 v3, 0x0

    .line 45
    move v5, v4

    .line 46
    const/4 v4, 0x0

    .line 47
    move v6, v5

    .line 48
    const/4 v5, 0x0

    .line 49
    move v7, v6

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    move-object/from16 v2, p0

    .line 59
    .line 60
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :sswitch_1
    move v4, v3

    .line 66
    const-string v1, "vibrance"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x1bff

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    move v5, v4

    .line 79
    const/4 v4, 0x0

    .line 80
    move v6, v5

    .line 81
    const/4 v5, 0x0

    .line 82
    move v7, v6

    .line 83
    const/4 v6, 0x0

    .line 84
    move v8, v7

    .line 85
    const/4 v7, 0x0

    .line 86
    move v9, v8

    .line 87
    const/4 v8, 0x0

    .line 88
    move v10, v9

    .line 89
    const/4 v9, 0x0

    .line 90
    move v11, v10

    .line 91
    const/4 v10, 0x0

    .line 92
    move v12, v11

    .line 93
    const/4 v11, 0x0

    .line 94
    move v13, v12

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    move-object/from16 v2, p0

    .line 98
    .line 99
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :sswitch_2
    move v4, v3

    .line 105
    const-string v1, "brightness"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x1ffd

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    move-object/from16 v2, p0

    .line 128
    .line 129
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :sswitch_3
    move v4, v3

    .line 135
    const-string v1, "highlights"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x1ff7

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    move v5, v4

    .line 148
    const/4 v4, 0x0

    .line 149
    move v6, v5

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    move-object/from16 v2, p0

    .line 160
    .line 161
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :sswitch_4
    move v4, v3

    .line 167
    const-string v1, "temperature"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x1f7f

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    move v5, v4

    .line 180
    const/4 v4, 0x0

    .line 181
    move v6, v5

    .line 182
    const/4 v5, 0x0

    .line 183
    move v7, v6

    .line 184
    const/4 v6, 0x0

    .line 185
    move v8, v7

    .line 186
    const/4 v7, 0x0

    .line 187
    move v9, v8

    .line 188
    const/4 v8, 0x0

    .line 189
    move v10, v9

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    move-object/from16 v2, p0

    .line 196
    .line 197
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :sswitch_5
    move v4, v3

    .line 203
    const-string v1, "tint"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x1eff

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    move v5, v4

    .line 216
    const/4 v4, 0x0

    .line 217
    move v6, v5

    .line 218
    const/4 v5, 0x0

    .line 219
    move v7, v6

    .line 220
    const/4 v6, 0x0

    .line 221
    move v8, v7

    .line 222
    const/4 v7, 0x0

    .line 223
    move v9, v8

    .line 224
    const/4 v8, 0x0

    .line 225
    move v10, v9

    .line 226
    const/4 v9, 0x0

    .line 227
    move v11, v10

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    move-object/from16 v2, p0

    .line 233
    .line 234
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :sswitch_6
    move v4, v3

    .line 240
    const-string v1, "fade"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_1

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const/16 v16, 0xfff

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    move v5, v4

    .line 253
    const/4 v4, 0x0

    .line 254
    move v6, v5

    .line 255
    const/4 v5, 0x0

    .line 256
    move v7, v6

    .line 257
    const/4 v6, 0x0

    .line 258
    move v8, v7

    .line 259
    const/4 v7, 0x0

    .line 260
    move v9, v8

    .line 261
    const/4 v8, 0x0

    .line 262
    move v10, v9

    .line 263
    const/4 v9, 0x0

    .line 264
    move v11, v10

    .line 265
    const/4 v10, 0x0

    .line 266
    move v12, v11

    .line 267
    const/4 v11, 0x0

    .line 268
    move v13, v12

    .line 269
    const/4 v12, 0x0

    .line 270
    move v15, v13

    .line 271
    const/4 v13, 0x0

    .line 272
    move-object/from16 v2, p0

    .line 273
    .line 274
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :sswitch_7
    move v4, v3

    .line 280
    const-string v1, "hue"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_1

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x17ff

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    move v5, v4

    .line 293
    const/4 v4, 0x0

    .line 294
    move v6, v5

    .line 295
    const/4 v5, 0x0

    .line 296
    move v7, v6

    .line 297
    const/4 v6, 0x0

    .line 298
    move v8, v7

    .line 299
    const/4 v7, 0x0

    .line 300
    move v9, v8

    .line 301
    const/4 v8, 0x0

    .line 302
    move v10, v9

    .line 303
    const/4 v9, 0x0

    .line 304
    move v11, v10

    .line 305
    const/4 v10, 0x0

    .line 306
    move v12, v11

    .line 307
    const/4 v11, 0x0

    .line 308
    move v13, v12

    .line 309
    const/4 v12, 0x0

    .line 310
    move v14, v13

    .line 311
    const/4 v13, 0x0

    .line 312
    move-object/from16 v2, p0

    .line 313
    .line 314
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :sswitch_8
    move v4, v3

    .line 320
    const-string v1, "saturation"

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_1

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x1dff

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    move v5, v4

    .line 333
    const/4 v4, 0x0

    .line 334
    move v6, v5

    .line 335
    const/4 v5, 0x0

    .line 336
    move v7, v6

    .line 337
    const/4 v6, 0x0

    .line 338
    move v8, v7

    .line 339
    const/4 v7, 0x0

    .line 340
    move v9, v8

    .line 341
    const/4 v8, 0x0

    .line 342
    move v10, v9

    .line 343
    const/4 v9, 0x0

    .line 344
    move v11, v10

    .line 345
    const/4 v10, 0x0

    .line 346
    move v12, v11

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    move-object/from16 v2, p0

    .line 351
    .line 352
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :sswitch_9
    move v4, v3

    .line 358
    const-string v1, "contrast"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_1

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x1ffb

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    move v5, v4

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    move-object/from16 v2, p0

    .line 382
    .line 383
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :sswitch_a
    move v4, v3

    .line 389
    const-string v1, "whites"

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_1

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x1fdf

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    move v5, v4

    .line 402
    const/4 v4, 0x0

    .line 403
    move v6, v5

    .line 404
    const/4 v5, 0x0

    .line 405
    move v7, v6

    .line 406
    const/4 v6, 0x0

    .line 407
    move v8, v7

    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    move-object/from16 v2, p0

    .line 416
    .line 417
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :sswitch_b
    move v4, v3

    .line 423
    const-string v1, "blacks"

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x1fbf

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    move v5, v4

    .line 436
    const/4 v4, 0x0

    .line 437
    move v6, v5

    .line 438
    const/4 v5, 0x0

    .line 439
    move v7, v6

    .line 440
    const/4 v6, 0x0

    .line 441
    move v8, v7

    .line 442
    const/4 v7, 0x0

    .line 443
    move v9, v8

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    move-object/from16 v2, p0

    .line 451
    .line 452
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :sswitch_c
    move v4, v3

    .line 458
    const-string v1, "exposure"

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x1ffe

    .line 468
    .line 469
    move v5, v4

    .line 470
    const/4 v4, 0x0

    .line 471
    move v6, v5

    .line 472
    const/4 v5, 0x0

    .line 473
    move v7, v6

    .line 474
    const/4 v6, 0x0

    .line 475
    move v8, v7

    .line 476
    const/4 v7, 0x0

    .line 477
    move v9, v8

    .line 478
    const/4 v8, 0x0

    .line 479
    move v10, v9

    .line 480
    const/4 v9, 0x0

    .line 481
    move v11, v10

    .line 482
    const/4 v10, 0x0

    .line 483
    move v12, v11

    .line 484
    const/4 v11, 0x0

    .line 485
    move v13, v12

    .line 486
    const/4 v12, 0x0

    .line 487
    move v14, v13

    .line 488
    const/4 v13, 0x0

    .line 489
    move v3, v14

    .line 490
    const/4 v14, 0x0

    .line 491
    move-object/from16 v2, p0

    .line 492
    .line 493
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :cond_1
    :goto_1
    return-object p0

    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x72cc82f9 -> :sswitch_c
        -0x52a58fac -> :sswitch_b
        -0x2f044696 -> :sswitch_a
        -0x21caecfe -> :sswitch_9
        -0xdbd042e -> :sswitch_8
        0x194f8 -> :sswitch_7
        0x2fd67c -> :sswitch_6
        0x3652fb -> :sswitch_5
        0x132cc574 -> :sswitch_4
        0x154c0a3f -> :sswitch_3
        0x26a22c51 -> :sswitch_2
        0x41e82212 -> :sswitch_1
        0x7a6aab53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", brightness="

    .line 2
    .line 3
    const-string v1, ", contrast="

    .line 4
    .line 5
    const-string v2, "ColorAdjustments(exposureEv="

    .line 6
    .line 7
    iget v3, p0, Lld1;->a:F

    .line 8
    .line 9
    iget v4, p0, Lld1;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", highlights="

    .line 16
    .line 17
    const-string v2, ", shadows="

    .line 18
    .line 19
    iget v3, p0, Lld1;->c:F

    .line 20
    .line 21
    iget v4, p0, Lld1;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", whites="

    .line 27
    .line 28
    const-string v2, ", blacks="

    .line 29
    .line 30
    iget v3, p0, Lld1;->e:F

    .line 31
    .line 32
    iget v4, p0, Lld1;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", temperature="

    .line 38
    .line 39
    const-string v2, ", tint="

    .line 40
    .line 41
    iget v3, p0, Lld1;->g:F

    .line 42
    .line 43
    iget v4, p0, Lld1;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", saturation="

    .line 49
    .line 50
    const-string v2, ", vibrance="

    .line 51
    .line 52
    iget v3, p0, Lld1;->i:F

    .line 53
    .line 54
    iget v4, p0, Lld1;->j:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", hueDegrees="

    .line 60
    .line 61
    const-string v2, ", fade="

    .line 62
    .line 63
    iget v3, p0, Lld1;->k:F

    .line 64
    .line 65
    iget v4, p0, Lld1;->l:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    iget p0, p0, Lld1;->m:F

    .line 73
    .line 74
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

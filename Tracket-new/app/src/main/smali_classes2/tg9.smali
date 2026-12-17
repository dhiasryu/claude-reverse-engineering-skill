.class public final Ltg9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcy7;


# instance fields
.field public final a:La73;


# direct methods
.method public constructor <init>(La73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg9;->a:La73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lxa5;->b:I

    .line 7
    .line 8
    iget v2, v0, Lxa5;->d:I

    .line 9
    .line 10
    iget v3, v0, Lxa5;->a:I

    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v4, Lb16;->R:Lan0;

    .line 16
    .line 17
    sget-object v5, Lb16;->Q:Lan0;

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lan0;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lxa5;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    shr-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    shr-long v7, p3, v6

    .line 34
    .line 35
    long-to-int v5, v7

    .line 36
    div-int/lit8 v5, v5, 0x2

    .line 37
    .line 38
    sub-int/2addr v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lxa5;->e()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    shr-long v7, p3, v6

    .line 45
    .line 46
    long-to-int v7, v7

    .line 47
    move-object/from16 v8, p6

    .line 48
    .line 49
    invoke-virtual {v4, v5, v7, v8}, Lan0;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int v4, v3, v4

    .line 54
    .line 55
    :goto_0
    const-wide v7, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long v9, p1, v7

    .line 61
    .line 62
    long-to-int v5, v9

    .line 63
    sub-int v9, v5, v1

    .line 64
    .line 65
    and-long v10, p3, v7

    .line 66
    .line 67
    long-to-int v10, v10

    .line 68
    if-ge v2, v10, :cond_1

    .line 69
    .line 70
    if-ge v2, v9, :cond_1

    .line 71
    .line 72
    move v9, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sub-int v9, v2, v10

    .line 75
    .line 76
    :goto_1
    shr-long v11, p1, v6

    .line 77
    .line 78
    long-to-int v11, v11

    .line 79
    shr-long v12, p3, v6

    .line 80
    .line 81
    long-to-int v12, v12

    .line 82
    sub-int/2addr v11, v12

    .line 83
    const/4 v12, 0x0

    .line 84
    if-gez v11, :cond_2

    .line 85
    .line 86
    move v11, v12

    .line 87
    :cond_2
    invoke-static {v4, v12, v11}, Lanh;->i(III)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int/2addr v5, v10

    .line 92
    if-gez v5, :cond_3

    .line 93
    .line 94
    move v5, v12

    .line 95
    :cond_3
    invoke-static {v9, v12, v5}, Lanh;->i(III)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-long v9, v4

    .line 100
    shl-long/2addr v9, v6

    .line 101
    int-to-long v4, v5

    .line 102
    and-long/2addr v4, v7

    .line 103
    or-long/2addr v9, v4

    .line 104
    shr-long v4, v9, v6

    .line 105
    .line 106
    long-to-int v4, v4

    .line 107
    neg-int v4, v4

    .line 108
    and-long v11, v9, v7

    .line 109
    .line 110
    long-to-int v5, v11

    .line 111
    neg-int v5, v5

    .line 112
    int-to-long v11, v4

    .line 113
    shl-long/2addr v11, v6

    .line 114
    int-to-long v4, v5

    .line 115
    and-long/2addr v4, v7

    .line 116
    or-long/2addr v11, v4

    .line 117
    new-instance v4, Lxa5;

    .line 118
    .line 119
    shr-long v5, v11, v6

    .line 120
    .line 121
    long-to-int v5, v5

    .line 122
    add-int/2addr v3, v5

    .line 123
    and-long/2addr v11, v7

    .line 124
    long-to-int v6, v11

    .line 125
    add-int/2addr v1, v6

    .line 126
    iget v0, v0, Lxa5;->c:I

    .line 127
    .line 128
    add-int/2addr v0, v5

    .line 129
    add-int/2addr v2, v6

    .line 130
    invoke-direct {v4, v3, v1, v0, v2}, Lxa5;-><init>(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Ltg9;->a:La73;

    .line 134
    .line 135
    invoke-virtual {p0, v4}, La73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-wide v9
.end method

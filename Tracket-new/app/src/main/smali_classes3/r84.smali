.class public final Lr84;
.super Lz64;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final D:Lvx0;


# instance fields
.field public final B:Lju0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvx0;->E:Lvx0;

    .line 2
    .line 3
    const-string v0, "0021F904"

    .line 4
    .line 5
    invoke-static {v0}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lr84;->D:Lvx0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lxu0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz64;-><init>(Lf5a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lju0;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr84;->B:Lju0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr84;->B:Lju0;

    .line 2
    .line 3
    iget-wide v1, v0, Lju0;->B:J

    .line 4
    .line 5
    cmp-long v3, v1, p1

    .line 6
    .line 7
    if-gez v3, :cond_0

    .line 8
    .line 9
    sub-long/2addr p1, v1

    .line 10
    iget-object p0, p0, Lz64;->A:Lf5a;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, v0}, Lf5a;->c0(JLju0;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long p0, v0, p1

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c0(JLju0;)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p2}, Lr84;->b(J)Z

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lr84;->B:Lju0;

    .line 9
    .line 10
    iget-wide v3, v2, Lju0;->B:J

    .line 11
    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    cmp-long v3, v3, v8

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    cmp-long v0, p1, v8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-wide v8

    .line 23
    :cond_0
    const-wide/16 v18, -0x1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    move-wide v12, v8

    .line 28
    :cond_2
    :goto_0
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    :cond_3
    sget-object v14, Lr84;->D:Lvx0;

    .line 31
    .line 32
    iget-object v5, v14, Lvx0;->A:[B

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    aget-byte v7, v5, v15

    .line 36
    .line 37
    const-wide/16 v5, 0x1

    .line 38
    .line 39
    add-long/2addr v3, v5

    .line 40
    move-wide/from16 v16, v5

    .line 41
    .line 42
    const-wide v5, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move-wide/from16 v10, v16

    .line 48
    .line 49
    const-wide/16 v18, -0x1

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v7}, Lju0;->m(JJB)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    cmp-long v5, v3, v18

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    iget-object v5, v14, Lvx0;->A:[B

    .line 60
    .line 61
    array-length v5, v5

    .line 62
    int-to-long v5, v5

    .line 63
    invoke-virtual {v0, v5, v6}, Lr84;->b(J)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v14}, Lvx0;->e()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v2, v3, v4, v14, v5}, Lju0;->A(JLvx0;I)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    const-wide/16 v5, 0x4

    .line 80
    .line 81
    add-long/2addr v3, v5

    .line 82
    invoke-virtual {v2, v3, v4, v1}, Lju0;->c0(JLju0;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    cmp-long v7, v3, v8

    .line 87
    .line 88
    if-gez v7, :cond_4

    .line 89
    .line 90
    move-wide v3, v8

    .line 91
    :cond_4
    add-long/2addr v12, v3

    .line 92
    const-wide/16 v3, 0x5

    .line 93
    .line 94
    invoke-virtual {v0, v3, v4}, Lr84;->b(J)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v5, v6}, Lju0;->l(J)B

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    const-wide/16 v3, 0x2

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lju0;->l(J)B

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    and-int/lit16 v3, v3, 0xff

    .line 113
    .line 114
    shl-int/lit8 v3, v3, 0x8

    .line 115
    .line 116
    invoke-virtual {v2, v10, v11}, Lju0;->l(J)B

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    and-int/lit16 v4, v4, 0xff

    .line 121
    .line 122
    or-int/2addr v3, v4

    .line 123
    const/4 v4, 0x2

    .line 124
    if-ge v3, v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v2, v8, v9}, Lju0;->l(J)B

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1, v3}, Lju0;->t0(I)V

    .line 131
    .line 132
    .line 133
    const/16 v3, 0xa

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lju0;->t0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v15}, Lju0;->t0(I)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v3, 0x3

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Lju0;->o0(J)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    cmp-long v0, v12, p1

    .line 148
    .line 149
    if-gez v0, :cond_7

    .line 150
    .line 151
    sub-long v3, p1, v12

    .line 152
    .line 153
    invoke-virtual {v2, v3, v4, v1}, Lju0;->c0(JLju0;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    cmp-long v2, v0, v8

    .line 158
    .line 159
    if-gez v2, :cond_6

    .line 160
    .line 161
    move-wide v0, v8

    .line 162
    :cond_6
    add-long/2addr v12, v0

    .line 163
    :cond_7
    cmp-long v0, v12, v8

    .line 164
    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    :goto_1
    return-wide v18

    .line 168
    :cond_8
    return-wide v12
.end method

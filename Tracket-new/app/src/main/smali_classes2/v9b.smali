.class public final synthetic Lv9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv9b;->A:B

    .line 2
    .line 3
    iput p1, p0, Lv9b;->B:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lv9b;->A:B

    .line 2
    .line 3
    sget-object v1, Ljh3;->A:Ljh3;

    .line 4
    .line 5
    iget p0, p0, Lv9b;->B:F

    .line 6
    .line 7
    check-cast p1, Lv96;

    .line 8
    .line 9
    check-cast p2, Lo96;

    .line 10
    .line 11
    check-cast p3, Lnt1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget-wide v2, p3, Lnt1;->a:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Lnt1;->i(J)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int v6, v0, p0

    .line 33
    .line 34
    iget-wide v4, p3, Lnt1;->a:J

    .line 35
    .line 36
    invoke-static {v4, v5}, Lnt1;->c(J)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-static {v4, v5}, Lnt1;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    add-int/2addr p3, p0

    .line 47
    :goto_0
    move v7, p3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const p3, 0x7fffffff

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    const/4 v8, 0x3

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v2 .. v8}, Lnt1;->a(JIIIII)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-interface {p2, v2, v3}, Lo96;->r(J)Lrq7;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget p3, p2, Lrq7;->A:I

    .line 65
    .line 66
    iget v0, p2, Lrq7;->B:I

    .line 67
    .line 68
    sub-int/2addr v0, p0

    .line 69
    if-gez v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :cond_1
    new-instance v2, Lp4;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v2, p2, p0, v3}, Lp4;-><init>(Lrq7;IB)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p3, v0, v1, v2}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-wide v2, p3, Lnt1;->a:J

    .line 90
    .line 91
    invoke-static {v2, v3}, Lnt1;->d(J)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-interface {p2, v2, v3}, Lo96;->r(J)Lrq7;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget p2, p0, Lrq7;->A:I

    .line 102
    .line 103
    iget p3, p0, Lrq7;->B:I

    .line 104
    .line 105
    new-instance v0, Lg0;

    .line 106
    .line 107
    const/16 v2, 0x1b

    .line 108
    .line 109
    invoke-direct {v0, p0, v2}, Lg0;-><init>(Lrq7;B)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2, p3, v1, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-interface {p1, p0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {v2, v3}, Lnt1;->h(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    shl-int/lit8 v4, p0, 0x1

    .line 126
    .line 127
    add-int v7, v0, v4

    .line 128
    .line 129
    iget-wide v5, p3, Lnt1;->a:J

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/16 v11, 0xc

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    move v8, v7

    .line 136
    invoke-static/range {v5 .. v11}, Lnt1;->a(JIIIII)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-interface {p2, v4, v5}, Lo96;->r(J)Lrq7;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v2, v3}, Lnt1;->h(J)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    iget v0, p2, Lrq7;->B:I

    .line 149
    .line 150
    new-instance v2, Lp4;

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-direct {v2, p2, p0, v3}, Lp4;-><init>(Lrq7;IB)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p3, v0, v1, v2}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_2
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

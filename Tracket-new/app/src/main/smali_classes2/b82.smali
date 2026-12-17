.class public abstract Lb82;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcom/tracket/base/Analytics$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/base/Analytics$Source;->H:Lcom/tracket/base/Analytics$Source;

    .line 2
    .line 3
    sput-object v0, Lb82;->a:Lcom/tracket/base/Analytics$Source;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 5

    .line 1
    const v0, 0x60c62fc8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v3, v0, 0x3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v3}, Leg4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lo33;->H0()Lj62;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lap1;->a:Lb16;

    .line 43
    .line 44
    if-ne v3, v4, :cond_2

    .line 45
    .line 46
    new-instance v3, Lp62;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lp62;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast v3, Lmb4;

    .line 55
    .line 56
    sget v2, Lj62;->D:I

    .line 57
    .line 58
    const/16 v2, 0x188

    .line 59
    .line 60
    invoke-static {v0, v3, p1, v2}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lb90;

    .line 65
    .line 66
    invoke-direct {v2, p0, v0, v1}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 67
    .line 68
    .line 69
    const v1, -0x81af14

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "split"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/16 v4, 0x186

    .line 80
    .line 81
    invoke-static {v2, v3, v1, p1, v4}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lb90;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-direct {v1, p0, v0, v2}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 88
    .line 89
    .line 90
    const v2, -0x56af31dd

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "delete"

    .line 98
    .line 99
    invoke-static {v2, v3, v1, p1, v4}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lb90;

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-direct {v1, p0, v0, v2}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 106
    .line 107
    .line 108
    const v2, -0x1348c29c

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "cutout_edge"

    .line 116
    .line 117
    invoke-static {v2, v3, v1, p1, v4}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lb90;

    .line 121
    .line 122
    const/4 v2, 0x7

    .line 123
    invoke-direct {v1, p0, v0, v2}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 124
    .line 125
    .line 126
    const v0, 0x301daca5

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "clear"

    .line 134
    .line 135
    invoke-static {v1, v3, v0, p1, v4}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    new-instance v0, La90;

    .line 149
    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    invoke-direct {v0, p0, p2, v1}, La90;-><init>(Lo33;IB)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 156
    .line 157
    :cond_4
    return-void
.end method

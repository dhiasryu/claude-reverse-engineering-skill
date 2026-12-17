.class public final synthetic Lw66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw66;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lw66;->B:Lo33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lw66;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x92

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object p0, p0, Lw66;->B:Lo33;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    check-cast p3, Leg4;

    .line 24
    .line 25
    check-cast p4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v0, p4, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    move v7, v8

    .line 51
    :cond_0
    or-int/2addr v7, p4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v7, p4

    .line 54
    :goto_0
    and-int/lit8 p4, p4, 0x30

    .line 55
    .line 56
    if-nez p4, :cond_3

    .line 57
    .line 58
    invoke-virtual {p3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_2

    .line 63
    .line 64
    move v5, v6

    .line 65
    :cond_2
    or-int/2addr v7, v5

    .line 66
    :cond_3
    and-int/lit16 p4, v7, 0x93

    .line 67
    .line 68
    if-eq p4, v4, :cond_4

    .line 69
    .line 70
    move v3, v9

    .line 71
    :cond_4
    and-int/lit8 p4, v7, 0x1

    .line 72
    .line 73
    invoke-virtual {p3, p4, v3}, Leg4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_5

    .line 78
    .line 79
    sget p4, Lo33;->v0:I

    .line 80
    .line 81
    shl-int/lit8 v7, v7, 0x3

    .line 82
    .line 83
    and-int/lit8 p4, v7, 0x70

    .line 84
    .line 85
    or-int/2addr v2, p4

    .line 86
    and-int/lit16 v7, v7, 0x380

    .line 87
    .line 88
    or-int/2addr v2, v7

    .line 89
    invoke-static {p0, p1, p2, p3, v2}, Lozd;->b(Lo33;Ljava/lang/String;Ljava/lang/String;Leg4;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual {p3}, Leg4;->b0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    and-int/lit8 v0, p4, 0x6

    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    move v7, v8

    .line 114
    :cond_6
    or-int/2addr v7, p4

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move v7, p4

    .line 117
    :goto_2
    and-int/lit8 p4, p4, 0x30

    .line 118
    .line 119
    if-nez p4, :cond_9

    .line 120
    .line 121
    invoke-virtual {p3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-eqz p4, :cond_8

    .line 126
    .line 127
    move v5, v6

    .line 128
    :cond_8
    or-int/2addr v7, v5

    .line 129
    :cond_9
    and-int/lit16 p4, v7, 0x93

    .line 130
    .line 131
    if-eq p4, v4, :cond_a

    .line 132
    .line 133
    move v3, v9

    .line 134
    :cond_a
    and-int/lit8 p4, v7, 0x1

    .line 135
    .line 136
    invoke-virtual {p3, p4, v3}, Leg4;->Y(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_b

    .line 141
    .line 142
    sget p4, Lo33;->v0:I

    .line 143
    .line 144
    shl-int/lit8 v7, v7, 0x3

    .line 145
    .line 146
    and-int/lit8 p4, v7, 0x70

    .line 147
    .line 148
    or-int/2addr v2, p4

    .line 149
    and-int/lit16 v7, v7, 0x380

    .line 150
    .line 151
    or-int/2addr v2, v7

    .line 152
    invoke-static {p0, p1, p2, p3, v2}, Lozd;->b(Lo33;Ljava/lang/String;Ljava/lang/String;Leg4;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    invoke-virtual {p3}, Leg4;->b0()V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

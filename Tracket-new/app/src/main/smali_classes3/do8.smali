.class public final Ldo8;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Loo8;


# direct methods
.method public synthetic constructor <init>(Loo8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldo8;->B:B

    .line 2
    .line 3
    iput-object p1, p0, Ldo8;->D:Loo8;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldo8;->B:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object p0, p0, Ldo8;->D:Loo8;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Loo8;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Loo8;->b()Lno8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lno8;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    shr-long v10, v8, v4

    .line 36
    .line 37
    long-to-int v1, v10

    .line 38
    int-to-float v1, v1

    .line 39
    and-long/2addr v8, v5

    .line 40
    long-to-int v8, v8

    .line 41
    int-to-float v8, v8

    .line 42
    invoke-static {v1, v8}, Ly7h;->a(FF)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-virtual {p0}, Loo8;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v8, v9, v1}, Lvfh;->b(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Lno8;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-virtual {p0}, Loo8;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    if-ne p0, v7, :cond_0

    .line 69
    .line 70
    shr-long/2addr v8, v4

    .line 71
    :goto_0
    long-to-int p0, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    and-long/2addr v8, v5

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    int-to-float p0, p0

    .line 80
    add-float/2addr v1, p0

    .line 81
    sub-float/2addr v1, v2

    .line 82
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_2
    return-object v3

    .line 87
    :pswitch_1
    invoke-virtual {p0}, Loo8;->b()Lno8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Loo8;->a:Lpof;

    .line 94
    .line 95
    invoke-virtual {v1}, Lpof;->m()Le6f;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Le6f;->A:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lpr5;

    .line 102
    .line 103
    iget-object v8, v1, Lpr5;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    if-ne v8, v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1}, Lpr5;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    shr-long/2addr v7, v4

    .line 118
    :goto_3
    long-to-int v1, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    invoke-virtual {v1}, Lpr5;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    and-long/2addr v7, v5

    .line 129
    goto :goto_3

    .line 130
    :goto_4
    int-to-float v1, v1

    .line 131
    invoke-virtual {v0}, Lno8;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    shr-long v3, v7, v4

    .line 136
    .line 137
    long-to-int v0, v3

    .line 138
    int-to-float v0, v0

    .line 139
    and-long/2addr v7, v5

    .line 140
    long-to-int v3, v7

    .line 141
    int-to-float v3, v3

    .line 142
    invoke-static {v0, v3}, Ly7h;->a(FF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-virtual {p0}, Loo8;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v3, v4, p0}, Lvfh;->b(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    sub-float/2addr v1, p0

    .line 155
    sub-float/2addr v1, v2

    .line 156
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :goto_5
    return-object v3

    .line 161
    :pswitch_2
    iget-object p0, p0, Loo8;->a:Lpof;

    .line 162
    .line 163
    invoke-virtual {p0}, Lpof;->m()Le6f;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_3
    iget-object p0, p0, Loo8;->k:Ltj7;

    .line 169
    .line 170
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

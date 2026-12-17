.class public final synthetic Ljr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lwy9;


# direct methods
.method public synthetic constructor <init>(Lwy9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljr0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr0;->B:Lwy9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljr0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljr0;->B:Lwy9;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lur8;

    .line 21
    .line 22
    iget-object p0, p0, Lwy9;->f:Lwf;

    .line 23
    .line 24
    iget-object v0, p0, Lwf;->j:Lpj7;

    .line 25
    .line 26
    invoke-virtual {v0}, Lpj7;->h()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lwf;->c()Lde2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lde2;->e()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    cmpg-float v7, v0, p0

    .line 39
    .line 40
    if-gez v7, :cond_0

    .line 41
    .line 42
    sub-float/2addr p0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p0, v3

    .line 45
    :goto_0
    cmpl-float v0, p0, v3

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    iget-wide v7, p1, Lur8;->Q:J

    .line 50
    .line 51
    and-long/2addr v7, v5

    .line 52
    long-to-int v0, v7

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-float/2addr v0, p0

    .line 58
    iget-wide v7, p1, Lur8;->Q:J

    .line 59
    .line 60
    and-long/2addr v7, v5

    .line 61
    long-to-int p0, v7

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    div-float/2addr v0, p0

    .line 67
    div-float/2addr v4, v0

    .line 68
    :cond_1
    invoke-virtual {p1, v4}, Lur8;->i(F)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lkdh;->g(FF)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {p1, v2, v3}, Lur8;->m(J)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    check-cast p1, Lur8;

    .line 80
    .line 81
    iget-object p0, p0, Lwy9;->f:Lwf;

    .line 82
    .line 83
    iget-object v0, p0, Lwf;->j:Lpj7;

    .line 84
    .line 85
    invoke-virtual {v0}, Lpj7;->h()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Lwf;->c()Lde2;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lde2;->e()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    cmpg-float v7, v0, p0

    .line 98
    .line 99
    if-gez v7, :cond_2

    .line 100
    .line 101
    sub-float/2addr p0, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move p0, v3

    .line 104
    :goto_1
    cmpl-float v0, p0, v3

    .line 105
    .line 106
    if-lez v0, :cond_3

    .line 107
    .line 108
    iget-wide v7, p1, Lur8;->Q:J

    .line 109
    .line 110
    and-long/2addr v7, v5

    .line 111
    long-to-int v0, v7

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-float/2addr v0, p0

    .line 117
    iget-wide v7, p1, Lur8;->Q:J

    .line 118
    .line 119
    and-long/2addr v7, v5

    .line 120
    long-to-int p0, v7

    .line 121
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    div-float v4, v0, p0

    .line 126
    .line 127
    :cond_3
    invoke-virtual {p1, v4}, Lur8;->i(F)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3}, Lkdh;->g(FF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-virtual {p1, v2, v3}, Lur8;->m(J)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lwy9;->b:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

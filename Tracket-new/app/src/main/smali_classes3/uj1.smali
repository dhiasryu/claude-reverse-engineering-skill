.class public final synthetic Luj1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/dto/HueCurveMode;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/dto/HueCurveMode;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luj1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Luj1;->B:Lcom/tracket/editor/dto/HueCurveMode;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Luj1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Luj1;->B:Lcom/tracket/editor/dto/HueCurveMode;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lj42;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v0, p1, Lj42;->b:F

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tracket/editor/dto/HueCurveMode;->A:Z

    .line 17
    .line 18
    iget p1, p1, Lj42;->a:F

    .line 19
    .line 20
    const-string v3, "%"

    .line 21
    .line 22
    const/high16 v4, 0x42c80000    # 100.0f

    .line 23
    .line 24
    const-string v5, "\u00b0"

    .line 25
    .line 26
    const/high16 v6, 0x43b40000    # 360.0f

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    mul-float/2addr p1, v6

    .line 31
    invoke-static {p1}, Ly86;->f(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    rem-int/lit16 p1, p1, 0x168

    .line 36
    .line 37
    invoke-static {p1, v5}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    mul-float/2addr p1, v4

    .line 43
    invoke-static {p1}, Ly86;->f(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1, v3}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    .line 57
    const/high16 v7, 0x3f000000    # 0.5f

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq p0, v5, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq p0, v5, :cond_1

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    if-eq p0, v5, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lpw1;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    sub-float/2addr v0, v7

    .line 75
    const/high16 p0, 0x43480000    # 200.0f

    .line 76
    .line 77
    mul-float/2addr v0, p0

    .line 78
    invoke-static {v0}, Ly86;->f(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ldxd;->k(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    mul-float/2addr v0, v2

    .line 88
    const/high16 p0, 0x3f800000    # 1.0f

    .line 89
    .line 90
    sub-float/2addr v0, p0

    .line 91
    mul-float/2addr v0, v4

    .line 92
    invoke-static {v0}, Ly86;->f(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ldxd;->k(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sub-float/2addr v0, v7

    .line 106
    mul-float/2addr v0, v2

    .line 107
    const p0, 0x3e2aaaab

    .line 108
    .line 109
    .line 110
    mul-float/2addr v0, p0

    .line 111
    mul-float/2addr v0, v6

    .line 112
    invoke-static {v0}, Ly86;->f(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ldxd;->k(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_1
    const-string v0, " \u2192 "

    .line 125
    .line 126
    invoke-static {p1, v0, p0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_2
    return-object v1

    .line 131
    :pswitch_0
    check-cast p1, Ltj1;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    instance-of v0, p1, Lw15;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    move-object v1, p1

    .line 141
    check-cast v1, Lw15;

    .line 142
    .line 143
    :cond_4
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Lw15;->b1(Lcom/tracket/editor/dto/HueCurveMode;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

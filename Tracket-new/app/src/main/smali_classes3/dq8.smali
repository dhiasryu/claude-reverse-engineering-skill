.class public final Ldq8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Leg4;)Lcq8;
    .locals 12

    .line 1
    const v0, 0x6bc47f91

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Leg4;->h0(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Llvg;->k()Lg06;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lzh;->a:Lnq1;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/res/Configuration;

    .line 18
    .line 19
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x30

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v3

    .line 31
    :goto_0
    sget-object v2, Ljq1;->e:Lnq1;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lpj2;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p0, v1}, Leg4;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    or-int/2addr v4, v5

    .line 48
    invoke-virtual {p0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    or-int/2addr v4, v5

    .line 53
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    sget-object v4, Lap1;->a:Lb16;

    .line 60
    .line 61
    if-ne v5, v4, :cond_8

    .line 62
    .line 63
    :cond_1
    new-instance v6, Lcq8;

    .line 64
    .line 65
    new-instance v7, Lsl5;

    .line 66
    .line 67
    iget-object v0, v0, Lg06;->a:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v7, v4}, Lsl5;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lh99;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v8, v4}, Lh99;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lik8;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v9, v0}, Lik8;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->A:Len6;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    sget-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->D:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 102
    .line 103
    :goto_1
    move-object v10, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    sget-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->B:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-interface {v2}, Lpj2;->getDensity()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->B:Lgnh;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    float-to-double v0, v0

    .line 118
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 119
    .line 120
    cmpg-double v2, v0, v4

    .line 121
    .line 122
    if-gtz v2, :cond_3

    .line 123
    .line 124
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->D:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 125
    .line 126
    :goto_3
    move-object v11, v0

    .line 127
    goto :goto_4

    .line 128
    :cond_3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 129
    .line 130
    cmpg-double v2, v0, v4

    .line 131
    .line 132
    if-gtz v2, :cond_4

    .line 133
    .line 134
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->E:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 138
    .line 139
    cmpg-double v2, v0, v4

    .line 140
    .line 141
    if-gtz v2, :cond_5

    .line 142
    .line 143
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->F:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 147
    .line 148
    cmpg-double v2, v0, v4

    .line 149
    .line 150
    if-gtz v2, :cond_6

    .line 151
    .line 152
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->G:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 156
    .line 157
    cmpg-double v0, v0, v4

    .line 158
    .line 159
    if-gtz v0, :cond_7

    .line 160
    .line 161
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->H:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->I:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    invoke-direct/range {v6 .. v11}, Lcq8;-><init>(Lsl5;Lh99;Lik8;Lorg/jetbrains/compose/resources/ThemeQualifier;Lorg/jetbrains/compose/resources/DensityQualifier;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v5, v6

    .line 174
    :cond_8
    check-cast v5, Lcq8;

    .line 175
    .line 176
    invoke-virtual {p0, v3}, Leg4;->r(Z)V

    .line 177
    .line 178
    .line 179
    return-object v5
.end method

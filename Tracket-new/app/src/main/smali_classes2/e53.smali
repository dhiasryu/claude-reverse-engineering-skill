.class public final synthetic Le53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lf83;

.field public final synthetic B:Ltp;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lcom/tracket/editor/ui/timeline/TimelineLane;

.field public final synthetic G:Lzq0;

.field public final synthetic H:Ltp;

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Lkotlin/jvm/functions/Function0;

.field public final synthetic M:Z

.field public final synthetic N:F


# direct methods
.method public synthetic constructor <init>(Lf83;Ltp;ZZLcom/tracket/editor/ui/timeline/TimelineLane;Lzq0;Ltp;ZZZLkotlin/jvm/functions/Function0;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le53;->A:Lf83;

    .line 5
    .line 6
    iput-object p2, p0, Le53;->B:Ltp;

    .line 7
    .line 8
    iput-boolean p3, p0, Le53;->D:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Le53;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Le53;->F:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 13
    .line 14
    iput-object p6, p0, Le53;->G:Lzq0;

    .line 15
    .line 16
    iput-object p7, p0, Le53;->H:Ltp;

    .line 17
    .line 18
    iput-boolean p8, p0, Le53;->I:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Le53;->J:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Le53;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Le53;->L:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-boolean p12, p0, Le53;->M:Z

    .line 27
    .line 28
    iput p13, p0, Le53;->N:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Le53;->A:Lf83;

    .line 2
    .line 3
    iget-object v1, p0, Le53;->B:Ltp;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-boolean v2, p0, Le53;->D:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object v0, v3

    .line 13
    :cond_0
    if-eqz v0, :cond_d

    .line 14
    .line 15
    iget-object v2, v0, Lf83;->i:Lzq0;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lzq0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ne v6, v4, :cond_1

    .line 26
    .line 27
    const/high16 v0, 0x42880000    # 68.0f

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    iget-boolean v6, p0, Le53;->E:Z

    .line 32
    .line 33
    iget-object v7, p0, Le53;->H:Ltp;

    .line 34
    .line 35
    const/high16 v8, 0x41e00000    # 28.0f

    .line 36
    .line 37
    const/high16 v9, 0x40800000    # 4.0f

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    sget-object v0, Lcom/tracket/editor/ui/timeline/TimelineLane;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 42
    .line 43
    iget-object v1, p0, Le53;->F:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 44
    .line 45
    if-ne v1, v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Le53;->G:Lzq0;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lg6h;->k(Lzq0;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, v4, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v7}, Ltp;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lps2;

    .line 62
    .line 63
    iget v0, v0, Lps2;->A:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/high16 v0, 0x42280000    # 42.0f

    .line 67
    .line 68
    :goto_0
    add-float/2addr v8, v0

    .line 69
    add-float/2addr v8, v5

    .line 70
    add-float/2addr v8, v9

    .line 71
    add-float/2addr v8, v5

    .line 72
    sub-float/2addr v8, v9

    .line 73
    add-float v0, v8, v5

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_4
    iget-boolean v4, p0, Le53;->I:Z

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    const/high16 v0, 0x429c0000    # 78.0f

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    iget-boolean v4, p0, Le53;->J:Z

    .line 85
    .line 86
    const/high16 v6, 0x428c0000    # 70.0f

    .line 87
    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    iget-object v3, v0, Lf83;->l:Lps2;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    :goto_1
    iget v3, v3, Lps2;->A:F

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-virtual {v7}, Ltp;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lps2;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    add-float/2addr v8, v3

    .line 105
    add-float/2addr v8, v5

    .line 106
    add-float/2addr v8, v9

    .line 107
    add-float/2addr v8, v5

    .line 108
    sub-float/2addr v8, v9

    .line 109
    add-float/2addr v8, v5

    .line 110
    new-instance v3, Lps2;

    .line 111
    .line 112
    invoke-direct {v3, v8}, Lps2;-><init>(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    iget-boolean v4, p0, Le53;->K:Z

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    new-instance v3, Lps2;

    .line 121
    .line 122
    invoke-direct {v3, v6}, Lps2;-><init>(F)V

    .line 123
    .line 124
    .line 125
    :cond_8
    :goto_3
    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 126
    .line 127
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    iget v0, v3, Lps2;->A:F

    .line 136
    .line 137
    iget-object v1, p0, Le53;->L:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v0, v6, v1}, Laah;->d(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    iget-boolean v2, p0, Le53;->M:Z

    .line 155
    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    move v0, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    if-eqz v3, :cond_b

    .line 161
    .line 162
    iget v0, v3, Lps2;->A:F

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    iget-object v0, v0, Lf83;->k:Lps2;

    .line 166
    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    :goto_4
    iget v0, v0, Lps2;->A:F

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_c
    invoke-virtual {v1}, Ltp;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lps2;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_5
    iget p0, p0, Le53;->N:F

    .line 180
    .line 181
    add-float/2addr p0, v0

    .line 182
    add-float/2addr p0, v5

    .line 183
    goto :goto_6

    .line 184
    :cond_d
    invoke-virtual {v1}, Ltp;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lps2;

    .line 189
    .line 190
    iget p0, p0, Lps2;->A:F

    .line 191
    .line 192
    :goto_6
    new-instance v0, Lps2;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Lps2;-><init>(F)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

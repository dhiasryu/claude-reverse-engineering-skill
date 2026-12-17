.class public final Lvf2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyt0;


# instance fields
.field public final b:Lyf2;

.field public final c:Lyt0;

.field public final d:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Lyf2;Lyt0;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf2;->b:Lyf2;

    .line 5
    .line 6
    iput-object p2, p0, Lvf2;->c:Lyt0;

    .line 7
    .line 8
    iput-object p3, p0, Lvf2;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 11

    .line 1
    iget-object v0, p0, Lvf2;->b:Lyf2;

    .line 2
    .line 3
    iget-object v1, v0, Ls47;->F:Ltj7;

    .line 4
    .line 5
    iget-object v2, p0, Lvf2;->c:Lyt0;

    .line 6
    .line 7
    invoke-interface {v2, p1, p2, p3}, Lyt0;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    cmpl-float v4, p1, v3

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    add-float/2addr p1, p2

    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    cmpl-float p1, p1, p3

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float p1, p1, p2

    .line 27
    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    :goto_0
    move v5, v6

    .line 31
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    cmpg-float p1, p1, v3

    .line 36
    .line 37
    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    iget-object p0, p0, Lvf2;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 42
    .line 43
    const/high16 v6, -0x40800000    # -1.0f

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    if-ne p0, p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ls47;->m()Li47;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Li47;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 56
    .line 57
    if-ne p0, v4, :cond_2

    .line 58
    .line 59
    iget p0, v0, Ls47;->g:I

    .line 60
    .line 61
    neg-int p0, p0

    .line 62
    invoke-virtual {v0}, Ls47;->p()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr p1, p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget p1, v0, Ls47;->g:I

    .line 69
    .line 70
    :goto_1
    int-to-float p0, p1

    .line 71
    mul-float/2addr p0, v6

    .line 72
    :goto_2
    cmpl-float p1, v2, v3

    .line 73
    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    cmpg-float p1, p0, v2

    .line 77
    .line 78
    if-gez p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ls47;->p()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-float p1, p1

    .line 85
    add-float/2addr p0, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_3
    cmpg-float p1, v2, v3

    .line 88
    .line 89
    if-gez p1, :cond_4

    .line 90
    .line 91
    cmpl-float p1, p0, v2

    .line 92
    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ls47;->p()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-float p1, p1

    .line 100
    sub-float/2addr p0, p1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    return p0

    .line 103
    :cond_5
    iget p1, v0, Ls47;->g:I

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-double v7, p1

    .line 110
    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    cmpg-double p1, v7, v9

    .line 116
    .line 117
    if-gez p1, :cond_6

    .line 118
    .line 119
    return v3

    .line 120
    :cond_6
    if-ne p0, p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Ls47;->m()Li47;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Li47;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 127
    .line 128
    if-ne p1, v4, :cond_7

    .line 129
    .line 130
    iget p1, v0, Ls47;->g:I

    .line 131
    .line 132
    neg-int p1, p1

    .line 133
    invoke-virtual {v0}, Ls47;->p()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    add-int/2addr v2, p1

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    iget v2, v0, Ls47;->g:I

    .line 140
    .line 141
    :goto_4
    int-to-float p1, v2

    .line 142
    mul-float/2addr p1, v6

    .line 143
    if-ne p0, p2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Ls47;->m()Li47;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p0, p0, Li47;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 150
    .line 151
    if-ne p0, v4, :cond_8

    .line 152
    .line 153
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0}, Ls47;->p()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    :goto_5
    int-to-float p0, p0

    .line 170
    add-float/2addr p1, p0

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0}, Ls47;->p()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    :goto_6
    neg-float p0, p3

    .line 190
    invoke-static {p1, p0, p3}, Lanh;->h(FFF)F

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0
.end method

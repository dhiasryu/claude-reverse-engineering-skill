.class Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->sortCompanionAds(Ljava/util/List;Landroid/util/DisplayMetrics;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/t1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$metrics:Landroid/util/DisplayMetrics;

.field final synthetic val$screenAspectRatio:F


# direct methods
.method public constructor <init>(FLandroid/util/DisplayMetrics;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$screenAspectRatio:F

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 205
    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    check-cast p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->compare(Ljp/fluct/fluctsdk/internal/obfuscated/t1;Ljp/fluct/fluctsdk/internal/obfuscated/t1;)I

    move-result p0

    return p0
.end method

.method public compare(Ljp/fluct/fluctsdk/internal/obfuscated/t1;Ljp/fluct/fluctsdk/internal/obfuscated/t1;)I
    .locals 7

    .line 1
    iget-object v0, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    iget-object v1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-float/2addr v1, v2

    .line 27
    cmpl-float v2, v0, v1

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$screenAspectRatio:F

    .line 34
    .line 35
    sub-float/2addr p1, v0

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$screenAspectRatio:F

    .line 41
    .line 42
    sub-float/2addr p0, v1

    .line 43
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    cmpl-float p0, p1, p0

    .line 48
    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    return v4

    .line 52
    :cond_0
    return v3

    .line 53
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    iget-object v1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    div-float/2addr v0, v1

    .line 84
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    iget-object v2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    iget-object v5, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    div-float/2addr v1, v2

    .line 115
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 118
    .line 119
    int-to-float v2, v2

    .line 120
    iget-object v5, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 131
    .line 132
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 133
    .line 134
    int-to-float v5, v5

    .line 135
    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    div-float/2addr v2, v5

    .line 146
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 147
    .line 148
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 149
    .line 150
    int-to-float v5, v5

    .line 151
    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard$1;->val$metrics:Landroid/util/DisplayMetrics;

    .line 162
    .line 163
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 164
    .line 165
    int-to-float p0, p0

    .line 166
    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a:Ljava/lang/Float;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {p0, v6}, Ljava/lang/Math;->min(FF)F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    div-float/2addr v5, p0

    .line 177
    add-float/2addr v0, v1

    .line 178
    add-float/2addr v2, v5

    .line 179
    cmpl-float p0, v0, v2

    .line 180
    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    if-lez p0, :cond_2

    .line 184
    .line 185
    return v4

    .line 186
    :cond_2
    return v3

    .line 187
    :cond_3
    iget-object p0, p1, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    iget-object p1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->b:Ljava/lang/Float;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    cmpg-float p0, p0, p1

    .line 200
    .line 201
    if-gez p0, :cond_4

    .line 202
    .line 203
    return v4

    .line 204
    :cond_4
    return v3
.end method

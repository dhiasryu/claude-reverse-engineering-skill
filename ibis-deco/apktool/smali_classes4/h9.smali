.class public final Lh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;


# static fields
.field public static final g:Ljava/util/HashSet;


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:Lf9;

.field public c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

.field public d:I

.field public e:[Z

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh9;->g:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/InputDevice;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh9;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-static {p2}, Lg9;->a(Landroid/view/InputDevice;)Lg9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lh9;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh9;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lf9;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1, p2}, Lf9;->a(Landroid/view/InputDevice;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lh9;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    return v1

    .line 42
    :cond_2
    new-instance v1, Lf9;

    .line 43
    .line 44
    invoke-direct {v1}, Lf9;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lf9;->a(Landroid/view/InputDevice;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lh9;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_3
    return v1
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh9;->e:[Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v1}, Lh9;->c(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object p0, p0, Lh9;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lf9;

    .line 24
    .line 25
    if-eqz p0, :cond_7

    .line 26
    .line 27
    iget-object v1, p0, Lf9;->a:Lg9;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "GAOMON Tablet_WH851"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v1, p0, Lf9;->a:Lg9;

    .line 52
    .line 53
    iget v1, v1, Lg9;->h:I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-lt v1, v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    and-int/lit8 v1, v1, 0x22

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v1, v2

    .line 70
    :goto_0
    aput-boolean v1, v0, v2

    .line 71
    .line 72
    :cond_5
    iget-object p0, p0, Lf9;->a:Lg9;

    .line 73
    .line 74
    iget p0, p0, Lg9;->h:I

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    if-lt p0, v1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    and-int/lit8 p0, p0, 0x44

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    move v2, v3

    .line 88
    :cond_6
    aput-boolean v2, v0, v3

    .line 89
    .line 90
    :cond_7
    :goto_1
    return-void
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lh9;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v7, p0, Lh9;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 14
    .line 15
    if-eqz p1, :cond_b

    .line 16
    .line 17
    if-gez p3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-virtual {p0, v8}, Lh9;->c(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_2
    invoke-virtual/range {p2 .. p3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isFingerMotionEvent(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_b

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lg9;->a(Landroid/view/InputDevice;)Lg9;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lg9;->k:Lg9;

    .line 58
    .line 59
    if-ne v0, v2, :cond_b

    .line 60
    .line 61
    :cond_3
    iget v0, p0, Lh9;->d:I

    .line 62
    .line 63
    const/high16 v9, -0x80000000

    .line 64
    .line 65
    if-eq v0, v9, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eq v0, v2, :cond_4

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lh9;->a:Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v10, v0

    .line 82
    check-cast v10, Lf9;

    .line 83
    .line 84
    if-eqz v10, :cond_b

    .line 85
    .line 86
    iget-object v0, v10, Lf9;->a:Lg9;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_5
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 93
    .line 94
    invoke-direct {v0, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyNowToPrevious()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyBasicInfoFromPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v4, v10, Lf9;->b:Z

    .line 104
    .line 105
    iget v5, v10, Lf9;->c:F

    .line 106
    .line 107
    iget v6, v10, Lf9;->d:F

    .line 108
    .line 109
    move-object v1, p2

    .line 110
    move v2, p3

    .line 111
    move v3, p4

    .line 112
    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPressureFromMotionEventIf(Landroid/view/MotionEvent;IIZFF)V

    .line 113
    .line 114
    .line 115
    iget-boolean v1, v10, Lf9;->e:Z

    .line 116
    .line 117
    invoke-virtual {v0, p2, p3, p4, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setAltitudeFromMotionEventIf(Landroid/view/MotionEvent;IIZ)V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, v10, Lf9;->f:Z

    .line 121
    .line 122
    invoke-virtual {v0, p2, p3, p4, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setAzimuthFromMotionEventIf(Landroid/view/MotionEvent;IIZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p2 .. p3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    const/4 v1, 0x4

    .line 130
    if-ne p3, v1, :cond_6

    .line 131
    .line 132
    const/4 p3, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    const/4 p3, 0x0

    .line 135
    :goto_0
    invoke-virtual {v0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setIsEraser(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    sget-object p3, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    sget-object p3, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 148
    .line 149
    :goto_1
    invoke-virtual {v0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 150
    .line 151
    .line 152
    iget-boolean p3, v10, Lf9;->b:Z

    .line 153
    .line 154
    if-eqz p3, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowPressure()F

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    iget-object v1, v10, Lf9;->a:Lg9;

    .line 161
    .line 162
    iget v2, v1, Lg9;->i:F

    .line 163
    .line 164
    mul-float/2addr p3, v2

    .line 165
    iget v1, v1, Lg9;->j:F

    .line 166
    .line 167
    add-float/2addr p3, v1

    .line 168
    const/high16 v1, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-virtual {v0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyNowToPrevious()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyFromPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 193
    .line 194
    if-eq p3, v1, :cond_a

    .line 195
    .line 196
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 201
    .line 202
    if-ne p3, v1, :cond_9

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    iput v8, p0, Lh9;->d:I

    .line 206
    .line 207
    :goto_2
    move-object v1, v0

    .line 208
    goto :goto_4

    .line 209
    :cond_a
    :goto_3
    iput v9, p0, Lh9;->d:I

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_b
    :goto_4
    invoke-virtual {p0, p2}, Lh9;->b(Landroid/view/MotionEvent;)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v1}, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final d()Z
    .locals 8

    .line 1
    new-instance v0, Lf9;

    .line 2
    .line 3
    invoke-direct {v0}, Lf9;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh9;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lf9;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v5, v0, Lf9;->a:Lg9;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    sget-object v6, Lg9;->l:Lg9;

    .line 33
    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    sget-object v6, Lg9;->m:Lg9;

    .line 37
    .line 38
    if-ne v5, v6, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object v6, v4, Lf9;->a:Lg9;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    sget-object v7, Lg9;->l:Lg9;

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    sget-object v7, Lg9;->m:Lg9;

    .line 49
    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    iput-object v6, v0, Lf9;->a:Lg9;

    .line 53
    .line 54
    :cond_2
    iget-boolean v5, v0, Lf9;->b:Z

    .line 55
    .line 56
    iget-boolean v6, v4, Lf9;->b:Z

    .line 57
    .line 58
    or-int/2addr v5, v6

    .line 59
    iput-boolean v5, v0, Lf9;->b:Z

    .line 60
    .line 61
    iget-boolean v5, v0, Lf9;->e:Z

    .line 62
    .line 63
    iget-boolean v6, v4, Lf9;->e:Z

    .line 64
    .line 65
    or-int/2addr v5, v6

    .line 66
    iput-boolean v5, v0, Lf9;->e:Z

    .line 67
    .line 68
    iget-boolean v5, v0, Lf9;->f:Z

    .line 69
    .line 70
    iget-boolean v6, v4, Lf9;->f:Z

    .line 71
    .line 72
    or-int/2addr v5, v6

    .line 73
    iput-boolean v5, v0, Lf9;->f:Z

    .line 74
    .line 75
    iget v5, v0, Lf9;->k:I

    .line 76
    .line 77
    iget v4, v4, Lf9;->k:I

    .line 78
    .line 79
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, v0, Lf9;->k:I

    .line 84
    .line 85
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v1, p0, Lh9;->b:Lf9;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lf9;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    xor-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    iput-object v0, p0, Lh9;->b:Lf9;

    .line 97
    .line 98
    return v1
.end method

.method public final getButtonCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lh9;->b:Lf9;

    .line 2
    .line 3
    iget-object v1, v0, Lf9;->a:Lg9;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lf9;->k:I

    .line 8
    .line 9
    iget-boolean p0, p0, Lh9;->f:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final getLastAltitude()F
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowAltitude()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLastAzimuth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowAzimuth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLastEraserMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLastPointX()F
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLastPointY()F
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLastPointerId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLastPressure()F
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowPressure()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lh9;->b:Lf9;

    .line 2
    .line 3
    iget-object p0, p0, Lf9;->a:Lg9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lg9;->g:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "Canvas_Configuration_Stylus_DigitalStylus"

    .line 13
    .line 14
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final getType()Lvf0;
    .locals 0

    .line 1
    sget-object p0, Lvf0;->c:Lvf0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasAltitude()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->b:Lf9;

    .line 2
    .line 3
    iget-boolean p0, p0, Lf9;->e:Z

    .line 4
    .line 5
    return p0
.end method

.method public final hasAzimuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->b:Lf9;

    .line 2
    .line 3
    iget-boolean p0, p0, Lf9;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public final hasPressureSensor()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh9;->b:Lf9;

    .line 2
    .line 3
    iget-boolean p0, p0, Lf9;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final isButtonPressed(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lh9;->e:[Z

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-boolean p0, p0, p1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final isPenDetected()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isTipPressed()Z
    .locals 1

    .line 1
    iget p0, p0, Lh9;->d:I

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final onTouchEventHook(Landroid/view/MotionEvent;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final serializeDigitalStylusInformation()[B
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_2
    sget-object v2, Lvf0;->b:Lvf0;

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lh9;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lh9;->getButtonCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lh9;->b:Lf9;

    .line 36
    .line 37
    iget-boolean v2, v2, Lf9;->b:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v2, p0, Lh9;->b:Lf9;

    .line 57
    .line 58
    iget-boolean v2, v2, Lf9;->e:Z

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lh9;->b:Lf9;

    .line 64
    .line 65
    iget-boolean p0, p0, Lf9;->f:Z

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    goto :goto_3

    .line 83
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_2
    move-exception v1

    .line 88
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 92
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :catchall_3
    move-exception v0

    .line 97
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 101
    :catch_0
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public final shouldIgnorePointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

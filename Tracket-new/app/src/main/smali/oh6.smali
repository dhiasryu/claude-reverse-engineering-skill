.class public final Loh6;
.super Lzm1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public F:Lkotlin/jvm/functions/Function0;

.field public G:Lrh6;

.field public H:J

.field public final I:Landroid/view/View;

.field public final J:Lnh6;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lrh6;JLandroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;Ljava/util/UUID;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1200aa

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lzm1;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Loh6;->F:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p2, p0, Loh6;->G:Lrh6;

    .line 20
    .line 21
    iput-wide p3, p0, Loh6;->H:J

    .line 22
    .line 23
    iput-object p5, p0, Loh6;->I:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    .line 33
    .line 34
    .line 35
    const p3, 0x106000d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Limh;->d(Landroid/view/Window;Z)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lnh6;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-direct {p3, p4, p1}, Lnh6;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p4, "Dialog:"

    .line 56
    .line 57
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const p4, 0x7f0a005e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-interface {p7, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ltp2;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ltp2;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p0, Loh6;->J:Lnh6;

    .line 94
    .line 95
    invoke-virtual {p0, p3}, Lzm1;->setContentView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p5}, Lmkh;->b(Landroid/view/View;)Lxu5;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const p2, 0x7f0a012c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p5}, Lqkh;->c(Landroid/view/View;)Lzcc;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const p2, 0x7f0a0130

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p5}, Lokh;->a(Landroid/view/View;)Ll69;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const p2, 0x7f0a012f

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Loh6;->F:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-object v2, p0, Loh6;->G:Lrh6;

    .line 131
    .line 132
    iget-wide v3, p0, Loh6;->H:J

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    move-object v5, p6

    .line 136
    invoke-virtual/range {v0 .. v5}, Loh6;->f(Lkotlin/jvm/functions/Function0;Lrh6;JLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    const-string p0, "Dialog has no window"

    .line 141
    .line 142
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Lrh6;JLandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 7

    .line 1
    iput-object p1, p0, Loh6;->F:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Loh6;->G:Lrh6;

    .line 4
    .line 5
    iput-wide p3, p0, Loh6;->H:J

    .line 6
    .line 7
    iget-object p1, p2, Lrh6;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 8
    .line 9
    iget-object p2, p0, Loh6;->I:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    const/16 v1, 0x2000

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34
    .line 35
    and-int/2addr p2, v1

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    move p2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, v2

    .line 41
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    move p2, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    move p2, v0

    .line 59
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    move p2, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 p2, -0x2001

    .line 71
    .line 72
    :goto_3
    invoke-virtual {p1, p2, v1}, Landroid/view/Window;->setFlags(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    if-ne p1, v0, :cond_6

    .line 82
    .line 83
    move p1, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_7
    move p1, v2

    .line 90
    :goto_4
    iget-object p2, p0, Loh6;->J:Lnh6;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    const/4 p2, -0x1

    .line 102
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 103
    .line 104
    .line 105
    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 p2, 0x1e

    .line 110
    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt p5, p2, :cond_9

    .line 116
    .line 117
    const/16 p5, 0x30

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    const/16 p5, 0x10

    .line 121
    .line 122
    :goto_5
    invoke-virtual {p1, p5}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 123
    .line 124
    .line 125
    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 p5, 0x23

    .line 145
    .line 146
    if-lt p0, p5, :cond_b

    .line 147
    .line 148
    new-instance p0, Lxoc;

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lwoc;-><init>(Landroid/view/Window;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_b
    if-lt p0, p2, :cond_c

    .line 155
    .line 156
    new-instance p0, Lwoc;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lwoc;-><init>(Landroid/view/Window;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    new-instance p0, Lvoc;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lvoc;-><init>(Landroid/view/Window;)V

    .line 165
    .line 166
    .line 167
    :goto_6
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    invoke-static {p3, p4, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 181
    .line 182
    if-nez p2, :cond_d

    .line 183
    .line 184
    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    float-to-double v5, p2

    .line 189
    cmpg-double p2, v5, v3

    .line 190
    .line 191
    if-gtz p2, :cond_d

    .line 192
    .line 193
    move p2, v0

    .line 194
    goto :goto_7

    .line 195
    :cond_d
    move p2, v2

    .line 196
    :goto_7
    invoke-virtual {p0, p2}, Lmmh;->e(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    invoke-static {p3, p4, p1, p2}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_e

    .line 211
    .line 212
    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    float-to-double p1, p1

    .line 217
    cmpg-double p1, p1, v3

    .line 218
    .line 219
    if-lez p1, :cond_f

    .line 220
    .line 221
    :cond_e
    move v0, v2

    .line 222
    :cond_f
    invoke-virtual {p0, v0}, Lmmh;->d(Z)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loh6;->F:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

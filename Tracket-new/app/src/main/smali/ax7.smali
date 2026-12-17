.class public final Lax7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lbsh;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:B


# direct methods
.method public constructor <init>(Ljava/util/List;Lbsh;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax7;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lax7;->b:Lbsh;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax7;->a()Landroid/view/MotionEvent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lja6;->c(Landroid/view/MotionEvent;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    iput v0, p0, Lax7;->c:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lax7;->a()Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    iput v0, p0, Lax7;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lax7;->a()Landroid/view/MotionEvent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v2

    .line 55
    :goto_2
    iput v0, p0, Lax7;->e:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lax7;->a()Landroid/view/MotionEvent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x3

    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v0, :cond_f

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Lbsh;->c()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    :goto_3
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerClassification;->F:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 76
    .line 77
    if-ne v5, v6, :cond_4

    .line 78
    .line 79
    move v5, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v5, v2

    .line 82
    :goto_4
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2}, Lbsh;->c()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_5
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerClassification;->E:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 89
    .line 90
    if-ne p1, p2, :cond_6

    .line 91
    .line 92
    move p1, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move p1, v2

    .line 95
    :goto_5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    if-eqz p2, :cond_c

    .line 102
    .line 103
    const/16 v6, 0xc

    .line 104
    .line 105
    if-eq p2, v4, :cond_9

    .line 106
    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    if-eq p2, v3, :cond_7

    .line 110
    .line 111
    packed-switch p2, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :pswitch_0
    const/4 v2, 0x5

    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :pswitch_1
    const/4 v2, 0x4

    .line 120
    goto :goto_8

    .line 121
    :pswitch_2
    const/4 v2, 0x6

    .line 122
    goto :goto_8

    .line 123
    :pswitch_3
    if-nez v5, :cond_a

    .line 124
    .line 125
    if-eqz p1, :cond_10

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :pswitch_4
    if-nez v5, :cond_d

    .line 129
    .line 130
    if-eqz p1, :cond_12

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    :pswitch_5
    if-eqz v5, :cond_8

    .line 134
    .line 135
    const/16 v2, 0xb

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    if-eqz p1, :cond_14

    .line 139
    .line 140
    :goto_6
    move v2, v7

    .line 141
    goto :goto_8

    .line 142
    :cond_9
    if-eqz v5, :cond_b

    .line 143
    .line 144
    :cond_a
    move v2, v6

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    if-eqz p1, :cond_10

    .line 147
    .line 148
    const/16 v2, 0x9

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    if-eqz v5, :cond_e

    .line 152
    .line 153
    :cond_d
    move v2, v0

    .line 154
    goto :goto_8

    .line 155
    :cond_e
    if-eqz p1, :cond_12

    .line 156
    .line 157
    const/4 v2, 0x7

    .line 158
    goto :goto_8

    .line 159
    :cond_f
    move-object p2, p1

    .line 160
    check-cast p2, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    :goto_7
    if-ge v2, p2, :cond_14

    .line 167
    .line 168
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lgx7;

    .line 173
    .line 174
    invoke-static {v0}, Lzfh;->d(Lgx7;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_11

    .line 179
    .line 180
    :cond_10
    move v2, v3

    .line 181
    goto :goto_8

    .line 182
    :cond_11
    invoke-static {v0}, Lzfh;->b(Lgx7;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_13

    .line 187
    .line 188
    :cond_12
    move v2, v4

    .line 189
    goto :goto_8

    .line 190
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_14
    move v2, v1

    .line 194
    :goto_8
    iput-byte v2, p0, Lax7;->f:B

    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lax7;->b:Lbsh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj91;

    .line 8
    .line 9
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/MotionEvent;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

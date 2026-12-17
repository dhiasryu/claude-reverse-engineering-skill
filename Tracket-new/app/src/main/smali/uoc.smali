.class public final Luoc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Luoc;


# instance fields
.field public final a:Lroc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lpoc;->x:Luoc;

    .line 8
    .line 9
    sput-object v0, Luoc;->b:Luoc;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lnoc;->w:Luoc;

    .line 17
    .line 18
    sput-object v0, Luoc;->b:Luoc;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lroc;->b:Luoc;

    .line 22
    .line 23
    sput-object v0, Luoc;->b:Luoc;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 173
    new-instance v0, Lqoc;

    invoke-direct {v0, p0, p1}, Lqoc;-><init>(Luoc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Luoc;->a:Lroc;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 174
    new-instance v0, Lpoc;

    invoke-direct {v0, p0, p1}, Lpoc;-><init>(Luoc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Luoc;->a:Lroc;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 175
    new-instance v0, Looc;

    invoke-direct {v0, p0, p1}, Looc;-><init>(Luoc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Luoc;->a:Lroc;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 176
    new-instance v0, Lnoc;

    invoke-direct {v0, p0, p1}, Lnoc;-><init>(Luoc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Luoc;->a:Lroc;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 177
    new-instance v0, Lmoc;

    invoke-direct {v0, p0, p1}, Lmoc;-><init>(Luoc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Luoc;->a:Lroc;

    return-void

    .line 178
    :cond_4
    new-instance v0, Lloc;

    invoke-direct {v0, p0, p1}, Lloc;-><init>(Luoc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Luoc;->a:Lroc;

    return-void
.end method

.method public constructor <init>(Luoc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iget-object p1, p1, Luoc;->a:Lroc;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x23

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    instance-of v1, p1, Lqoc;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lqoc;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lqoc;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lqoc;-><init>(Luoc;Lqoc;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Luoc;->a:Lroc;

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v1, 0x22

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    instance-of v1, p1, Lpoc;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Lpoc;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lpoc;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lpoc;-><init>(Luoc;Lpoc;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Luoc;->a:Lroc;

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    const/16 v1, 0x1f

    .line 51
    .line 52
    if-lt v0, v1, :cond_2

    .line 53
    .line 54
    instance-of v1, p1, Looc;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v0, Looc;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Looc;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Looc;-><init>(Luoc;Looc;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Luoc;->a:Lroc;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 v1, 0x1e

    .line 70
    .line 71
    if-lt v0, v1, :cond_3

    .line 72
    .line 73
    instance-of v1, p1, Lnoc;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    new-instance v0, Lnoc;

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Lnoc;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lnoc;-><init>(Luoc;Lnoc;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Luoc;->a:Lroc;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/16 v1, 0x1d

    .line 89
    .line 90
    if-lt v0, v1, :cond_4

    .line 91
    .line 92
    instance-of v0, p1, Lmoc;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Lmoc;

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Lmoc;

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Lmoc;-><init>(Luoc;Lmoc;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Luoc;->a:Lroc;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    instance-of v0, p1, Lloc;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    new-instance v0, Lloc;

    .line 112
    .line 113
    move-object v1, p1

    .line 114
    check-cast v1, Lloc;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, Lloc;-><init>(Luoc;Lloc;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Luoc;->a:Lroc;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    instance-of v0, p1, Lkoc;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    new-instance v0, Lkoc;

    .line 127
    .line 128
    move-object v1, p1

    .line 129
    check-cast v1, Lkoc;

    .line 130
    .line 131
    invoke-direct {v0, p0, v1}, Lkoc;-><init>(Luoc;Lkoc;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Luoc;->a:Lroc;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    instance-of v0, p1, Ljoc;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    new-instance v0, Ljoc;

    .line 142
    .line 143
    move-object v1, p1

    .line 144
    check-cast v1, Ljoc;

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Ljoc;-><init>(Luoc;Ljoc;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Luoc;->a:Lroc;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    new-instance v0, Lroc;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lroc;-><init>(Luoc;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Luoc;->a:Lroc;

    .line 158
    .line 159
    :goto_0
    invoke-virtual {p1, p0}, Lroc;->e(Luoc;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    new-instance p1, Lroc;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lroc;-><init>(Luoc;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Luoc;->a:Lroc;

    .line 169
    .line 170
    return-void
.end method

.method public static a(Lf95;IIII)Lf95;
    .locals 5

    .line 1
    iget v0, p0, Lf95;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lf95;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lf95;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lf95;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lf95;->c(IIII)Lf95;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Luoc;
    .locals 2

    .line 1
    new-instance v0, Luoc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Luoc;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Llcc;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p1}, Lgcc;->a(Landroid/view/View;)Luoc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v0, Luoc;->a:Lroc;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lroc;->y(Luoc;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lroc;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lroc;->p(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lroc;->q()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1, p0}, Lroc;->A(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Luoc;->a:Lroc;

    .line 2
    .line 3
    instance-of v0, p0, Ljoc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljoc;

    .line 8
    .line 9
    iget-object p0, p0, Ljoc;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Luoc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Luoc;

    .line 12
    .line 13
    iget-object p0, p0, Luoc;->a:Lroc;

    .line 14
    .line 15
    iget-object p1, p1, Luoc;->a:Lroc;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Luoc;->a:Lroc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lroc;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

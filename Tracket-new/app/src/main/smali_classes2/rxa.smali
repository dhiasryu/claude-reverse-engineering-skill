.class public final Lrxa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/tracket/MainActivity;)V
    .locals 2

    .line 1
    new-instance v0, Lapa;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrxa;->A:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lrxa;->A:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    invoke-static {p1, p0}, Luoc;->c(Landroid/view/WindowInsets;Landroid/view/View;)Luoc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v0, p0, Luoc;->a:Lroc;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    const/4 v4, 0x2

    .line 30
    if-ge v3, v4, :cond_8

    .line 31
    .line 32
    sget-object v5, Lrzg;->a:[I

    .line 33
    .line 34
    aget v6, v5, v3

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lroc;->u(I)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lroc;->i(I)Lf95;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v0, v6}, Lroc;->j(I)Lf95;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v7, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v6, 0x24

    .line 62
    .line 63
    if-lt v3, v6, :cond_1

    .line 64
    .line 65
    new-instance v1, Lhoc;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lhoc;-><init>(Luoc;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v6, 0x23

    .line 72
    .line 73
    if-lt v3, v6, :cond_2

    .line 74
    .line 75
    new-instance v1, Lgoc;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgoc;-><init>(Luoc;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/16 v6, 0x22

    .line 82
    .line 83
    if-lt v3, v6, :cond_3

    .line 84
    .line 85
    new-instance v1, Lfoc;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lfoc;-><init>(Luoc;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 v6, 0x1f

    .line 92
    .line 93
    if-lt v3, v6, :cond_4

    .line 94
    .line 95
    new-instance v1, Leoc;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Leoc;-><init>(Luoc;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-lt v3, v1, :cond_5

    .line 102
    .line 103
    new-instance v1, Ldoc;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Ldoc;-><init>(Luoc;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/16 v1, 0x1d

    .line 110
    .line 111
    if-lt v3, v1, :cond_6

    .line 112
    .line 113
    new-instance v1, Lcoc;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcoc;-><init>(Luoc;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    new-instance v1, Lboc;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lboc;-><init>(Luoc;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    if-ge v2, v4, :cond_7

    .line 125
    .line 126
    aget p0, v5, v2

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lroc;->j(I)Lf95;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, p0, v3}, Lioc;->d(ILf95;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-virtual {v1, p0, v3}, Lioc;->j(IZ)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    invoke-virtual {v1}, Lioc;->b()Luoc;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-virtual {p0}, Luoc;->b()Landroid/view/WindowInsets;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_9

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_9
    return-object p1
.end method

.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrxa;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final dispatchWindowInsetsAnimationProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrxa;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->dispatchWindowInsetsAnimationProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

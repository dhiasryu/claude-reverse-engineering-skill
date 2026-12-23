.class public Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final displayResolver:Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;

.field private final target:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->target:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->displayResolver:Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;

    .line 7
    .line 8
    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->target:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewUtils;->getActivity(Landroid/view/View;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getContentView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const v0, 0x1020002

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private getDecorView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private getWindow()Landroid/view/Window;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public calcViewability()F
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->getDisplayDimension()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->getContentView()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const/4 v3, 0x2

    .line 17
    new-array v3, v3, [I

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroid/graphics/Rect;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aget v6, v3, v5

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    aget v8, v3, v7

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    add-int/2addr v9, v6

    .line 35
    aget v3, v3, v7

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v3

    .line 42
    invoke-direct {v4, v6, v8, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    if-gez v3, :cond_1

    .line 50
    .line 51
    move v3, v5

    .line 52
    :cond_1
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    if-gez v6, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v5, v6

    .line 58
    :goto_0
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v7, v0, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->widthPixels:I

    .line 61
    .line 62
    if-le v6, v7, :cond_3

    .line 63
    .line 64
    move v6, v7

    .line 65
    :cond_3
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iget v0, v0, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;->heightPixels:I

    .line 68
    .line 69
    if-le v4, v0, :cond_4

    .line 70
    .line 71
    move v4, v0

    .line 72
    :cond_4
    invoke-direct {v1, v3, v5, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->getTargetInDisplay()Ljp/fluct/fluctsdk/shared/viewability/Rectangle;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Landroid/graphics/Rect;

    .line 80
    .line 81
    iget v3, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->left:I

    .line 82
    .line 83
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    if-ge v3, v4, :cond_5

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_5
    iget v4, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->top:I

    .line 89
    .line 90
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    if-ge v4, v5, :cond_6

    .line 93
    .line 94
    move v4, v5

    .line 95
    :cond_6
    iget v5, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->right:I

    .line 96
    .line 97
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 98
    .line 99
    if-le v5, v6, :cond_7

    .line 100
    .line 101
    move v5, v6

    .line 102
    :cond_7
    iget v6, p0, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->bottom:I

    .line 103
    .line 104
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    if-le v6, v1, :cond_8

    .line 107
    .line 108
    move v6, v1

    .line 109
    :cond_8
    invoke-direct {v0, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->width()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;->height()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    mul-int/2addr p0, v1

    .line 121
    int-to-float p0, p0

    .line 122
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    mul-int/2addr v0, v1

    .line 131
    int-to-float v0, v0

    .line 132
    div-float/2addr v0, p0

    .line 133
    cmpg-float p0, v0, v2

    .line 134
    .line 135
    if-gez p0, :cond_9

    .line 136
    .line 137
    return v2

    .line 138
    :cond_9
    return v0

    .line 139
    :cond_a
    :goto_1
    return v2
.end method

.method public getDisplayDimension()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->displayResolver:Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;->getDisplayDimension()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTargetInDisplay()Ljp/fluct/fluctsdk/shared/viewability/Rectangle;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->target:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget v4, v0, v3

    .line 16
    .line 17
    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->target:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/2addr v5, v2

    .line 24
    aget v0, v0, v3

    .line 25
    .line 26
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->target:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    invoke-direct {v1, v2, v4, v5, p0}, Ljp/fluct/fluctsdk/shared/viewability/Rectangle;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.class Lorg/libsdl/app/SDLGenericMotionListener_API14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkRelativeEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->inRelativeMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getEventX(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getEventY(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public inRelativeMode()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x1000010

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lorg/libsdl/app/SDLControllerManager;->handleJoystickMotionEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v6, 0x0

    .line 24
    move v0, v6

    .line 25
    move v7, v0

    .line 26
    :goto_0
    if-ge v7, p1, :cond_9

    .line 27
    .line 28
    invoke-virtual {p2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x3

    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    const/4 v8, 0x7

    .line 38
    const/4 v9, 0x1

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    if-eq v2, v8, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    if-eq v2, v1, :cond_1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    invoke-virtual {p2, v5, v7}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p2, v4, v7}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v6, v2, v0, v1, v6}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    .line 57
    .line 58
    .line 59
    :goto_1
    move v0, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-virtual {p0, p2, v7}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->getEventX(Landroid/view/MotionEvent;I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, p2, v7}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->getEventY(Landroid/view/MotionEvent;I)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p0, p2}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->checkRelativeEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v6, v2, v0, v1, v3}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v3, 0x4

    .line 78
    const/4 v10, 0x2

    .line 79
    if-eq v1, v10, :cond_4

    .line 80
    .line 81
    if-ne v1, v3, :cond_8

    .line 82
    .line 83
    :cond_4
    if-eq v2, v8, :cond_5

    .line 84
    .line 85
    if-eq v2, v4, :cond_5

    .line 86
    .line 87
    if-eq v2, v5, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move v0, v3

    .line 91
    invoke-virtual {p2, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p2, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p2, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/high16 v8, 0x3f800000    # 1.0f

    .line 104
    .line 105
    cmpl-float v11, v5, v8

    .line 106
    .line 107
    if-lez v11, :cond_6

    .line 108
    .line 109
    move v5, v8

    .line 110
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    shr-int/lit8 v0, v8, 0x4

    .line 115
    .line 116
    if-ne v1, v10, :cond_7

    .line 117
    .line 118
    move v1, v6

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    const/16 v1, 0x1e

    .line 121
    .line 122
    :goto_2
    shl-int v1, v9, v1

    .line 123
    .line 124
    or-int/2addr v1, v0

    .line 125
    invoke-virtual {p2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static/range {v0 .. v5}, Lorg/libsdl/app/SDLActivity;->onNativePen(IIIFFF)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_9
    return v0
.end method

.method public reclaimRelativeMouseModeIfNeeded()V
    .locals 0

    return-void
.end method

.method public setRelativeMouseEnabled(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportsRelativeMouse()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

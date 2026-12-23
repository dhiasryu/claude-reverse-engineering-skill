.class public Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicPointerInfo"
.end annotation


# instance fields
.field public actionIndex:I

.field public actionType:I

.field public altitude:F

.field public azimuth:F

.field public capturedHover:Z

.field public isHistorical:Z

.field public nowX:F

.field public nowY:F

.field public pointerId:I

.field public pointerIndex:I

.field public pressure:F

.field public time:J


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;)V
    .locals 2

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pointerId:I

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pointerId:I

    .line 173
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->actionType:I

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->actionType:I

    .line 174
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pointerIndex:I

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pointerIndex:I

    .line 175
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->actionIndex:I

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->actionIndex:I

    .line 176
    iget-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->isHistorical:Z

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->isHistorical:Z

    .line 177
    iget-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->capturedHover:Z

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->capturedHover:Z

    .line 178
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->nowX:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->nowX:F

    .line 179
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->nowY:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->nowY:F

    .line 180
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pressure:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pressure:F

    .line 181
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->altitude:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->altitude:F

    .line 182
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->azimuth:F

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->azimuth:F

    .line 183
    iget-wide v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->time:J

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->time:J

    return-void
.end method

.method public constructor <init>(ZLandroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;III)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->capturedHover:Z

    .line 5
    .line 6
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->actionType:I

    .line 7
    .line 8
    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pointerIndex:I

    .line 9
    .line 10
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->actionIndex:I

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    iput-boolean p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->isHistorical:Z

    .line 14
    .line 15
    invoke-virtual {p2, p6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    invoke-static {p2, p6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusHover(Landroid/view/MotionEvent;I)Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    invoke-static {p4, p1, p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->getFromEventToolType(IZZ)Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean p4, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->hasPressureSensor:Z

    .line 28
    .line 29
    const/high16 p5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 35
    .line 36
    if-eq p1, p4, :cond_0

    .line 37
    .line 38
    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 39
    .line 40
    if-ne p1, p4, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p2, p6}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget p4, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->minimumPressure:F

    .line 47
    .line 48
    iget v1, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->maximumPressure:F

    .line 49
    .line 50
    sget v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    .line 51
    .line 52
    sub-float/2addr v1, p4

    .line 53
    sub-float/2addr p1, p4

    .line 54
    div-float/2addr p1, v1

    .line 55
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHover:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 65
    .line 66
    if-eq p1, p4, :cond_2

    .line 67
    .line 68
    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 69
    .line 70
    if-ne p1, p4, :cond_3

    .line 71
    .line 72
    :cond_2
    move p5, v0

    .line 73
    :cond_3
    :goto_0
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pressure:F

    .line 74
    .line 75
    iget-boolean p1, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->hasAltitude:Z

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const/16 p1, 0x19

    .line 80
    .line 81
    invoke-virtual {p2, p1, p6}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sget p4, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    .line 86
    .line 87
    float-to-double p4, p1

    .line 88
    invoke-static {p4, p5}, Ljava/lang/Math;->toDegrees(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide p4

    .line 92
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {p4, p5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide p4

    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide p4

    .line 107
    sub-double/2addr v1, p4

    .line 108
    double-to-float p1, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/high16 p1, 0x42b40000    # 90.0f

    .line 111
    .line 112
    :goto_1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->altitude:F

    .line 113
    .line 114
    iget-boolean p1, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->hasAzimuth:Z

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p2, p6}, Landroid/view/MotionEvent;->getOrientation(I)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e(F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :cond_5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->azimuth:F

    .line 127
    .line 128
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    const/16 p3, 0x23

    .line 131
    .line 132
    if-lt p1, p3, :cond_6

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTimeNanos()J

    .line 135
    .line 136
    .line 137
    move-result-wide p3

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    const-wide/32 v0, 0xf4240

    .line 144
    .line 145
    .line 146
    mul-long/2addr p3, v0

    .line 147
    :goto_2
    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->time:J

    .line 148
    .line 149
    invoke-virtual {p2, p6}, Landroid/view/MotionEvent;->getX(I)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->nowX:F

    .line 154
    .line 155
    invoke-virtual {p2, p6}, Landroid/view/MotionEvent;->getY(I)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->nowY:F

    .line 160
    .line 161
    invoke-virtual {p2, p6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pointerId:I

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public constructor <init>(ZLandroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;IIII)V
    .locals 5

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->capturedHover:Z

    .line 186
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->actionType:I

    .line 187
    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pointerIndex:I

    .line 188
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->actionIndex:I

    const/4 p4, 0x1

    .line 189
    iput-boolean p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->isHistorical:Z

    .line 190
    invoke-virtual {p2, p6}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p4

    .line 191
    invoke-static {p2, p6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusHover(Landroid/view/MotionEvent;I)Z

    move-result p5

    .line 192
    invoke-static {p4, p1, p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->getFromEventToolType(IZZ)Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    move-result-object p1

    .line 193
    iget-boolean p4, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->hasPressureSensor:Z

    const/high16 p5, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    if-eq p1, p4, :cond_0

    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    if-ne p1, p4, :cond_1

    .line 194
    :cond_0
    invoke-virtual {p2, p6, p7}, Landroid/view/MotionEvent;->getHistoricalPressure(II)F

    move-result p1

    iget p4, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->minimumPressure:F

    iget v1, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->maximumPressure:F

    sget v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    sub-float/2addr v1, p4

    sub-float/2addr p1, p4

    div-float/2addr p1, v1

    .line 195
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p5

    goto :goto_0

    .line 196
    :cond_1
    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHover:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    if-eq p1, p4, :cond_2

    sget-object p4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    if-ne p1, p4, :cond_3

    :cond_2
    move p5, v0

    .line 197
    :cond_3
    :goto_0
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pressure:F

    .line 198
    iget-boolean p1, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->hasAltitude:Z

    if-eqz p1, :cond_4

    const/16 p1, 0x19

    .line 199
    invoke-virtual {p2, p1, p6, p7}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result p1

    sget p4, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    float-to-double p4, p1

    .line 200
    invoke-static {p4, p5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p4

    const-wide v1, 0x4056800000000000L    # 90.0

    invoke-static {p4, p5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p4

    sub-double/2addr v1, p4

    double-to-float p1, v1

    goto :goto_1

    :cond_4
    const/high16 p1, 0x42b40000    # 90.0f

    .line 201
    :goto_1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->altitude:F

    .line 202
    iget-boolean p1, p3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->hasAzimuth:Z

    if-eqz p1, :cond_5

    .line 203
    invoke-virtual {p2, p6, p7}, Landroid/view/MotionEvent;->getHistoricalOrientation(II)F

    move-result p1

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e(F)F

    move-result v0

    .line 204
    :cond_5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->azimuth:F

    .line 205
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x23

    if-lt p1, p3, :cond_6

    .line 206
    invoke-virtual {p2, p7}, Landroid/view/MotionEvent;->getHistoricalEventTimeNanos(I)J

    move-result-wide p3

    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {p2, p7}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide p3

    const-wide/32 v0, 0xf4240

    mul-long/2addr p3, v0

    :goto_2
    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->time:J

    .line 208
    invoke-virtual {p2, p6, p7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->nowX:F

    .line 209
    invoke-virtual {p2, p6, p7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->nowY:F

    .line 210
    invoke-virtual {p2, p6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;->pointerId:I

    .line 211
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    return-void
.end method

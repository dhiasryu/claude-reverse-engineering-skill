.class public Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;
.super Landroid/view/View;
.source "HSVSeekbarView.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;,
        Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;
    }
.end annotation


# instance fields
.field private final CLICK_TIME:I

.field private bArr:[I

.field private bArrV26:[J

.field private black:F

.field private cArr:[I

.field private cArrV26:[J

.field private canClick:Z

.field private changeListener:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;

.field private colorAndWideColorListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "[I[J>;"
        }
    .end annotation
.end field

.field private cyan:F

.field private decimalCount:I

.field private downTime:J

.field private gArr:[I

.field private gArrV26:[J

.field private hArr:[I

.field private hArrV26:[J

.field private hasMove:Z

.field private kArr:[I

.field private kArrV26:[J

.field private mArr:[I

.field private mArrV26:[J

.field private mSeekBarBgPaint:Landroid/graphics/Paint;

.field private mSeekBarPaint:Landroid/graphics/Paint;

.field private mSeekBarThumbPaint:Landroid/graphics/Paint;

.field private mSeekbarBgShader:Landroid/graphics/LinearGradient;

.field private mSeekbarShader:Landroid/graphics/LinearGradient;

.field private mSliderTrackerBgColor:I

.field private mSliderTrackerStrokeColor:I

.field private mSliderTrackerWidth:F

.field private mStartTouchPoint:Landroid/graphics/Point;

.field private mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

.field private magenta:F

.field private maxValue:F

.field private minValue:F

.field private nameRect:Landroid/graphics/RectF;

.field private newColor:I

.field private final newColorHsv:[F

.field public numberFormat:Ljava/text/NumberFormat;

.field private rArr:[I

.field private rArrV26:[J

.field private sArr:[I

.field private sArrV26:[J

.field private seekBarBgRect:Landroid/graphics/RectF;

.field private seekBarRect:Landroid/graphics/RectF;

.field private seekBarWidth:F

.field private textBgColor:I

.field private textBgPaint:Landroid/graphics/Paint;

.field private textColor:I

.field private textPaint:Landroid/graphics/Paint;

.field private textValueColor:I

.field private title:Ljava/lang/String;

.field private toValueTimes:F

.field private touchSlop:I

.field private vArr:[I

.field private vArrV26:[J

.field private value:F

.field private valueTextBgRect:Landroid/graphics/RectF;

.field private valueTextRect:Landroid/graphics/RectF;

.field private yArr:[I

.field private yArrV26:[J

.field private yellow:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x40d570a4    # 6.67f

    .line 4
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarWidth:F

    const p3, 0x4185999a    # 16.7f

    .line 5
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerWidth:F

    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerBgColor:I

    const p3, 0x7f06025b

    .line 7
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerStrokeColor:I

    const p3, 0x7f0601e7

    .line 8
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textColor:I

    .line 9
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textValueColor:I

    const p3, 0x7f060049

    .line 10
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textBgColor:I

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->minValue:F

    const/high16 p3, 0x42c80000    # 100.0f

    .line 12
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->maxValue:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->toValueTimes:F

    const-string p3, "IA=="

    .line 14
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->title:Ljava/lang/String;

    const/4 p3, 0x0

    .line 15
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mStartTouchPoint:Landroid/graphics/Point;

    const/4 p3, 0x3

    new-array p3, p3, [F

    .line 16
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColorHsv:[F

    const/16 p3, 0x320

    .line 17
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->CLICK_TIME:I

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->downTime:J

    const/4 p3, 0x0

    .line 19
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hasMove:Z

    .line 20
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    .line 21
    sget-object p3, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 22
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    .line 23
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private buildColorArray(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;)[I
    .locals 13

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->C:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    const/16 v1, 0x1a

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_2

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cArr:[I

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [I

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cArr:[I

    .line 4
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColor:I

    invoke-static {p1}, Lo00Oo00/o0000Ooo;->OooO0OO(I)[F

    move p1, v3

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cArr:[I

    array-length v5, v0

    if-ge v3, v5, :cond_0

    int-to-float v5, v3

    .line 6
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->magenta:F

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yellow:F

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->black:F

    invoke-static {v5, v6, v7, v8}, Lo00Oo00/o0000Ooo;->OooO00o(FFFF)I

    move-result v5

    aput v5, v0, p1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr p1, v4

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_1

    new-array p1, v2, [J

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cArrV26:[J

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cArrV26:[J

    invoke-static {p1, v0, v1, v4}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cArr:[I

    return-object p1

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->M:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v5, :cond_5

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mArr:[I

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [I

    .line 14
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mArr:[I

    .line 15
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColor:I

    invoke-static {p1}, Lo00Oo00/o0000Ooo;->OooO0OO(I)[F

    move p1, v3

    .line 16
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mArr:[I

    array-length v5, v0

    if-ge v3, v5, :cond_3

    .line 17
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cyan:F

    int-to-float v6, v3

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yellow:F

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->black:F

    invoke-static {v5, v6, v7, v8}, Lo00Oo00/o0000Ooo;->OooO00o(FFFF)I

    move-result v5

    aput v5, v0, p1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr p1, v4

    goto :goto_1

    .line 18
    :cond_3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_4

    new-array p1, v2, [J

    .line 19
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mArrV26:[J

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mArrV26:[J

    invoke-static {p1, v0, v1, v4}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 22
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mArr:[I

    return-object p1

    .line 23
    :cond_5
    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->Y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v5, :cond_8

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yArr:[I

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [I

    .line 25
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yArr:[I

    .line 26
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColor:I

    invoke-static {p1}, Lo00Oo00/o0000Ooo;->OooO0OO(I)[F

    move p1, v3

    .line 27
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yArr:[I

    array-length v5, v0

    if-ge v3, v5, :cond_6

    .line 28
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cyan:F

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->magenta:F

    int-to-float v7, v3

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->black:F

    invoke-static {v5, v6, v7, v8}, Lo00Oo00/o0000Ooo;->OooO00o(FFFF)I

    move-result v5

    aput v5, v0, p1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr p1, v4

    goto :goto_2

    .line 29
    :cond_6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_7

    new-array p1, v2, [J

    .line 30
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yArrV26:[J

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yArrV26:[J

    invoke-static {p1, v0, v1, v4}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 33
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yArr:[I

    return-object p1

    .line 34
    :cond_8
    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->K:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v5, :cond_b

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->kArr:[I

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [I

    .line 36
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->kArr:[I

    move p1, v3

    .line 37
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->kArr:[I

    array-length v5, v0

    if-ge v3, v5, :cond_9

    .line 38
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cyan:F

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->magenta:F

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yellow:F

    int-to-float v8, v3

    invoke-static {v5, v6, v7, v8}, Lo00Oo00/o0000Ooo;->OooO00o(FFFF)I

    move-result v5

    aput v5, v0, p1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr p1, v4

    goto :goto_3

    .line 39
    :cond_9
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p1

    if-eqz p1, :cond_a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_a

    new-array p1, v2, [J

    .line 40
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->kArrV26:[J

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->kArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->kArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->kArrV26:[J

    invoke-static {p1, v0, v1, v4}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 43
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->kArr:[I

    return-object p1

    .line 44
    :cond_b
    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    if-eq p1, v5, :cond_21

    sget-object p1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, p1, :cond_c

    goto/16 :goto_e

    .line 45
    :cond_c
    sget-object p1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, p1, :cond_1e

    sget-object p1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, p1, :cond_d

    goto/16 :goto_c

    .line 46
    :cond_d
    sget-object p1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, p1, :cond_1b

    sget-object p1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, p1, :cond_e

    goto/16 :goto_a

    .line 47
    :cond_e
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColor:I

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p1

    .line 48
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColor:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    .line 49
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColor:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 50
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    sget-object v6, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->R:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    const/16 v7, 0xff

    if-eq v5, v6, :cond_18

    sget-object v6, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->R_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v5, v6, :cond_f

    goto/16 :goto_8

    .line 51
    :cond_f
    sget-object v6, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v5, v6, :cond_15

    sget-object v6, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v5, v6, :cond_10

    goto :goto_6

    .line 52
    :cond_10
    sget-object v2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->B:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v5, v2, :cond_12

    sget-object v2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->B_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v5, v2, :cond_11

    goto :goto_4

    .line 53
    :cond_11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hArr:[I

    return-object p1

    .line 54
    :cond_12
    :goto_4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->bArr:[I

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v7, [I

    .line 55
    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->bArr:[I

    move v2, v3

    .line 56
    :goto_5
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->bArr:[I

    array-length v6, v5

    if-ge v3, v6, :cond_13

    .line 57
    invoke-static {v7, p1, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    aput v6, v5, v2

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v4

    goto :goto_5

    .line 58
    :cond_13
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p1

    if-eqz p1, :cond_14

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_14

    new-array p1, v7, [J

    .line 59
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->bArrV26:[J

    .line 60
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->bArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->bArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->bArrV26:[J

    invoke-static {p1, v0, v1, v4}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 62
    :cond_14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->bArr:[I

    return-object p1

    .line 63
    :cond_15
    :goto_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->gArr:[I

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v7, [I

    .line 64
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->gArr:[I

    move v0, v3

    .line 65
    :goto_7
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->gArr:[I

    array-length v6, v5

    if-ge v3, v6, :cond_16

    .line 66
    invoke-static {v7, p1, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    aput v6, v5, v0

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v4

    goto :goto_7

    .line 67
    :cond_16
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p1

    if-eqz p1, :cond_17

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_17

    new-array p1, v7, [J

    .line 68
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->gArrV26:[J

    .line 69
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->gArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->gArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->gArrV26:[J

    invoke-static {p1, v0, v1, v4}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 71
    :cond_17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->gArr:[I

    return-object p1

    .line 72
    :cond_18
    :goto_8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->rArr:[I

    invoke-interface {p1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v7, [I

    .line 73
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->rArr:[I

    move p1, v3

    .line 74
    :goto_9
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->rArr:[I

    array-length v6, v5

    if-ge v3, v6, :cond_19

    .line 75
    invoke-static {v7, p1, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    aput v6, v5, p1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr p1, v4

    goto :goto_9

    .line 76
    :cond_19
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p1

    if-eqz p1, :cond_1a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_1a

    new-array p1, v7, [J

    .line 77
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->rArrV26:[J

    .line 78
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->rArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->rArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->rArrV26:[J

    invoke-static {p1, v0, v1, v4}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 80
    :cond_1a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->rArr:[I

    return-object p1

    .line 81
    :cond_1b
    :goto_a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->vArr:[I

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [I

    .line 82
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->vArr:[I

    move p1, v3

    move v0, p1

    .line 83
    :goto_b
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->vArr:[I

    array-length v9, v5

    if-ge p1, v9, :cond_1c

    new-array v9, v6, [F

    .line 84
    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColorHsv:[F

    aget v11, v10, v3

    aput v11, v9, v3

    aget v10, v10, v4

    aput v10, v9, v4

    int-to-float v10, v0

    mul-float/2addr v10, v8

    array-length v11, v5

    int-to-float v11, v11

    div-float/2addr v10, v11

    aput v10, v9, v7

    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v9

    aput v9, v5, v0

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v0, v4

    goto :goto_b

    .line 85
    :cond_1c
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p1

    if-eqz p1, :cond_1d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_1d

    new-array p1, v2, [J

    .line 86
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->vArrV26:[J

    .line 87
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->vArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->vArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->vArrV26:[J

    invoke-static {p1, v0, v1, v4}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 89
    :cond_1d
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->vArr:[I

    return-object p1

    .line 90
    :cond_1e
    :goto_c
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->sArr:[I

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [I

    .line 91
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->sArr:[I

    move p1, v3

    move v0, p1

    .line 92
    :goto_d
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->sArr:[I

    array-length v9, v5

    if-ge p1, v9, :cond_1f

    new-array v9, v6, [F

    .line 93
    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColorHsv:[F

    aget v11, v10, v3

    aput v11, v9, v3

    int-to-float v11, v0

    mul-float/2addr v11, v8

    array-length v12, v5

    int-to-float v12, v12

    div-float/2addr v11, v12

    aput v11, v9, v4

    aget v10, v10, v7

    aput v10, v9, v7

    .line 94
    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v9

    aput v9, v5, v0

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v0, v4

    goto :goto_d

    .line 95
    :cond_1f
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result p1

    if-eqz p1, :cond_20

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_20

    new-array p1, v2, [J

    .line 96
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->sArrV26:[J

    .line 97
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->sArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->sArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->sArrV26:[J

    invoke-static {p1, v0, v1, v4}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 99
    :cond_20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->sArr:[I

    return-object p1

    .line 100
    :cond_21
    :goto_e
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hArr:[I

    if-nez p1, :cond_23

    .line 101
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x167

    new-array v0, p1, [I

    .line 102
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hArr:[I

    move v0, v3

    move v2, v0

    .line 103
    :goto_f
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hArr:[I

    array-length v9, v5

    if-ge v0, v9, :cond_22

    new-array v9, v6, [F

    int-to-float v10, v0

    aput v10, v9, v3

    aput v8, v9, v4

    aput v8, v9, v7

    .line 104
    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v9

    aput v9, v5, v2

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v4

    goto :goto_f

    .line 105
    :cond_22
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_23

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_23

    new-array p1, p1, [J

    .line 106
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hArrV26:[J

    .line 107
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hArr:[I

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hArr:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hArrV26:[J

    invoke-static {p1, v0, v1, v3}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 109
    :cond_23
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hArr:[I

    return-object p1
.end method

.method private colorToPoint(F[I)I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->maxValue:F

    div-float/2addr p1, v0

    array-length v0, p2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    aget p1, p2, p1

    goto :goto_0

    .line 3
    :cond_0
    array-length v0, p2

    if-lt p1, v0, :cond_1

    .line 4
    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    goto :goto_0

    .line 5
    :cond_1
    aget p1, p2, p1

    :goto_0
    return p1
.end method

.method private drawName(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO0o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v0, v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v0, v1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->nameRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v1, v0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->title:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->nameRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawPointerCircle(Landroid/graphics/Canvas;[I)V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->value:F

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueToPoint(F)Landroid/graphics/Point;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarThumbPaint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerStrokeColor:I

    invoke-static {v1, v2, v3}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerWidth:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarThumbPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarThumbPaint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->value:F

    invoke-direct {p0, v3, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorToPoint(F[I)I

    move-result p2

    invoke-static {v1, v2, p2}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 5
    iget p2, v0, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerWidth:F

    div-float/2addr v1, v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarThumbPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawSeekbar(Landroid/graphics/Canvas;[I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarRect:Landroid/graphics/RectF;

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, [J

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 4
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v1

    move v4, v6

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v1

    move v4, v6

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    .line 6
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->drawSeekbarBgView(Landroid/graphics/Canvas;[I)V

    .line 8
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawSeekbarBgView(Landroid/graphics/Canvas;[I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarBgRect:Landroid/graphics/RectF;

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->colorAndWideColorListMap:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    .line 4
    new-instance v10, Landroid/graphics/LinearGradient;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v10

    move v4, v6

    move-object v7, v1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekbarBgShader:Landroid/graphics/LinearGradient;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v1

    move v4, v6

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekbarBgShader:Landroid/graphics/LinearGradient;

    .line 6
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarBgPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    div-float/2addr v2, v3

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 10
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarWidth:F

    div-float v4, v2, v3

    div-float/2addr v2, v3

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarBgPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekbarBgShader:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarWidth:F

    div-float v2, v1, v3

    div-float/2addr v1, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawValueText(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO0o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textValueColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->value:F

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->maxValue:F

    const v2, 0x48435000    # 200000.0f

    cmpl-float v2, v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    const/16 v1, 0x7d0

    :goto_0
    mul-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_1

    :cond_0
    const v2, 0x4b895440    # 1.8E7f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    const v1, 0xc350

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->decimalCount:I

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setFractionDigits(I)V

    float-to-double v0, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 7
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->decimalCount:I

    int-to-double v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    double-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->minValue:F

    add-float/2addr v0, v1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    float-to-double v4, v0

    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 10
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v1, v2, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float/2addr v1, v2

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, v1

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextBgRect:Landroid/graphics/RectF;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v2, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->touchSlop:I

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/R$styleable;->HSVSeekbarView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x3

    const v2, 0x7f040482

    .line 3
    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 4
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textColor:I

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textValueColor:I

    const/4 v1, 0x2

    const v2, 0x7f0400f7

    .line 6
    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 7
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textBgColor:I

    const/4 p1, 0x4

    const/4 v1, -0x1

    .line 8
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerBgColor:I

    const/4 p1, 0x5

    const v1, 0x7f06025b

    .line 9
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    .line 10
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerStrokeColor:I

    const/4 p1, 0x6

    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    .line 12
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerWidth:F

    const/high16 p1, 0x40800000    # 4.0f

    .line 13
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarWidth:F

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 16
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->values()[Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v1

    array-length v1, v1

    if-ge p1, v1, :cond_0

    .line 17
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->values()[Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v1

    aget-object p1, v1, p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    sget-object p2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p1, p2, :cond_2

    const/high16 p1, 0x43b40000    # 360.0f

    .line 20
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->maxValue:F

    goto :goto_0

    :cond_2
    const/high16 p1, 0x42c80000    # 100.0f

    .line 21
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->maxValue:F

    .line 22
    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarPaint:Landroid/graphics/Paint;

    .line 23
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarBgPaint:Landroid/graphics/Paint;

    .line 26
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarThumbPaint:Landroid/graphics/Paint;

    .line 29
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSeekBarThumbPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    .line 32
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p2}, LOooOOO/OooO;->OooO0o(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textBgPaint:Landroid/graphics/Paint;

    .line 38
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textBgPaint:Landroid/graphics/Paint;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textBgColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private isInValueBgView(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextBgRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method private moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mStartTouchPoint:Landroid/graphics/Point;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-int v3, v3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-int v4, v4

    .line 6
    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hasMove:Z

    const/4 v6, 0x1

    if-nez v5, :cond_3

    .line 7
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->touchSlop:I

    if-gt v3, v5, :cond_1

    if-le v4, v5, :cond_3

    :cond_1
    if-le v3, v4, :cond_2

    .line 8
    iput-boolean v6, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hasMove:Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    :cond_3
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarBgRect:Landroid/graphics/RectF;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->pointToValue(F)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->value:F

    move v1, v6

    :cond_4
    return v1
.end method

.method private pointToValue(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarRect:Landroid/graphics/RectF;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    .line 3
    iget v2, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v3, p1, v2

    if-gez v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    sub-float/2addr p1, v2

    .line 5
    :goto_0
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->maxValue:F

    mul-float/2addr p1, v0

    div-float/2addr p1, v1

    return p1
.end method

.method private setFractionDigits(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    return-void
.end method

.method private valueToPoint(F)Landroid/graphics/Point;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarRect:Landroid/graphics/RectF;

    .line 2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 3
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->maxValue:F

    div-float/2addr p1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr p1, v3

    add-float/2addr v2, p1

    float-to-int p1, v2

    .line 4
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/graphics/Point;->y:I

    return-object v1
.end method


# virtual methods
.method public getMaxValue()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->maxValue:F

    return v0
.end method

.method public getMinValue()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->minValue:F

    return v0
.end method

.method public getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    return-object v0
.end method

.method public getValue()F
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->value:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->decimalCount:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->minValue:F

    add-float/2addr v0, v1

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->toValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getValueTextBgRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextBgRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColor:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColorHsv:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->title:Ljava/lang/String;

    .line 5
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->minValue:F

    .line 6
    iput p5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->maxValue:F

    .line 7
    iput p7, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->toValueTimes:F

    .line 8
    iput p6, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->decimalCount:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->buildColorArray(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;)[I

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->drawSeekbar(Landroid/graphics/Canvas;[I)V

    .line 3
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->drawPointerCircle(Landroid/graphics/Canvas;[I)V

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->drawName(Landroid/graphics/Canvas;)V

    .line 5
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->drawValueText(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->nameRect:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 4
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->nameRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    int-to-float p4, p4

    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 5
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->nameRect:Landroid/graphics/RectF;

    iget p4, p3, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p4, v0

    iput p4, p3, Landroid/graphics/RectF;->right:F

    .line 6
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->nameRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int p4, p2, p4

    int-to-float p4, p4

    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 7
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextBgRect:Landroid/graphics/RectF;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    sub-int/2addr p1, p4

    int-to-float p1, p1

    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextBgRect:Landroid/graphics/RectF;

    iget p3, p1, Landroid/graphics/RectF;->right:F

    const/high16 p4, 0x42100000    # 36.0f

    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr p3, p4

    iput p3, p1, Landroid/graphics/RectF;->left:F

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextBgRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->nameRect:Landroid/graphics/RectF;

    iget p4, p3, Landroid/graphics/RectF;->top:F

    iput p4, p1, Landroid/graphics/RectF;->top:F

    .line 11
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    iput p3, p1, Landroid/graphics/RectF;->bottom:F

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextRect:Landroid/graphics/RectF;

    .line 13
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextBgRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarBgRect:Landroid/graphics/RectF;

    .line 15
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->nameRect:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iput p3, p1, Landroid/graphics/RectF;->left:F

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    int-to-float p3, p3

    iput p3, p1, Landroid/graphics/RectF;->top:F

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarBgRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->valueTextBgRect:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->left:F

    const/high16 p4, 0x41000000    # 8.0f

    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr p3, p4

    iput p3, p1, Landroid/graphics/RectF;->right:F

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarBgRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int p3, p2, p3

    int-to-float p3, p3

    iput p3, p1, Landroid/graphics/RectF;->bottom:F

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarRect:Landroid/graphics/RectF;

    const/high16 p1, 0x40000000    # 2.0f

    .line 20
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    int-to-float p3, p3

    .line 21
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarBgRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerWidth:F

    div-float/2addr v1, p1

    add-float/2addr v0, v1

    sub-float/2addr v0, p3

    iput v0, p4, Landroid/graphics/RectF;->left:F

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarWidth:F

    sub-float v2, v1, v2

    div-float/2addr v2, p1

    add-float/2addr v0, v2

    iput v0, p4, Landroid/graphics/RectF;->top:F

    .line 23
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarBgRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mSliderTrackerWidth:F

    div-float/2addr v2, p1

    sub-float/2addr v0, v2

    add-float/2addr v0, p3

    iput v0, p4, Landroid/graphics/RectF;->right:F

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->seekBarWidth:F

    sub-float/2addr v1, p3

    div-float/2addr v1, p1

    sub-float/2addr p2, v1

    iput p2, p4, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 5
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->canClick:Z

    if-eqz v3, :cond_2

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->isInValueBgView(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->downTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x320

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->changeListener:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {v3, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;->showInputView(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;)V

    .line 9
    :cond_2
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->canClick:Z

    move v2, v0

    goto :goto_0

    .line 10
    :cond_3
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->hasMove:Z

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->downTime:J

    .line 12
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 13
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z

    move-result v2

    .line 14
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->isInValueBgView(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->canClick:Z

    if-eqz v0, :cond_4

    return v1

    :cond_4
    :goto_0
    if-eqz v2, :cond_6

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->changeListener:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;

    if-eqz p1, :cond_5

    .line 16
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->value:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->toValueTimes:F

    div-float/2addr v0, v2

    invoke-interface {p1, p0, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;->onValueChanged(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;F)V

    .line 17
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    .line 18
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040482

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textColor:I

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textValueColor:I

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0400f7

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textBgColor:I

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCMYK(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->cyan:F

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->magenta:F

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->yellow:F

    .line 4
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->black:F

    return-void
.end method

.method public setColor(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    return-void
.end method

.method public setColor(IZ)V
    .locals 1

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColor:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColorHsv:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->buildColorArray(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;)[I

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setColor(I[FZ)V
    .locals 2

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColor:I

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->newColorHsv:[F

    const/4 v0, 0x0

    aget v1, p2, v0

    aput v1, p1, v0

    const/4 v0, 0x1

    .line 8
    aget v1, p2, v0

    aput v1, p1, v0

    const/4 v0, 0x2

    .line 9
    aget p2, p2, v0

    aput p2, p1, v0

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->mType:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->buildColorArray(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;)[I

    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setProgressValue(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->value:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->changeListener:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;

    return-void
.end method

.method public setValueNormalTextColo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040482

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textValueColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setValueSelectedTextColor()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0400f8

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->textValueColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

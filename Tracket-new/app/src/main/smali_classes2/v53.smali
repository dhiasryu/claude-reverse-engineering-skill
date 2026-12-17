.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Z

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lv53;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lv53;->D:Z

    .line 6
    .line 7
    iput p3, p0, Lv53;->E:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lv53;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v2, p0, Lv53;->E:F

    .line 6
    .line 7
    iget-boolean v3, p0, Lv53;->D:Z

    .line 8
    .line 9
    iget-object p0, p0, Lv53;->B:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lnx1;

    .line 15
    .line 16
    iget-object p0, p0, Lnx1;->o:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    :goto_0
    sub-float/2addr p0, v2

    .line 61
    sub-float/2addr v1, v2

    .line 62
    div-float/2addr p0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sub-float p0, v2, p0

    .line 65
    .line 66
    div-float/2addr p0, v2

    .line 67
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    const v0, 0x3f7fbe77    # 0.999f

    .line 87
    .line 88
    .line 89
    cmpl-float v0, v2, v0

    .line 90
    .line 91
    if-gez v0, :cond_2

    .line 92
    .line 93
    sub-float/2addr p0, v2

    .line 94
    sub-float/2addr v1, v2

    .line 95
    div-float v1, p0, v1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const v0, 0x3a83126f    # 0.001f

    .line 99
    .line 100
    .line 101
    cmpg-float v0, v2, v0

    .line 102
    .line 103
    if-lez v0, :cond_2

    .line 104
    .line 105
    sub-float p0, v2, p0

    .line 106
    .line 107
    div-float v1, p0, v2

    .line 108
    .line 109
    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

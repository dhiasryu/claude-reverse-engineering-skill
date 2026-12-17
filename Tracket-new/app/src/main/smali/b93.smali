.class public final synthetic Lb93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb93;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb93;->b:Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lb93;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Lb93;->b:Landroid/graphics/drawable/Drawable$Callback;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/airbnb/lottie/a;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/airbnb/lottie/a;->j0:Lcom/airbnb/lottie/AsyncUpdates;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/airbnb/lottie/AsyncUpdates;->A:Lcom/airbnb/lottie/AsyncUpdates;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/airbnb/lottie/AsyncUpdates;->B:Lcom/airbnb/lottie/AsyncUpdates;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/a;->N:Leq1;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/airbnb/lottie/a;->B:La46;

    .line 31
    .line 32
    invoke-virtual {p0}, La46;->a()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, p0}, Leq1;->m(F)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Lr93;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lr93;->k0:F

    .line 59
    .line 60
    cmpg-float p1, p1, v1

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-boolean p1, p0, Lr93;->l0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lr93;->l0:Z

    .line 70
    .line 71
    iget-object p1, p0, Lr93;->G:Lj18;

    .line 72
    .line 73
    new-instance v0, La93;

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, La93;-><init>(Lr93;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v2, Loh1;

    .line 84
    .line 85
    invoke-direct {v2, v0, v1}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lj18;->a(Lmb4;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Lr93;->K()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    check-cast p0, Lr93;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lr93;->E0:F

    .line 114
    .line 115
    cmpg-float p1, p1, v1

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lr93;->F0:Lzm8;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iput-object p1, p0, Lr93;->N:Lzm8;

    .line 124
    .line 125
    :cond_4
    const/4 p1, 0x0

    .line 126
    iput-object p1, p0, Lr93;->F0:Lzm8;

    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0}, Lr93;->K()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

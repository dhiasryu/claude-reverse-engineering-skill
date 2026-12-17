.class public final synthetic Lcom/tracket/editor/motionblur/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/motionblur/b;

.field public final synthetic B:Lcom/tracket/editor/motionblur/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/motionblur/b;Lcom/tracket/editor/motionblur/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/editor/motionblur/c;->A:Lcom/tracket/editor/motionblur/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tracket/editor/motionblur/c;->B:Lcom/tracket/editor/motionblur/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p1, v0

    .line 10
    iget-object v1, p0, Lcom/tracket/editor/motionblur/c;->A:Lcom/tracket/editor/motionblur/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/tracket/editor/motionblur/c;->B:Lcom/tracket/editor/motionblur/a;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lcom/tracket/editor/motionblur/b;->q0(Lcom/tracket/editor/motionblur/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tracket/editor/motionblur/b;->i:Ltj7;

    .line 23
    .line 24
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tracket/editor/motionblur/a;

    .line 29
    .line 30
    invoke-static {v1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :cond_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object p0, v2, Lfha;->g:Laha;

    .line 40
    .line 41
    iget-object p0, p0, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lnj6;

    .line 48
    .line 49
    iget-object p0, p0, Lnj6;->a:Lcom/tracket/editor/motionblur/a;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tracket/editor/motionblur/a;->c:Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/tracket/editor/motionblur/MotionBlurParameter;->B:Lac1;

    .line 54
    .line 55
    iget v1, p0, Lac1;->A:F

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    div-float/2addr v1, v0

    .line 66
    iget p0, p0, Lac1;->B:F

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    div-float/2addr p0, v0

    .line 77
    invoke-static {p1, v1, p0}, Lanh;->h(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    new-instance p1, Lb04;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ldc8;->V0(La5c;)Ltk5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p0, 0x3

    .line 96
    invoke-static {v2, p0}, Ldc8;->K0(Ldc8;I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 100
    .line 101
    return-object p0
.end method

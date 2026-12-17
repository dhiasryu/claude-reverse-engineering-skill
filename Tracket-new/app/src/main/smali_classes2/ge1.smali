.class public final Lge1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ldga;

.field public final synthetic B:Z

.field public final synthetic D:Ltp;


# direct methods
.method public constructor <init>(Ldga;ZLtp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge1;->A:Ldga;

    .line 5
    .line 6
    iput-boolean p2, p0, Lge1;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lge1;->D:Ltp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lur8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lge1;->A:Ldga;

    .line 7
    .line 8
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lre1;->a:Lu29;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    cmpl-float v3, v1, v2

    .line 27
    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    const v3, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v1, v3

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float v1, v3, v1

    .line 38
    .line 39
    iget-boolean v4, p0, Lge1;->B:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const v4, 0x3f8ccccd    # 1.1f

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v4, v3

    .line 48
    :goto_0
    iget-object p0, p0, Lge1;->D:Ltp;

    .line 49
    .line 50
    invoke-virtual {p0}, Ltp;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v4, v5}, Lre1;->l(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1, v1}, Lur8;->h(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lur8;->i(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpl-float v1, v0, v2

    .line 75
    .line 76
    if-gtz v1, :cond_2

    .line 77
    .line 78
    move v2, v0

    .line 79
    :cond_2
    const v0, 0x3e8f5c29    # 0.28f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v2, v0

    .line 83
    sub-float v0, v3, v2

    .line 84
    .line 85
    const v1, 0x3ee147ae    # 0.44f

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v3}, Lanh;->h(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0}, Ltp;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {v0, v3, p0}, Lre1;->l(FFF)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object p0
.end method

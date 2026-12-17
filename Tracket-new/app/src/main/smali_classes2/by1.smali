.class public final synthetic Lby1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lnx1;

.field public final synthetic B:Lvj8;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lo33;

.field public final synthetic G:D


# direct methods
.method public synthetic constructor <init>(Lnx1;Lvj8;FFLo33;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lby1;->A:Lnx1;

    .line 5
    .line 6
    iput-object p2, p0, Lby1;->B:Lvj8;

    .line 7
    .line 8
    iput p3, p0, Lby1;->D:F

    .line 9
    .line 10
    iput p4, p0, Lby1;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lby1;->F:Lo33;

    .line 13
    .line 14
    iput-wide p6, p0, Lby1;->G:D

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lby1;->A:Lnx1;

    .line 13
    .line 14
    iget-object v0, p2, Lnx1;->h:Llp6;

    .line 15
    .line 16
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lby1;->B:Lvj8;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-boolean v2, v1, Lvj8;->A:Z

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, v1, Lvj8;->A:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lby1;->E:F

    .line 38
    .line 39
    iget v1, p0, Lby1;->D:F

    .line 40
    .line 41
    invoke-static {v0, v1, p1, v1}, Lmz1;->a(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lby1;->F:Lo33;

    .line 46
    .line 47
    iget-object v3, v1, Lfha;->g:Laha;

    .line 48
    .line 49
    iget-object v3, v3, Laha;->a:Lgga;

    .line 50
    .line 51
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lz13;

    .line 56
    .line 57
    iget v3, v3, Lz13;->g:F

    .line 58
    .line 59
    div-float/2addr v0, v3

    .line 60
    invoke-virtual {v1, v0, v2}, Lo33;->n1(FZ)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lav7;->i:Laha;

    .line 69
    .line 70
    iget-object v1, v1, Laha;->a:Lgga;

    .line 71
    .line 72
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lut7;

    .line 77
    .line 78
    iget-wide v1, v1, Lut7;->a:J

    .line 79
    .line 80
    long-to-double v1, v1

    .line 81
    iget-wide v3, p0, Lby1;->G:D

    .line 82
    .line 83
    sub-double/2addr v1, v3

    .line 84
    float-to-double p0, p1

    .line 85
    mul-double/2addr v1, p0

    .line 86
    add-double/2addr v1, v3

    .line 87
    iget-object p0, p2, Lnx1;->a:Lpj7;

    .line 88
    .line 89
    float-to-double p1, v0

    .line 90
    mul-double/2addr v1, p1

    .line 91
    const-wide p1, 0x412e848000000000L    # 1000000.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    div-double/2addr v1, p1

    .line 97
    double-to-float p1, v1

    .line 98
    neg-float p1, p1

    .line 99
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 103
    .line 104
    return-object p0
.end method

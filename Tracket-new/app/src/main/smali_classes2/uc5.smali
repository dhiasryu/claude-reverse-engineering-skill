.class public final synthetic Luc5;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lo33;

.field public final synthetic B:Llp6;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;


# direct methods
.method public constructor <init>(Lo33;Llp6;Llp6;Llp6;)V
    .locals 6

    .line 1
    iput-object p1, p0, Luc5;->A:Lo33;

    .line 2
    .line 3
    iput-object p2, p0, Luc5;->B:Llp6;

    .line 4
    .line 5
    iput-object p3, p0, Luc5;->D:Llp6;

    .line 6
    .line 7
    iput-object p4, p0, Luc5;->E:Llp6;

    .line 8
    .line 9
    const-string v4, "InterpolatorBottomSheet$lambda$0$seekToProgress(Lcom/tracket/editor/EditorComponent;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;F)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lfe5;

    .line 14
    .line 15
    const-string v3, "seekToProgress"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Luc5;->B:Llp6;

    .line 8
    .line 9
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf57;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v0, p0, Luc5;->D:Llp6;

    .line 34
    .line 35
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lrib;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-wide/16 v5, 0x2

    .line 44
    .line 45
    add-long/2addr v5, v1

    .line 46
    long-to-float v5, v5

    .line 47
    sub-long/2addr v3, v1

    .line 48
    const-wide/16 v1, 0x4

    .line 49
    .line 50
    sub-long/2addr v3, v1

    .line 51
    long-to-float v1, v3

    .line 52
    const/4 v2, 0x0

    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {p1, v2, v3}, Lanh;->h(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    mul-float/2addr p1, v1

    .line 60
    add-float/2addr p1, v5

    .line 61
    float-to-long v1, p1

    .line 62
    invoke-interface {v0, v1, v2}, Lsfb;->c(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iget-object p1, p0, Luc5;->E:Llp6;

    .line 67
    .line 68
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    add-long v5, v3, v1

    .line 79
    .line 80
    invoke-interface {v0}, Lsfb;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-interface {v0}, Lsfb;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-interface {v0}, Lsfb;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    add-long v9, v3, v1

    .line 93
    .line 94
    invoke-static/range {v5 .. v10}, Lanh;->k(JJJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iget-object p0, p0, Luc5;->A:Lo33;

    .line 99
    .line 100
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 p1, 0x0

    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-static {p0, v0, v1, p1, v2}, Lav7;->P0(Lav7;JZI)V

    .line 107
    .line 108
    .line 109
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object p0
.end method

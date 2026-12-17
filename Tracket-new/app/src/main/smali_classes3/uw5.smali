.class public final synthetic Luw5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Loj7;

.field public final synthetic B:D

.field public final synthetic D:D

.field public final synthetic E:Lmb4;

.field public final synthetic F:Lbc1;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Z

.field public final synthetic I:Llp6;

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:Llp6;


# direct methods
.method public synthetic constructor <init>(Loj7;DDLmb4;Lbc1;Lmb4;ZLlp6;FFFLlp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw5;->A:Loj7;

    .line 5
    .line 6
    iput-wide p2, p0, Luw5;->B:D

    .line 7
    .line 8
    iput-wide p4, p0, Luw5;->D:D

    .line 9
    .line 10
    iput-object p6, p0, Luw5;->E:Lmb4;

    .line 11
    .line 12
    iput-object p7, p0, Luw5;->F:Lbc1;

    .line 13
    .line 14
    iput-object p8, p0, Luw5;->G:Lmb4;

    .line 15
    .line 16
    iput-boolean p9, p0, Luw5;->H:Z

    .line 17
    .line 18
    iput-object p10, p0, Luw5;->I:Llp6;

    .line 19
    .line 20
    iput p11, p0, Luw5;->J:F

    .line 21
    .line 22
    iput p12, p0, Luw5;->K:F

    .line 23
    .line 24
    iput p13, p0, Luw5;->L:F

    .line 25
    .line 26
    iput-object p14, p0, Luw5;->M:Llp6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Luw5;->A:Loj7;

    .line 12
    .line 13
    invoke-virtual {v2}, Loj7;->h()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    float-to-double v5, v1

    .line 18
    sub-double v7, v3, v5

    .line 19
    .line 20
    iget-wide v9, v0, Luw5;->B:D

    .line 21
    .line 22
    iget-wide v11, v0, Luw5;->D:D

    .line 23
    .line 24
    invoke-static/range {v7 .. v12}, Lanh;->g(DDD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-virtual {v2, v5, v6}, Loj7;->i(D)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v9, v0, Luw5;->I:Llp6;

    .line 34
    .line 35
    invoke-interface {v9, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v13, v0, Luw5;->J:F

    .line 39
    .line 40
    iget v14, v0, Luw5;->K:F

    .line 41
    .line 42
    iget v15, v0, Luw5;->L:F

    .line 43
    .line 44
    iget-object v2, v0, Luw5;->F:Lbc1;

    .line 45
    .line 46
    move-object/from16 v16, v2

    .line 47
    .line 48
    move-wide/from16 v17, v5

    .line 49
    .line 50
    invoke-static/range {v13 .. v18}, Lax5;->b(FFFLbc1;D)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v5, v0, Luw5;->E:Lmb4;

    .line 59
    .line 60
    invoke-interface {v5, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface/range {v16 .. v16}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-interface/range {v16 .. v16}, Lcc1;->b()Ljava/lang/Comparable;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v2, v5, v6}, Lanh;->h(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v5, v0, Luw5;->M:Llp6;

    .line 95
    .line 96
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-static {v2, v6}, Lge5;->h(FLjava/lang/Float;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_0

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v9, v0, Luw5;->G:Lmb4;

    .line 113
    .line 114
    invoke-interface {v9, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v5, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-boolean v0, v0, Luw5;->H:Z

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    cmpg-double v0, v17, v7

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    :cond_1
    sub-double v3, v3, v17

    .line 133
    .line 134
    double-to-float v1, v3

    .line 135
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method

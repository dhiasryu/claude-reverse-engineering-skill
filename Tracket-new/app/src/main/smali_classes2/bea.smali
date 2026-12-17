.class public final synthetic Lbea;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lq8a;

.field public final synthetic D:J

.field public final synthetic E:Lmea;


# direct methods
.method public synthetic constructor <init>(Lq8a;JLmea;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbea;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbea;->B:Lq8a;

    .line 4
    .line 5
    iput-wide p2, p0, Lbea;->D:J

    .line 6
    .line 7
    iput-object p4, p0, Lbea;->E:Lmea;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbea;->A:B

    .line 4
    .line 5
    const/16 v2, 0x7c

    .line 6
    .line 7
    iget-object v3, v0, Lbea;->E:Lmea;

    .line 8
    .line 9
    iget-wide v4, v0, Lbea;->D:J

    .line 10
    .line 11
    iget-object v0, v0, Lbea;->B:Lq8a;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Leea;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v1, v0, v4, v2}, Leea;->c(Leea;Lq8a;Ljava/lang/Long;I)Leea;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v1, v3, Lmea;->o:Lq8a;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v16, v0, 0x1

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x7eff

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const-wide/16 v13, 0x0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    invoke-static/range {v5 .. v23}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Leea;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v1, v0, v4, v2}, Leea;->c(Leea;Lq8a;Ljava/lang/Long;I)Leea;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v1, v3, Lmea;->o:Lq8a;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lq8a;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    xor-int/lit8 v16, v0, 0x1

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x7eff

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    invoke-static/range {v5 .. v23}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

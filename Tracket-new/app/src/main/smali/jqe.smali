.class public final Ljqe;
.super Lc4f;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic F:B

.field public final synthetic G:Lf9f;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf9f;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljqe;->F:B

    .line 3
    .line 4
    iput-object p2, p0, Ljqe;->H:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljqe;->G:Lf9f;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lc4f;-><init>(Lf9f;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lf9f;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Ljqe;->F:B

    iput-object p2, p0, Ljqe;->H:Ljava/lang/Object;

    iput-object p1, p0, Ljqe;->G:Lf9f;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lc4f;-><init>(Lf9f;Z)V

    return-void
.end method

.method public constructor <init>(Lf9f;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljqe;->F:B

    .line 17
    iput-object p2, p0, Ljqe;->H:Ljava/lang/Object;

    iput-object p1, p0, Ljqe;->G:Lf9f;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lc4f;-><init>(Lf9f;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljqe;->F:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljqe;->G:Lf9f;

    .line 7
    .line 8
    iget-object v0, v0, Lf9f;->f:Lhfe;

    .line 9
    .line 10
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljqe;->H:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lb5f;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lhfe;->registerOnMeasurementEventListener(Lvje;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Ljqe;->G:Lf9f;

    .line 22
    .line 23
    iget-object v1, v0, Lf9f;->f:Lhfe;

    .line 24
    .line 25
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljqe;->H:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Throwable;

    .line 31
    .line 32
    new-instance v4, Lfw6;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lfw6;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-direct {v5, p0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lfw6;

    .line 44
    .line 45
    invoke-direct {v6, p0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    const-string v3, "Error with data collection. Data lost."

    .line 50
    .line 51
    invoke-interface/range {v1 .. v6}, Lhfe;->logHealthData(ILjava/lang/String;Lz25;Lz25;Lz25;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Ljqe;->G:Lf9f;

    .line 56
    .line 57
    iget-object v0, v0, Lf9f;->f:Lhfe;

    .line 58
    .line 59
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ljqe;->H:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ltrg;

    .line 65
    .line 66
    new-instance v2, Lnte;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Lnte;-><init>(Ljqe;Ltrg;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Lhfe;->retrieveAndUploadBatches(Leie;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v0, p0, Ljqe;->G:Lf9f;

    .line 76
    .line 77
    iget-object v0, v0, Lf9f;->f:Lhfe;

    .line 78
    .line 79
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Ljqe;->H:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-wide v2, p0, Lc4f;->A:J

    .line 91
    .line 92
    invoke-interface {v0, v1, v2, v3}, Lhfe;->setMeasurementEnabled(ZJ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

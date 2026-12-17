.class public final synthetic Llg4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/google/firebase/perf/v1/ApplicationProcessState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lcom/google/firebase/perf/v1/ApplicationProcessState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llg4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llg4;->B:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 4
    .line 5
    iput-object p2, p0, Llg4;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Llg4;->E:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Llg4;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Llg4;->E:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 4
    .line 5
    iget-object v2, p0, Llg4;->D:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Llg4;->B:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->a(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->d(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

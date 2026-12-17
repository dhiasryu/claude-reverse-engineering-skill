.class public final synthetic Lhdb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lscb;


# direct methods
.method public synthetic constructor <init>(Lscb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhdb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhdb;->B:Lscb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhdb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lhdb;->B:Lscb;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tracket/processing/timeremap/TimeRemapJobPhase;->B:Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lscb;->b(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;F)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    sget-object v0, Lcom/tracket/processing/timeremap/TimeRemapJobPhase;->D:Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lscb;->b(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;F)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    sget-object v0, Lcom/tracket/processing/timeremap/TimeRemapJobPhase;->A:Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lscb;->b(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;F)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

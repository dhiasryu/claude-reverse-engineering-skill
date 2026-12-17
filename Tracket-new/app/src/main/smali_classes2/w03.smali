.class public final Lw03;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgob;


# direct methods
.method public synthetic constructor <init>(Lgob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw03;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lw03;->B:Lgob;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw03;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lw03;->B:Lgob;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;->D:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lgob;->w0(Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;->B:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgob;->w0(Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    sget-object v0, Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;->A:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgob;->w0(Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

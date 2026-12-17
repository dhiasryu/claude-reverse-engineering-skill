.class public final Lznb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgob;


# direct methods
.method public synthetic constructor <init>(Lgob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lznb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lznb;->B:Lgob;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lznb;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lznb;->B:Lgob;

    .line 4
    .line 5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhmb;

    .line 11
    .line 12
    iget-object p2, p0, Lgob;->j:Lo33;

    .line 13
    .line 14
    invoke-virtual {p2}, Lo33;->X0()Lvnb;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lfha;->g:Laha;

    .line 19
    .line 20
    iget-object p2, p2, Laha;->a:Lgga;

    .line 21
    .line 22
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lgnb;

    .line 27
    .line 28
    iget-object p2, p2, Lgnb;->k:Lhmb;

    .line 29
    .line 30
    iget-object v1, p0, Lgob;->l:Lhmb;

    .line 31
    .line 32
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Lgob;->l:Lhmb;

    .line 39
    .line 40
    sget-object p2, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->B:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lgob;->x0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v0

    .line 46
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iget-object p0, p0, Lgob;->j:Lo33;

    .line 53
    .line 54
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1, p2}, Lvnb;->Z0(J)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

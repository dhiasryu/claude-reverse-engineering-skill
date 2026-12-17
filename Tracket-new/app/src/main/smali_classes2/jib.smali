.class public final synthetic Ljib;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llib;


# direct methods
.method public synthetic constructor <init>(Llib;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljib;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljib;->B:Llib;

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
    iget-byte v0, p0, Ljib;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ljib;->B:Llib;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lnr2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lu6;

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ltw6;

    .line 22
    .line 23
    iget-object p0, p0, Llib;->o:Lpg2;

    .line 24
    .line 25
    iget-wide v0, p1, Ltw6;->a:J

    .line 26
    .line 27
    const/16 p1, 0x20

    .line 28
    .line 29
    shr-long/2addr v0, p1

    .line 30
    long-to-int v0, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lpg2;->a(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long v0, p0

    .line 44
    shl-long/2addr v0, p1

    .line 45
    new-instance p0, Ltw6;

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Ltw6;-><init>(J)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

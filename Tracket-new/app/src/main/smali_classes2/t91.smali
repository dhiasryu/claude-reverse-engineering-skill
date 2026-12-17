.class public final synthetic Lt91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lyj8;

.field public final synthetic D:Lvc3;

.field public final synthetic E:I

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Lyj8;Lvc3;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt91;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lt91;->B:Lyj8;

    .line 4
    .line 5
    iput-object p2, p0, Lt91;->D:Lvc3;

    .line 6
    .line 7
    iput p3, p0, Lt91;->E:I

    .line 8
    .line 9
    iput p4, p0, Lt91;->F:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lt91;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lt91;->F:I

    .line 6
    .line 7
    iget v3, p0, Lt91;->E:I

    .line 8
    .line 9
    iget-object v4, p0, Lt91;->D:Lvc3;

    .line 10
    .line 11
    iget-object p0, p0, Lt91;->B:Lyj8;

    .line 12
    .line 13
    check-cast p1, Lw93;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lyj8;->A:I

    .line 22
    .line 23
    invoke-interface {v4, p1, v3, v2}, Lvc3;->q(Lw93;II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr p1, v0

    .line 28
    iput p1, p0, Lyj8;->A:I

    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lyj8;->A:I

    .line 35
    .line 36
    invoke-interface {v4, p1, v3, v2}, Lvc3;->q(Lw93;II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lyj8;->A:I

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

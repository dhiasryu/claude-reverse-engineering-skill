.class public final synthetic Lpw5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luc3;

.field public final synthetic D:Lnp0;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lw93;

.field public final synthetic J:Lcom/tracket/editor/dto/ExtendMode;


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;IIFFLw93;Lcom/tracket/editor/dto/ExtendMode;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lpw5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpw5;->B:Luc3;

    .line 4
    .line 5
    iput-object p2, p0, Lpw5;->D:Lnp0;

    .line 6
    .line 7
    iput p3, p0, Lpw5;->E:I

    .line 8
    .line 9
    iput p4, p0, Lpw5;->F:I

    .line 10
    .line 11
    iput p5, p0, Lpw5;->G:F

    .line 12
    .line 13
    iput p6, p0, Lpw5;->H:F

    .line 14
    .line 15
    iput-object p7, p0, Lpw5;->I:Lw93;

    .line 16
    .line 17
    iput-object p8, p0, Lpw5;->J:Lcom/tracket/editor/dto/ExtendMode;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lpw5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lpw5;->B:Luc3;

    .line 7
    .line 8
    check-cast p1, Lj84;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v4, Lqw5;

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    iget-object v5, p0, Lpw5;->D:Lnp0;

    .line 20
    .line 21
    iget v6, p0, Lpw5;->E:I

    .line 22
    .line 23
    iget v7, p0, Lpw5;->F:I

    .line 24
    .line 25
    iget v8, p0, Lpw5;->G:F

    .line 26
    .line 27
    iget v9, p0, Lpw5;->H:F

    .line 28
    .line 29
    iget-object v10, p0, Lpw5;->I:Lw93;

    .line 30
    .line 31
    iget-object v11, p0, Lpw5;->J:Lcom/tracket/editor/dto/ExtendMode;

    .line 32
    .line 33
    invoke-direct/range {v4 .. v12}, Lqw5;-><init>(Lnp0;IIFFLw93;Lcom/tracket/editor/dto/ExtendMode;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v2}, Luc3;->a(Lmb4;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    new-instance v4, Lqw5;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    iget-object v5, p0, Lpw5;->D:Lnp0;

    .line 44
    .line 45
    iget v6, p0, Lpw5;->E:I

    .line 46
    .line 47
    iget v7, p0, Lpw5;->F:I

    .line 48
    .line 49
    iget v8, p0, Lpw5;->G:F

    .line 50
    .line 51
    iget v9, p0, Lpw5;->H:F

    .line 52
    .line 53
    iget-object v10, p0, Lpw5;->I:Lw93;

    .line 54
    .line 55
    iget-object v11, p0, Lpw5;->J:Lcom/tracket/editor/dto/ExtendMode;

    .line 56
    .line 57
    invoke-direct/range {v4 .. v12}, Lqw5;-><init>(Lnp0;IIFFLw93;Lcom/tracket/editor/dto/ExtendMode;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4, v2}, Luc3;->a(Lmb4;Z)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

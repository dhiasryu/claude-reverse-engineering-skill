.class public final synthetic Ltsb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbtb;

.field public final synthetic D:Lar7;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;


# direct methods
.method public synthetic constructor <init>(Lbtb;Lar7;Llp6;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltsb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltsb;->B:Lbtb;

    .line 4
    .line 5
    iput-object p2, p0, Ltsb;->D:Lar7;

    .line 6
    .line 7
    iput-object p3, p0, Ltsb;->E:Llp6;

    .line 8
    .line 9
    iput-object p4, p0, Ltsb;->F:Llp6;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ltsb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    iget-object v3, p0, Ltsb;->F:Llp6;

    .line 8
    .line 9
    iget-object v4, p0, Ltsb;->E:Llp6;

    .line 10
    .line 11
    iget-object v5, p0, Ltsb;->D:Lar7;

    .line 12
    .line 13
    iget-object p0, p0, Ltsb;->B:Lbtb;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 29
    .line 30
    div-float/2addr p1, v2

    .line 31
    iget v2, v5, Lar7;->a:F

    .line 32
    .line 33
    new-instance v4, Lar7;

    .line 34
    .line 35
    invoke-direct {v4, v2, p1}, Lar7;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v4, p1}, Lbtb;->d1(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;Lar7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 53
    .line 54
    div-float/2addr p1, v2

    .line 55
    iget v2, v5, Lar7;->b:F

    .line 56
    .line 57
    new-instance v4, Lar7;

    .line 58
    .line 59
    invoke-direct {v4, p1, v2}, Lar7;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v4, p1}, Lbtb;->d1(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;Lar7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

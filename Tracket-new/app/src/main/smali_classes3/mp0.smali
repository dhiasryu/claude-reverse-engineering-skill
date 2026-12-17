.class public final Lmp0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmp0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmp0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmp0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmp0;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lmp0;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lmp0;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmp0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lmp0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lth1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lth1;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    check-cast v2, Lth1;

    .line 25
    .line 26
    invoke-virtual {v2}, Lth1;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    check-cast v1, Lth1;

    .line 37
    .line 38
    invoke-virtual {v1}, Lth1;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0xff

    .line 49
    .line 50
    invoke-static {p0, v0, v1, v2}, Ls5a;->s(FFFI)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    check-cast p0, Lnp0;

    .line 64
    .line 65
    iget-object p0, p0, Lnp0;->g:Llb9;

    .line 66
    .line 67
    check-cast v2, La86;

    .line 68
    .line 69
    check-cast v1, Lj84;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Llb9;->a:Lnp0;

    .line 75
    .line 76
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->A0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 77
    .line 78
    iget-object v4, v2, La86;->c:[F

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    aget v4, v4, v5

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Lnp0;->L(Lcom/tracket/rendering/composing/ShaderConfig;F)Luc3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Lgb9;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v3, p0, v1, v2, v4}, Lgb9;-><init>(Llb9;Lj84;La86;B)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    invoke-virtual {v0, v3, p0}, Luc3;->a(Lmb4;Z)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Ly2c;->a:Ly2c;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

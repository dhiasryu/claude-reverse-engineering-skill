.class public final synthetic Ldx2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:I

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp0;Ljava/lang/Object;ILw93;FFB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ldx2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldx2;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Ldx2;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Ldx2;->D:I

    .line 8
    .line 9
    iput-object p4, p0, Ldx2;->E:Lw93;

    .line 10
    .line 11
    iput p5, p0, Ldx2;->F:F

    .line 12
    .line 13
    iput p6, p0, Ldx2;->G:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldx2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ldx2;->H:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lj84;

    .line 12
    .line 13
    check-cast p1, Luc3;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "uTexMatrix"

    .line 19
    .line 20
    iget-object v4, p0, Ldx2;->B:Lnp0;

    .line 21
    .line 22
    iget-object v5, v4, Lnp0;->k:[F

    .line 23
    .line 24
    invoke-virtual {p1, v0, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    const-string v0, "uTexture"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {p1, v0, v3, v5}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "uTintColor"

    .line 34
    .line 35
    iget v3, p0, Ldx2;->D:I

    .line 36
    .line 37
    invoke-virtual {p1, v3, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "uStrength"

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 45
    .line 46
    .line 47
    const-string v0, "uPreserveLuma"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Ldx2;->F:F

    .line 53
    .line 54
    iget v2, p0, Ldx2;->G:F

    .line 55
    .line 56
    iget-object p0, p0, Ldx2;->E:Lw93;

    .line 57
    .line 58
    invoke-static {v4, v0, v2, p0}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const/16 p0, 0x20

    .line 63
    .line 64
    shr-long v4, v2, p0

    .line 65
    .line 66
    long-to-int p0, v4

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    neg-float p0, p0

    .line 72
    const-string v0, "uOffsetX"

    .line 73
    .line 74
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    const-wide v4, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v4

    .line 83
    long-to-int p0, v2

    .line 84
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    neg-float p0, p0

    .line 89
    const-string v0, "uOffsetY"

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_0
    move-object v4, v3

    .line 96
    check-cast v4, Luc3;

    .line 97
    .line 98
    move-object v6, p1

    .line 99
    check-cast v6, Lj84;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v3, Lex2;

    .line 105
    .line 106
    iget-object v5, p0, Ldx2;->B:Lnp0;

    .line 107
    .line 108
    iget v7, p0, Ldx2;->D:I

    .line 109
    .line 110
    iget-object v8, p0, Ldx2;->E:Lw93;

    .line 111
    .line 112
    iget v9, p0, Ldx2;->F:F

    .line 113
    .line 114
    iget v10, p0, Ldx2;->G:F

    .line 115
    .line 116
    invoke-direct/range {v3 .. v10}, Lex2;-><init>(Luc3;Lnp0;Lj84;ILw93;FF)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x7

    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-static {v5, v2, p1, v3, p0}, Lcfh;->d(Lnp0;FLcom/tracket/editor/dto/BlendMode;Lmb4;I)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lqw5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lw93;

.field public final synthetic I:Lcom/tracket/editor/dto/ExtendMode;


# direct methods
.method public synthetic constructor <init>(Lnp0;IIFFLw93;Lcom/tracket/editor/dto/ExtendMode;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lqw5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqw5;->B:Lnp0;

    .line 4
    .line 5
    iput p2, p0, Lqw5;->D:I

    .line 6
    .line 7
    iput p3, p0, Lqw5;->E:I

    .line 8
    .line 9
    iput p4, p0, Lqw5;->F:F

    .line 10
    .line 11
    iput p5, p0, Lqw5;->G:F

    .line 12
    .line 13
    iput-object p6, p0, Lqw5;->H:Lw93;

    .line 14
    .line 15
    iput-object p7, p0, Lqw5;->I:Lcom/tracket/editor/dto/ExtendMode;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqw5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "uExtendMode"

    .line 6
    .line 7
    const-string v3, "uGeometryFromDst"

    .line 8
    .line 9
    const-string v4, "uCenter"

    .line 10
    .line 11
    const-string v5, "uColor2"

    .line 12
    .line 13
    const-string v6, "uColor1"

    .line 14
    .line 15
    const-string v7, "uTexMatrix"

    .line 16
    .line 17
    iget-object v8, p0, Lqw5;->I:Lcom/tracket/editor/dto/ExtendMode;

    .line 18
    .line 19
    iget-object v9, p0, Lqw5;->H:Lw93;

    .line 20
    .line 21
    iget v10, p0, Lqw5;->G:F

    .line 22
    .line 23
    iget v11, p0, Lqw5;->F:F

    .line 24
    .line 25
    iget v12, p0, Lqw5;->E:I

    .line 26
    .line 27
    iget v13, p0, Lqw5;->D:I

    .line 28
    .line 29
    iget-object p0, p0, Lqw5;->B:Lnp0;

    .line 30
    .line 31
    check-cast p1, Luc3;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lnp0;->k:[F

    .line 40
    .line 41
    invoke-virtual {p1, v7, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v13, v6}, Luc3;->b(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v12, v5}, Luc3;->b(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v11, v10}, Lzoe;->k(FF)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lzoe;->f:[F

    .line 54
    .line 55
    invoke-virtual {p1, v4, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lsa7;->i:Lsa7;

    .line 59
    .line 60
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lb04;

    .line 65
    .line 66
    iget v0, v0, Lb04;->a:F

    .line 67
    .line 68
    const-string v4, "uRadius"

    .line 69
    .line 70
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v9}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, v3, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, p0, v2}, Luc3;->f(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    iget-object v0, p0, Lnp0;->k:[F

    .line 89
    .line 90
    invoke-virtual {p1, v7, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v13, v6}, Luc3;->b(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v12, v5}, Luc3;->b(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "uAngleDeg"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    const-string v0, "uLength"

    .line 105
    .line 106
    invoke-virtual {p1, v0, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lj77;->i:Lj77;

    .line 110
    .line 111
    invoke-virtual {v9, v0}, Lw93;->a(Lai7;)La5c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lb04;

    .line 116
    .line 117
    iget v0, v0, Lb04;->a:F

    .line 118
    .line 119
    sget-object v5, Lk77;->i:Lk77;

    .line 120
    .line 121
    invoke-virtual {v9, v5}, Lw93;->a(Lai7;)La5c;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lb04;

    .line 126
    .line 127
    iget v5, v5, Lb04;->a:F

    .line 128
    .line 129
    invoke-virtual {p1, v4, v0, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v9}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, v3, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {p1, p0, v2}, Luc3;->f(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

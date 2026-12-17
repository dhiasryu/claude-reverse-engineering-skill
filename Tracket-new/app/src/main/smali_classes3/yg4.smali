.class public final synthetic Lyg4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:Lcom/tracket/editor/dto/GeneratorPlacementMode;

.field public final synthetic H:Lcom/tracket/editor/dto/BlendMode;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lnp0;ZFLcom/tracket/editor/dto/GeneratorPlacementMode;Lcom/tracket/editor/dto/BlendMode;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyg4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyg4;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyg4;->B:Lnp0;

    .line 10
    .line 11
    iput-boolean p3, p0, Lyg4;->E:Z

    .line 12
    .line 13
    iput p4, p0, Lyg4;->F:F

    .line 14
    .line 15
    iput-object p5, p0, Lyg4;->G:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 16
    .line 17
    iput-object p6, p0, Lyg4;->H:Lcom/tracket/editor/dto/BlendMode;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;ZFLcom/tracket/editor/dto/GeneratorPlacementMode;Lcom/tracket/editor/dto/BlendMode;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lyg4;->A:B

    iput-object p1, p0, Lyg4;->B:Lnp0;

    iput-object p2, p0, Lyg4;->D:Ljava/lang/Object;

    iput-boolean p3, p0, Lyg4;->E:Z

    iput p4, p0, Lyg4;->F:F

    iput-object p5, p0, Lyg4;->G:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    iput-object p6, p0, Lyg4;->H:Lcom/tracket/editor/dto/BlendMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lyg4;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lyg4;->D:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lmb4;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Lj84;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v4, Lyg4;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    iget-object v5, p0, Lyg4;->B:Lnp0;

    .line 26
    .line 27
    iget-boolean v7, p0, Lyg4;->E:Z

    .line 28
    .line 29
    iget v8, p0, Lyg4;->F:F

    .line 30
    .line 31
    iget-object v9, p0, Lyg4;->G:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 32
    .line 33
    iget-object v10, p0, Lyg4;->H:Lcom/tracket/editor/dto/BlendMode;

    .line 34
    .line 35
    invoke-direct/range {v4 .. v11}, Lyg4;-><init>(Lnp0;Lj84;ZFLcom/tracket/editor/dto/GeneratorPlacementMode;Lcom/tracket/editor/dto/BlendMode;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    check-cast v3, Lj84;

    .line 43
    .line 44
    check-cast p1, Luc3;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "uTexMatrix"

    .line 50
    .line 51
    iget-object v4, p0, Lyg4;->B:Lnp0;

    .line 52
    .line 53
    iget-object v4, v4, Lnp0;->k:[F

    .line 54
    .line 55
    invoke-virtual {p1, v0, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    const-string v0, "uSource"

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {p1, v4, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "uGenerated"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v3, v1}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lyg4;->E:Z

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v0, p0, Lyg4;->F:F

    .line 77
    .line 78
    :goto_0
    const-string v1, "uOpacity"

    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 81
    .line 82
    .line 83
    const-string v0, "uPlacement"

    .line 84
    .line 85
    iget-object v1, p0, Lyg4;->G:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1, v1, v0}, Luc3;->f(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "uBlend"

    .line 95
    .line 96
    iget-object p0, p0, Lyg4;->H:Lcom/tracket/editor/dto/BlendMode;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {p1, p0, v0}, Luc3;->f(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_1
    move-object v5, v3

    .line 107
    check-cast v5, Lj84;

    .line 108
    .line 109
    check-cast p1, Lj84;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->m0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 115
    .line 116
    iget-object v4, p0, Lyg4;->B:Lnp0;

    .line 117
    .line 118
    invoke-virtual {v4, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v3, Lyg4;

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    iget-boolean v6, p0, Lyg4;->E:Z

    .line 126
    .line 127
    iget v7, p0, Lyg4;->F:F

    .line 128
    .line 129
    iget-object v8, p0, Lyg4;->G:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 130
    .line 131
    iget-object v9, p0, Lyg4;->H:Lcom/tracket/editor/dto/BlendMode;

    .line 132
    .line 133
    invoke-direct/range {v3 .. v10}, Lyg4;-><init>(Lnp0;Lj84;ZFLcom/tracket/editor/dto/GeneratorPlacementMode;Lcom/tracket/editor/dto/BlendMode;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3, v1}, Luc3;->a(Lmb4;Z)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
